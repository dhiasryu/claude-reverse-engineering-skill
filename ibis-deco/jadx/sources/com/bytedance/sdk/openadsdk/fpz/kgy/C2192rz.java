package com.bytedance.sdk.openadsdk.fpz.kgy;

import com.bytedance.sdk.openadsdk.core.model.ioy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpz.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2192rz {
    public static int ahm = 6;
    public static boolean kgy = false;

    /* JADX INFO: renamed from: rz */
    public static String f12491rz = "engaged_view";

    public static void ahm(ioy ioyVar) {
        ahm ahmVarM11361rz = m11361rz(ioyVar);
        if (ahmVarM11361rz == null) {
            return;
        }
        ahmVarM11361rz.ahm();
    }

    public static void kgy(ioy ioyVar, boolean z) {
        ahm ahmVarM11361rz = m11361rz(ioyVar);
        if (ahmVarM11361rz == null || ahmVarM11361rz.m11360rz()) {
            return;
        }
        ahmVarM11361rz.kgy(z);
        ahmVarM11361rz.kgy(z ? 4 : 8);
    }

    /* JADX INFO: renamed from: rz */
    private static ahm m11361rz(ioy ioyVar) {
        if (ioyVar == null || !ioyVar.kii()) {
            return null;
        }
        return ioyVar.m10645db();
    }

    public static void kgy(ioy ioyVar, int i) {
        ahm ahmVarM11361rz = m11361rz(ioyVar);
        if (ahmVarM11361rz == null || ahmVarM11361rz.m11360rz()) {
            return;
        }
        ahmVarM11361rz.kgy(i);
    }

    public static void kgy(ioy ioyVar) {
        ahm ahmVarM11361rz = m11361rz(ioyVar);
        if (ahmVarM11361rz == null) {
            return;
        }
        ahmVarM11361rz.kgy();
    }
}
