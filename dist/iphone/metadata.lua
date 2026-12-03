local metadata =
{
	plugin =
	{
		format = 'staticLibrary',
		staticLibs = { 'plugin_adjust', 'AdjustSigSdk' },
		frameworksOptional = { 'AdSupport', 'StoreKit', 'AppTrackingTransparency', 'AdServices', 'iAd' },
		-- usesSwift = true,
	},
}

return metadata
