package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.PointF;
import com.bytedance.adsdk.ahm.C0828gf;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.xh */
/* JADX INFO: loaded from: classes.dex */
public class C0861xh implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, fpp {
    private final String ahm;
    private final C0828gf kgy;

    /* JADX INFO: renamed from: rz */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> f7885rz;

    /* JADX INFO: renamed from: uq */
    private com.bytedance.adsdk.ahm.p043rz.ahm.kus f7886uq;

    public C0861xh(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, com.bytedance.adsdk.ahm.p043rz.ahm.twf twfVar) {
        this.kgy = c0828gf;
        this.ahm = twfVar.kgy();
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy = twfVar.ahm().kgy();
        this.f7885rz = kgyVarKgy;
        kgyVar.kgy(kgyVarKgy);
        kgyVarKgy.kgy(this);
    }

    private com.bytedance.adsdk.ahm.p043rz.ahm.kus ahm(com.bytedance.adsdk.ahm.p043rz.ahm.kus kusVar) {
        List<com.bytedance.adsdk.ahm.p043rz.kgy> listM7723rz = kusVar.m7723rz();
        boolean zAhm = kusVar.ahm();
        int size = listM7723rz.size() - 1;
        int i = 0;
        while (size >= 0) {
            com.bytedance.adsdk.ahm.p043rz.kgy kgyVar = listM7723rz.get(size);
            com.bytedance.adsdk.ahm.p043rz.kgy kgyVar2 = listM7723rz.get(kgy(size - 1, listM7723rz.size()));
            PointF pointFM7756rz = (size != 0 || zAhm) ? kgyVar2.m7756rz() : kusVar.kgy();
            i = (((size != 0 || zAhm) ? kgyVar2.ahm() : pointFM7756rz).equals(pointFM7756rz) && kgyVar.kgy().equals(pointFM7756rz) && !(!kusVar.ahm() && size == 0 && size == listM7723rz.size() - 1)) ? i + 2 : i + 1;
            size--;
        }
        com.bytedance.adsdk.ahm.p043rz.ahm.kus kusVar2 = this.f7886uq;
        if (kusVar2 == null || kusVar2.m7723rz().size() != i) {
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 < i; i2++) {
                arrayList.add(new com.bytedance.adsdk.ahm.p043rz.kgy());
            }
            this.f7886uq = new com.bytedance.adsdk.ahm.p043rz.ahm.kus(new PointF(0.0f, 0.0f), false, arrayList);
        }
        this.f7886uq.kgy(zAhm);
        return this.f7886uq;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x009f  */
    @Override // com.bytedance.adsdk.ahm.kgy.kgy.fpp
    public com.bytedance.adsdk.ahm.p043rz.ahm.kus kgy(com.bytedance.adsdk.ahm.p043rz.ahm.kus kusVar) {
        boolean z;
        int i;
        List<com.bytedance.adsdk.ahm.p043rz.kgy> listM7723rz = kusVar.m7723rz();
        if (listM7723rz.size() > 2) {
            float fFloatValue = this.f7885rz.mo7624yo().floatValue();
            if (fFloatValue != 0.0f) {
                com.bytedance.adsdk.ahm.p043rz.ahm.kus kusVarAhm = ahm(kusVar);
                kusVarAhm.kgy(kusVar.kgy().x, kusVar.kgy().y);
                List<com.bytedance.adsdk.ahm.p043rz.kgy> listM7723rz2 = kusVarAhm.m7723rz();
                boolean zAhm = kusVar.ahm();
                int i2 = 0;
                int i3 = 0;
                while (i2 < listM7723rz.size()) {
                    com.bytedance.adsdk.ahm.p043rz.kgy kgyVar = listM7723rz.get(i2);
                    com.bytedance.adsdk.ahm.p043rz.kgy kgyVar2 = listM7723rz.get(kgy(i2 - 1, listM7723rz.size()));
                    com.bytedance.adsdk.ahm.p043rz.kgy kgyVar3 = listM7723rz.get(kgy(i2 - 2, listM7723rz.size()));
                    PointF pointFM7756rz = (i2 != 0 || zAhm) ? kgyVar2.m7756rz() : kusVar.kgy();
                    PointF pointFAhm = (i2 != 0 || zAhm) ? kgyVar2.ahm() : pointFM7756rz;
                    PointF pointFKgy = kgyVar.kgy();
                    PointF pointFM7756rz2 = kgyVar3.m7756rz();
                    PointF pointFM7756rz3 = kgyVar.m7756rz();
                    if (!kusVar.ahm() && i2 == 0) {
                        z = i2 == listM7723rz.size() + (-1);
                    }
                    if (pointFAhm.equals(pointFM7756rz) && pointFKgy.equals(pointFM7756rz) && !z) {
                        float f = pointFM7756rz.x;
                        float f2 = f - pointFM7756rz2.x;
                        float f3 = pointFM7756rz.y;
                        float f4 = f3 - pointFM7756rz2.y;
                        float f5 = pointFM7756rz3.x - f;
                        float f6 = pointFM7756rz3.y - f3;
                        i = i2;
                        float fHypot = (float) Math.hypot(f2, f4);
                        float fHypot2 = (float) Math.hypot(f5, f6);
                        float fMin = Math.min(fFloatValue / fHypot, 0.5f);
                        float fMin2 = Math.min(fFloatValue / fHypot2, 0.5f);
                        float f7 = pointFM7756rz.x;
                        float fM33246e = AbstractC5618wx.m33246e(pointFM7756rz2.x, f7, fMin, f7);
                        float f8 = pointFM7756rz.y;
                        float fM33246e2 = AbstractC5618wx.m33246e(pointFM7756rz2.y, f8, fMin, f8);
                        float fM33246e3 = AbstractC5618wx.m33246e(pointFM7756rz3.x, f7, fMin2, f7);
                        float fM33246e4 = AbstractC5618wx.m33246e(pointFM7756rz3.y, f8, fMin2, f8);
                        float f9 = fM33246e - ((fM33246e - f7) * 0.5519f);
                        float f10 = fM33246e2 - ((fM33246e2 - f8) * 0.5519f);
                        float f11 = fM33246e3 - ((fM33246e3 - f7) * 0.5519f);
                        float f12 = fM33246e4 - ((fM33246e4 - f8) * 0.5519f);
                        com.bytedance.adsdk.ahm.p043rz.kgy kgyVar4 = listM7723rz2.get(kgy(i3 - 1, listM7723rz2.size()));
                        com.bytedance.adsdk.ahm.p043rz.kgy kgyVar5 = listM7723rz2.get(i3);
                        kgyVar4.ahm(fM33246e, fM33246e2);
                        kgyVar4.m7757rz(fM33246e, fM33246e2);
                        if (i == 0) {
                            kusVarAhm.kgy(fM33246e, fM33246e2);
                        }
                        kgyVar5.kgy(f9, f10);
                        com.bytedance.adsdk.ahm.p043rz.kgy kgyVar6 = listM7723rz2.get(i3 + 1);
                        kgyVar5.ahm(f11, f12);
                        kgyVar5.m7757rz(fM33246e3, fM33246e4);
                        kgyVar6.kgy(fM33246e3, fM33246e4);
                        i3 += 2;
                    } else {
                        i = i2;
                        com.bytedance.adsdk.ahm.p043rz.kgy kgyVar7 = listM7723rz2.get(kgy(i3 - 1, listM7723rz2.size()));
                        com.bytedance.adsdk.ahm.p043rz.kgy kgyVar8 = listM7723rz2.get(i3);
                        kgyVar7.ahm(kgyVar2.ahm().x, kgyVar2.ahm().y);
                        kgyVar7.m7757rz(kgyVar2.m7756rz().x, kgyVar2.m7756rz().y);
                        kgyVar8.kgy(kgyVar.kgy().x, kgyVar.kgy().y);
                        i3++;
                    }
                    i2 = i + 1;
                }
                return kusVarAhm;
            }
        }
        return kusVar;
    }

    public com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> ahm() {
        return this.f7885rz;
    }

    private static int ahm(int i, int i2) {
        int i3 = i / i2;
        return ((i ^ i2) >= 0 || i2 * i3 == i) ? i3 : i3 - 1;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        this.kgy.invalidateSelf();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
    }

    private static int kgy(int i, int i2) {
        return i - (ahm(i, i2) * i2);
    }
}
