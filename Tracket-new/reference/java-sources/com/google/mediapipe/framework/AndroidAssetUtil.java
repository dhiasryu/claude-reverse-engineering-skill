package com.google.mediapipe.framework;

import android.content.Context;
import android.content.res.AssetManager;
import defpackage.ux0;
import defpackage.wx3;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidAssetUtil {
    private AndroidAssetUtil() {
    }

    public static byte[] getAssetBytes(AssetManager assetManager, String str) {
        try {
            InputStream inputStreamOpen = assetManager.open(str);
            byte[] bArrB = ux0.b(inputStreamOpen);
            inputStreamOpen.close();
            return bArrB;
        } catch (IOException e) {
            wx3.r(e);
            return null;
        }
    }

    public static synchronized boolean initializeNativeAssetManager(Context context) {
        return nativeInitializeAssetManager(context, context.getCacheDir().getAbsolutePath());
    }

    private static native boolean nativeInitializeAssetManager(Context context, String str);
}
