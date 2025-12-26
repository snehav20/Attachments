sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"project1/test/integration/pages/PersonDetailsList",
	"project1/test/integration/pages/PersonDetailsObjectPage"
], function (JourneyRunner, PersonDetailsList, PersonDetailsObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('project1') + '/test/flp.html#app-preview',
        pages: {
			onThePersonDetailsList: PersonDetailsList,
			onThePersonDetailsObjectPage: PersonDetailsObjectPage
        },
        async: true
    });

    return runner;
});

