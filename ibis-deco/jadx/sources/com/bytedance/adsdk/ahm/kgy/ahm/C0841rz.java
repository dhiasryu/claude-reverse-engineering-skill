package com.bytedance.adsdk.ahm.kgy.ahm;

import android.graphics.Color;
import android.graphics.Paint;
import com.bytedance.adsdk.ahm.p042ct.C0813ra;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0841rz implements kgy.InterfaceC5740kgy {
    private final kgy<Integer, Integer> ahm;

    /* JADX INFO: renamed from: ct */
    private final kgy<Float, Float> f7791ct;

    /* JADX INFO: renamed from: rz */
    private final kgy<Float, Float> f7792rz;

    /* JADX INFO: renamed from: uq */
    private final kgy<Float, Float> f7793uq;
    private final kgy.InterfaceC5740kgy kgy;
    private final kgy<Float, Float> noq;

    /* JADX INFO: renamed from: yo */
    private boolean f7794yo = true;

    public C0841rz(kgy.InterfaceC5740kgy interfaceC5740kgy, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0813ra c0813ra) {
        this.kgy = interfaceC5740kgy;
        kgy<Integer, Integer> kgyVarKgy = c0813ra.kgy().kgy();
        this.ahm = kgyVarKgy;
        kgyVarKgy.kgy(this);
        kgyVar.kgy(kgyVarKgy);
        kgy<Float, Float> kgyVarKgy2 = c0813ra.ahm().kgy();
        this.f7792rz = kgyVarKgy2;
        kgyVarKgy2.kgy(this);
        kgyVar.kgy(kgyVarKgy2);
        kgy<Float, Float> kgyVarKgy3 = c0813ra.m7565rz().kgy();
        this.f7793uq = kgyVarKgy3;
        kgyVarKgy3.kgy(this);
        kgyVar.kgy(kgyVarKgy3);
        kgy<Float, Float> kgyVarKgy4 = c0813ra.m7566uq().kgy();
        this.f7791ct = kgyVarKgy4;
        kgyVarKgy4.kgy(this);
        kgyVar.kgy(kgyVarKgy4);
        kgy<Float, Float> kgyVarKgy5 = c0813ra.m7564ct().kgy();
        this.noq = kgyVarKgy5;
        kgyVarKgy5.kgy(this);
        kgyVar.kgy(kgyVarKgy5);
    }

    public void kgy(Paint paint) {
        if (this.f7794yo) {
            this.f7794yo = false;
            double dFloatValue = ((double) this.f7793uq.mo7624yo().floatValue()) * 0.017453292519943295d;
            float fFloatValue = this.f7791ct.mo7624yo().floatValue();
            float fSin = ((float) Math.sin(dFloatValue)) * fFloatValue;
            float fCos = ((float) Math.cos(dFloatValue + 3.141592653589793d)) * fFloatValue;
            int iIntValue = this.ahm.mo7624yo().intValue();
            paint.setShadowLayer(this.noq.mo7624yo().floatValue(), fSin, fCos, Color.argb(Math.round(this.f7792rz.mo7624yo().floatValue()), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        this.f7794yo = true;
        this.kgy.kgy();
    }
}
