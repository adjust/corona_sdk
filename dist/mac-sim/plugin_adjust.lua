local Library = require "CoronaLibrary"

-- Create library
local adjust = Library:new{ name="plugin.adjust", publisherId="com.adjust", version=2 }

-------------------------------------------------------------------------------
-- BEGIN
-------------------------------------------------------------------------------

local function showWarning()
    print( "WARNING: The Adjust plugin is only supported on iOS, Android devices. Please build for device")
end

adjust.addGlobalCallbackParameter = showWarning
adjust.addGlobalPartnerParameter = showWarning
adjust.disable = showWarning
adjust.disableCoppaComplianceInDelay = showWarning
adjust.disablePlayStoreKidsComplianceInDelay = showWarning
adjust.enable = showWarning
adjust.enableCoppaComplianceInDelay = showWarning
adjust.enablePlayStoreKidsComplianceInDelay = showWarning
adjust.endFirstSessionDelay = showWarning
adjust.gdprForgetMe = showWarning
adjust.getAdid = showWarning
adjust.getAdidWithTimeout = showWarning
adjust.getAmazonAdId = showWarning
adjust.getAppTrackingAuthorizationStatus = showWarning
adjust.getAttribution = showWarning
adjust.getAttributionWithTimeout = showWarning
adjust.getExternalUserId = showWarning
adjust.getGoogleAdId = showWarning
adjust.getIdfa = showWarning
adjust.getIdfv = showWarning
adjust.getLastDeeplink = showWarning
adjust.getSdkVersion = showWarning
adjust.getThirdPartySharingSettingsWithTimeout = showWarning
adjust.initSdk = showWarning
adjust.isEnabled = showWarning
adjust.onPause = showWarning
adjust.onResume = showWarning
adjust.processAndResolveDeeplink = showWarning
adjust.processDeeplink = showWarning
adjust.removeExternalUserId = showWarning
adjust.removeGlobalCallbackParameter = showWarning
adjust.removeGlobalCallbackParameters = showWarning
adjust.removeGlobalPartnerParameter = showWarning
adjust.removeGlobalPartnerParameters = showWarning
adjust.requestAppTrackingAuthorization = showWarning
adjust.setAttributionCallback = showWarning
adjust.setDeferredDeeplinkCallback = showWarning
adjust.setEventFailureCallback = showWarning
adjust.setEventSuccessCallback = showWarning
adjust.setExternalDeviceIdInDelay = showWarning
adjust.setExternalUserId = showWarning
adjust.setPushToken = showWarning
adjust.setRemoteTriggerCallback = showWarning
adjust.setSessionFailureCallback = showWarning
adjust.setSessionSuccessCallback = showWarning
adjust.setSkanUpdatedCallback = showWarning
adjust.setTestOptions = showWarning
adjust.setThirdPartySharingSettingsChangedCallback = showWarning
adjust.switchBackToOnlineMode = showWarning
adjust.switchToOfflineMode = showWarning
adjust.teardown = showWarning
adjust.trackAdRevenue = showWarning
adjust.trackAppStoreSubscription = showWarning
adjust.trackEvent = showWarning
adjust.trackMeasurementConsent = showWarning
adjust.trackPlayStoreSubscription = showWarning
adjust.trackThirdPartySharing = showWarning
adjust.updateSkanConversionValue = showWarning
adjust.verifyAndTrackAppStorePurchase = showWarning
adjust.verifyAndTrackPlayStorePurchase = showWarning
adjust.verifyAppStorePurchase = showWarning
adjust.verifyPlayStorePurchase = showWarning

-------------------------------------------------------------------------------
-- END
-------------------------------------------------------------------------------

-- Return an instance
return adjust
