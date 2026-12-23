package com.bytedance.adsdk.ahm.p043rz.ahm;

import com.bytedance.adsdk.ahm.p043rz.kgy.C0903fi;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0890fi {
    private final C0903fi ahm;
    private final kgy kgy;

    /* JADX INFO: renamed from: rz */
    private final C0908uq f7981rz;

    /* JADX INFO: renamed from: uq */
    private final boolean f7982uq;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.fi$kgy */
    public enum kgy {
        MASK_MODE_ADD,
        MASK_MODE_SUBTRACT,
        MASK_MODE_INTERSECT,
        MASK_MODE_NONE
    }

    public C0890fi(kgy kgyVar, C0903fi c0903fi, C0908uq c0908uq, boolean z) {
        this.kgy = kgyVar;
        this.ahm = c0903fi;
        this.f7981rz = c0908uq;
        this.f7982uq = z;
    }

    public C0903fi ahm() {
        return this.ahm;
    }

    public kgy kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public C0908uq m7717rz() {
        return this.f7981rz;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m7718uq() {
        return this.f7982uq;
    }
}
