package com.inmobi.media;

import java.util.LinkedHashMap;
import p000.vm1;

/* JADX INFO: loaded from: classes3.dex */
public final class bl0 {

    /* JADX INFO: renamed from: a */
    public final C3504n0 f30553a;

    /* JADX INFO: renamed from: b */
    public final boolean[] f30554b;

    public bl0(C3504n0 c3504n0) {
        c3504n0.getClass();
        this.f30553a = c3504n0;
        boolean[] zArr = new boolean[5];
        for (int i = 0; i < 5; i++) {
            zArr[i] = false;
        }
        this.f30554b = zArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m21677a(AbstractC3532ns abstractC3532ns) {
        abstractC3532ns.getClass();
        if (abstractC3532ns instanceof mj0) {
            ge0.m22070a("VideoLoadStarted", se0.m23032a(this.f30553a));
            return;
        }
        if (abstractC3532ns instanceof pj0) {
            ge0.m22070a("VideoLoadSuccess", se0.m23032a(this.f30553a));
            return;
        }
        if (abstractC3532ns instanceof vk0) {
            boolean[] zArr = this.f30554b;
            if (zArr[0]) {
                return;
            }
            zArr[0] = true;
            ge0.m22070a("VideoStart", se0.m23032a(this.f30553a));
            return;
        }
        if (abstractC3532ns instanceof hj0) {
            boolean[] zArr2 = this.f30554b;
            if (zArr2[1]) {
                return;
            }
            zArr2[1] = true;
            ge0.m22070a("VideoFirstQuartile", se0.m23032a(this.f30553a));
            return;
        }
        if (abstractC3532ns instanceof tk0) {
            boolean[] zArr3 = this.f30554b;
            if (zArr3[2]) {
                return;
            }
            zArr3[2] = true;
            ge0.m22070a("VideoSecondQuartile", se0.m23032a(this.f30553a));
            return;
        }
        if (abstractC3532ns instanceof cl0) {
            boolean[] zArr4 = this.f30554b;
            if (zArr4[3]) {
                return;
            }
            zArr4[3] = true;
            ge0.m22070a("VideoThirdQuartile", se0.m23032a(this.f30553a));
            return;
        }
        if (abstractC3532ns instanceof zh0) {
            boolean[] zArr5 = this.f30554b;
            if (zArr5[4]) {
                return;
            }
            zArr5[4] = true;
            ge0.m22070a("VideoComplete", se0.m23032a(this.f30553a));
            return;
        }
        if (abstractC3532ns instanceof ai0) {
            LinkedHashMap linkedHashMapM33022X = vm1.m33022X(se0.m23032a(this.f30553a));
            linkedHashMapM33022X.put("errorCode", (short) 66);
            ge0.m22070a("VideoLoadFailure", linkedHashMapM33022X);
        }
    }
}
