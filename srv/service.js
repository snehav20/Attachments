// const cds = require("@sap/cds");

// module.exports = (srv) => {

//     // Handle media file upload
//     srv.on("UPDATE", "PersonAttachments", async (req) => {
//         try {
//             const db = await cds.connect.to("db");

//             // Extract file information coming from Fiori Elements UploadSet
//             const { content, MediaType, FileName, Size } = req.data;

//             // If no content is coming, skip processing
//             if (!content) {
//                 console.log("No content received");
//                 return;
//             }

//             // Update the DB record with binary file
//             await db.run(
//                 UPDATE("PersonAttachments")
//                     .set({
//                         content,      // <--- BINARY FILE
//                         MediaType,
//                         FileName,
//                         Size
//                     })
//                     .where({ ID: req.data.ID })
//             );

//             return req.data;

//         } catch (err) {
//             console.error(err);
//             req.error(500, "File upload failed: " + err.message);
//         }
//     });
// };
