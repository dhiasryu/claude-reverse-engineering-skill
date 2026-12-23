package com.bytedance.adsdk.ahm.p043rz;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    public final float ahm;
    public final float kgy;

    /* JADX INFO: renamed from: rz */
    private final String f8043rz;

    public noq(String str, float f, float f2) {
        this.f8043rz = str;
        this.ahm = f2;
        this.kgy = f;
    }

    public boolean kgy(String str) {
        if (this.f8043rz.equalsIgnoreCase(str)) {
            return true;
        }
        if (this.f8043rz.endsWith("\r")) {
            String str2 = this.f8043rz;
            if (str2.substring(0, str2.length() - 1).equalsIgnoreCase(str)) {
                return true;
            }
        }
        return false;
    }
}
