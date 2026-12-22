package com.google.firebase.crashlytics.internal.unity;

import android.content.Context;
import com.google.firebase.crashlytics.internal.Logger;
import com.google.firebase.crashlytics.internal.common.CommonUtils;

/* JADX INFO: loaded from: classes2.dex */
public class ResourceUnityVersionProvider implements UnityVersionProvider {
    private static final String UNITY_EDITOR_VERSION = "com.google.firebase.crashlytics.unity_version";
    private static boolean isUnityVersionSet = false;
    private static String unityVersion;
    private final Context context;

    public ResourceUnityVersionProvider(Context context) {
        this.context = context;
    }

    @Override // com.google.firebase.crashlytics.internal.unity.UnityVersionProvider
    public String getUnityVersion() {
        return resolveUnityEditorVersion(this.context);
    }

    public static synchronized String resolveUnityEditorVersion(Context context) {
        if (isUnityVersionSet) {
            return unityVersion;
        }
        int resourcesIdentifier = CommonUtils.getResourcesIdentifier(context, UNITY_EDITOR_VERSION, "string");
        if (resourcesIdentifier != 0) {
            unityVersion = context.getResources().getString(resourcesIdentifier);
            isUnityVersionSet = true;
            Logger.getLogger().m18287v("Unity Editor version is: " + unityVersion);
        }
        return unityVersion;
    }
}
