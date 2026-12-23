package com.pgl.ssdk;

import android.content.Context;
import android.hardware.camera2.CameraManager;

/* JADX INFO: renamed from: com.pgl.ssdk.x */
/* JADX INFO: loaded from: classes3.dex */
public class C4045x {

    /* JADX INFO: renamed from: a */
    public static int f34608a = -1;

    /* JADX INFO: renamed from: a */
    public static int m23914a(Context context) {
        int i = f34608a;
        if (i != -1) {
            return i;
        }
        CameraManager cameraManager = (CameraManager) context.getSystemService("camera");
        if (cameraManager != null) {
            try {
                f34608a = cameraManager.getCameraIdList().length;
            } catch (Throwable unused) {
                f34608a = -1;
            }
        } else {
            f34608a = -2;
        }
        return f34608a;
    }
}
