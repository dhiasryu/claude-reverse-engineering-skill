package com.bytedance.adsdk.ahm.p043rz;

import android.graphics.Typeface;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0910rz {
    private final String ahm;

    /* JADX INFO: renamed from: ct */
    private Typeface f8044ct;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final String f8045rz;

    /* JADX INFO: renamed from: uq */
    private final float f8046uq;

    public C0910rz(String str, String str2, String str3, float f) {
        this.kgy = str;
        this.ahm = str2;
        this.f8045rz = str3;
        this.f8046uq = f;
    }

    public String ahm() {
        return this.ahm;
    }

    public String kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public String m7768rz() {
        return this.f8045rz;
    }

    /* JADX INFO: renamed from: uq */
    public Typeface m7769uq() {
        return this.f8044ct;
    }

    public void kgy(Typeface typeface) {
        this.f8044ct = typeface;
    }
}
