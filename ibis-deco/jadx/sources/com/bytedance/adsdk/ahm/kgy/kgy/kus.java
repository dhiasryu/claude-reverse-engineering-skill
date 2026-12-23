package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0893ra;
import java.util.List;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class kus implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0854nu, twf {
    private final String ahm;

    /* JADX INFO: renamed from: at */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7846at;

    /* JADX INFO: renamed from: ct */
    private final boolean f7847ct;

    /* JADX INFO: renamed from: fi */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, PointF> f7848fi;

    /* JADX INFO: renamed from: gf */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7849gf;

    /* JADX INFO: renamed from: nu */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7850nu;

    /* JADX INFO: renamed from: ra */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7851ra;

    /* JADX INFO: renamed from: rz */
    private final C0828gf f7852rz;

    /* JADX INFO: renamed from: uq */
    private final C0893ra.kgy f7853uq;

    /* JADX INFO: renamed from: vs */
    private boolean f7854vs;

    /* JADX INFO: renamed from: yo */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7855yo;
    private final boolean noq;
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> twf;
    private final Path kgy = new Path();
    private final ahm kus = new ahm();

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.kus$1 */
    public static /* synthetic */ class C08531 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[C0893ra.kgy.values().length];
            kgy = iArr;
            try {
                iArr[C0893ra.kgy.STAR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[C0893ra.kgy.POLYGON.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public kus(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0893ra c0893ra) {
        this.f7852rz = c0828gf;
        this.ahm = c0893ra.kgy();
        C0893ra.kgy kgyVarAhm = c0893ra.ahm();
        this.f7853uq = kgyVarAhm;
        this.f7847ct = c0893ra.m7740ra();
        this.noq = c0893ra.m7739nu();
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy = c0893ra.m7741rz().kgy();
        this.f7855yo = kgyVarKgy;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy2 = c0893ra.m7742uq().kgy();
        this.f7848fi = kgyVarKgy2;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy3 = c0893ra.m7736ct().kgy();
        this.f7849gf = kgyVarKgy3;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy4 = c0893ra.m7743yo().kgy();
        this.f7850nu = kgyVarKgy4;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy5 = c0893ra.m7738gf().kgy();
        this.twf = kgyVarKgy5;
        C0893ra.kgy kgyVar2 = C0893ra.kgy.STAR;
        if (kgyVarAhm == kgyVar2) {
            this.f7851ra = c0893ra.noq().kgy();
            this.f7846at = c0893ra.m7737fi().kgy();
        } else {
            this.f7851ra = null;
            this.f7846at = null;
        }
        kgyVar.kgy(kgyVarKgy);
        kgyVar.kgy(kgyVarKgy2);
        kgyVar.kgy(kgyVarKgy3);
        kgyVar.kgy(kgyVarKgy4);
        kgyVar.kgy(kgyVarKgy5);
        if (kgyVarAhm == kgyVar2) {
            kgyVar.kgy(this.f7851ra);
            kgyVar.kgy(this.f7846at);
        }
        kgyVarKgy.kgy(this);
        kgyVarKgy2.kgy(this);
        kgyVarKgy3.kgy(this);
        kgyVarKgy4.kgy(this);
        kgyVarKgy5.kgy(this);
        if (kgyVarAhm == kgyVar2) {
            this.f7851ra.kgy(this);
            this.f7846at.kgy(this);
        }
    }

    private void ahm() {
        this.f7854vs = false;
        this.f7852rz.invalidateSelf();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        for (int i = 0; i < list.size(); i++) {
            InterfaceC0856rz interfaceC0856rz = list.get(i);
            if (interfaceC0856rz instanceof C0851gm) {
                C0851gm c0851gm = (C0851gm) interfaceC0856rz;
                if (c0851gm.ahm() == com.bytedance.adsdk.ahm.rz.ahm.fpp.kgy.SIMULTANEOUSLY) {
                    this.kus.kgy(c0851gm);
                    c0851gm.kgy(this);
                }
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m7641ct() {
        int iFloor = (int) Math.floor(this.f7855yo.mo7624yo().floatValue());
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kgyVar = this.f7849gf;
        double radians = Math.toRadians((kgyVar == null ? 0.0d : kgyVar.mo7624yo().floatValue()) - 90.0d);
        double d = iFloor;
        float fFloatValue = this.twf.mo7624yo().floatValue() / 100.0f;
        float fFloatValue2 = this.f7850nu.mo7624yo().floatValue();
        double d2 = fFloatValue2;
        float fCos = (float) (Math.cos(radians) * d2);
        float fSin = (float) (Math.sin(radians) * d2);
        this.kgy.moveTo(fCos, fSin);
        double d3 = (float) (6.283185307179586d / d);
        double d4 = radians + d3;
        int i = 0;
        for (double dCeil = Math.ceil(d); i < dCeil; dCeil = dCeil) {
            float fCos2 = (float) (Math.cos(d4) * d2);
            int i2 = i;
            double d5 = d4;
            float fSin2 = (float) (Math.sin(d4) * d2);
            if (fFloatValue != 0.0f) {
                double dAtan2 = (float) (Math.atan2(fSin, fCos) - 1.5707963267948966d);
                float fCos3 = (float) Math.cos(dAtan2);
                float fSin3 = (float) Math.sin(dAtan2);
                double dAtan3 = (float) (Math.atan2(fSin2, fCos2) - 1.5707963267948966d);
                float f = fFloatValue2 * fFloatValue * 0.25f;
                this.kgy.cubicTo(fCos - (f * fCos3), fSin - (f * fSin3), fCos2 + (((float) Math.cos(dAtan3)) * f), fSin2 + (f * ((float) Math.sin(dAtan3))), fCos2, fSin2);
                fCos = fCos2;
                fSin = fSin2;
            } else {
                fSin = fSin2;
                fCos = fCos2;
                this.kgy.lineTo(fCos, fSin);
            }
            d4 = d5 + d3;
            i = i2 + 1;
        }
        PointF pointFMo7624yo = this.f7848fi.mo7624yo();
        this.kgy.offset(pointFMo7624yo.x, pointFMo7624yo.y);
        this.kgy.close();
    }

    /* JADX INFO: renamed from: rz */
    private void m7642rz() {
        float f;
        float f2;
        float fCos;
        float fSin;
        float f3;
        double d;
        float fM33246e;
        float f4;
        float f5;
        float fFloatValue = this.f7855yo.mo7624yo().floatValue();
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kgyVar = this.f7849gf;
        double radians = Math.toRadians((kgyVar == null ? 0.0d : kgyVar.mo7624yo().floatValue()) - 90.0d);
        double d2 = fFloatValue;
        float f6 = (float) (6.283185307179586d / d2);
        if (this.noq) {
            f6 *= -1.0f;
        }
        float f7 = f6 / 2.0f;
        float f8 = fFloatValue - ((int) fFloatValue);
        if (f8 != 0.0f) {
            radians += (double) ((1.0f - f8) * f7);
        }
        float fFloatValue2 = this.f7850nu.mo7624yo().floatValue();
        float fFloatValue3 = this.f7851ra.mo7624yo().floatValue();
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kgyVar2 = this.f7846at;
        float fFloatValue4 = kgyVar2 != null ? kgyVar2.mo7624yo().floatValue() / 100.0f : 0.0f;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kgyVar3 = this.twf;
        float fFloatValue5 = kgyVar3 != null ? kgyVar3.mo7624yo().floatValue() / 100.0f : 0.0f;
        if (f8 != 0.0f) {
            fM33246e = AbstractC5618wx.m33246e(fFloatValue2, fFloatValue3, f8, fFloatValue3);
            f2 = 0.0f;
            double d3 = fM33246e;
            f = 2.0f;
            float fCos2 = (float) (Math.cos(radians) * d3);
            fSin = (float) (Math.sin(radians) * d3);
            this.kgy.moveTo(fCos2, fSin);
            d = radians + ((double) ((f6 * f8) / 2.0f));
            fCos = fCos2;
            f3 = f7;
        } else {
            f = 2.0f;
            f2 = 0.0f;
            double d4 = fFloatValue2;
            fCos = (float) (Math.cos(radians) * d4);
            fSin = (float) (d4 * Math.sin(radians));
            this.kgy.moveTo(fCos, fSin);
            f3 = f7;
            d = radians + ((double) f3);
            fM33246e = 0.0f;
        }
        double dCeil = Math.ceil(d2) * 2.0d;
        int i = 0;
        boolean z = false;
        double d5 = d;
        float f9 = fSin;
        float f10 = fCos;
        double d6 = d5;
        while (true) {
            double d7 = i;
            if (!(d7 < dCeil)) {
                PointF pointFMo7624yo = this.f7848fi.mo7624yo();
                this.kgy.offset(pointFMo7624yo.x, pointFMo7624yo.y);
                this.kgy.close();
                return;
            }
            float f11 = z ? fFloatValue2 : fFloatValue3;
            float f12 = (fM33246e == f2 || d7 != dCeil - 2.0d) ? f3 : (f6 * f8) / f;
            double d8 = (fM33246e == f2 || d7 != dCeil - 1.0d) ? f11 : fM33246e;
            float fCos3 = (float) (Math.cos(d6) * d8);
            float f13 = f6;
            float fSin2 = (float) (Math.sin(d6) * d8);
            if (fFloatValue4 == f2 && fFloatValue5 == f2) {
                this.kgy.lineTo(fCos3, fSin2);
                f5 = fCos3;
                f4 = fSin2;
            } else {
                double dAtan2 = (float) (Math.atan2(f9, f10) - 1.5707963267948966d);
                float fCos4 = (float) Math.cos(dAtan2);
                float fSin3 = (float) Math.sin(dAtan2);
                float f14 = f10;
                float f15 = f9;
                f4 = fSin2;
                double dAtan3 = (float) (Math.atan2(fSin2, fCos3) - 1.5707963267948966d);
                float fCos5 = (float) Math.cos(dAtan3);
                float fSin4 = (float) Math.sin(dAtan3);
                float f16 = z ? fFloatValue4 : fFloatValue5;
                float f17 = z ? fFloatValue5 : fFloatValue4;
                float f18 = (z ? fFloatValue3 : fFloatValue2) * f16 * 0.47829f;
                float f19 = fCos4 * f18;
                float f20 = f18 * fSin3;
                float f21 = (z ? fFloatValue2 : fFloatValue3) * f17 * 0.47829f;
                float f22 = fCos5 * f21;
                float f23 = f21 * fSin4;
                if (f8 != 0.0f) {
                    if (i == 0) {
                        f19 *= f8;
                        f20 *= f8;
                    } else if (d7 == dCeil - 1.0d) {
                        f22 *= f8;
                        f23 *= f8;
                    }
                }
                f5 = fCos3;
                this.kgy.cubicTo(f14 - f19, f15 - f20, fCos3 + f22, f4 + f23, f5, f4);
            }
            d6 += (double) f12;
            z = !z;
            i++;
            f3 = f3;
            f10 = f5;
            f9 = f4;
            f6 = f13;
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.twf
    /* JADX INFO: renamed from: uq */
    public Path mo7633uq() {
        Path path = this.kgy;
        if (this.f7854vs) {
            return path;
        }
        path.reset();
        if (this.f7847ct) {
            this.f7854vs = true;
            return this.kgy;
        }
        int i = C08531.kgy[this.f7853uq.ordinal()];
        if (i == 1) {
            m7642rz();
        } else if (i == 2) {
            m7641ct();
        }
        this.kgy.close();
        this.kus.kgy(this.kgy);
        this.f7854vs = true;
        return this.kgy;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        ahm();
    }
}
