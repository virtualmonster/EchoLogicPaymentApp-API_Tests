<?xml version="1.0" encoding="UTF-8"?>
<editableResource createdTimestamp="1755637318187"
    createdUser="STUART.WALKER" id="-1a6098e9:198c40e1756:-774e"
    type="test_suite_resource" updatedTimestamp="1755637338502"
    updatedUser="STUART.WALKER" version="1.0">
    <loggingConfiguration debug="false" resultWriterLoggingLevel="FULL" writeStubEventsToDB="true"/>
    <resourceConfig>
        <scenario continueOnFail="true" id="-1a6098e9:198c40e1756:-774d"
            type="scenario" version="1.0">
            <loggingConfiguration debug="false"
                resultWriterLoggingLevel="FULL" writeStubEventsToDB="false"/>
            <resourceConfig chkenv="false" name="Scenario"
                pacingtime="0.0" pacingtype="MIN_DURATION"
                parallel="false" slowfail="false" usepacing="false">
                <environmentTasks preventExecutionOnFailure="false"/>
            </resourceConfig>
            <testItem continueOnFail="true"
                id="-1a6098e9:198c40e1756:-7a6a"
                lkname="GetBackDatedValuesUSD_GBP-EUR"
                lkpath="frankfurterapi (2)/v1/BackDatedCurrencyPairs/GetBackDatedValuesUSD_GBP-EUR" type="test_resource"/>
            <testItem continueOnFail="true"
                id="-1a6098e9:198c40e1756:-7b7b"
                lkname="GetBackDatedCurrencyValues"
                lkpath="frankfurterapi (2)/v1/BackDatedCurrencyValues/GetBackDatedCurrencyValues" type="test_resource"/>
            <testItem continueOnFail="true"
                id="-1a6098e9:198c40e1756:-7dd3" lkname="GetCurrencies"
                lkpath="frankfurterapi (2)/v1/CurrencyListing/Currencies/GetCurrencies" type="test_resource"/>
            <testItem continueOnFail="true"
                id="-1a6098e9:198c40e1756:-7c01" lkname="Failure"
                lkpath="frankfurterapi (2)/v1/CurrencyRange/GetValuesWithinRange/Failure" type="test_resource"/>
            <testItem continueOnFail="true"
                id="-1a6098e9:198c40e1756:-7d08"
                lkname="GetAllCurrencyValues"
                lkpath="frankfurterapi (2)/v1/LatestValues/GetLatestCurrencyValues/GetAllCurrencyValues" type="test_resource"/>
        </scenario>
    </resourceConfig>
</editableResource>
