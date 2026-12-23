package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.kgy.ahm.C0842uq;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0892nu;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.vs */
/* JADX INFO: loaded from: classes.dex */
public class C0860vs implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0854nu, twf {

    /* JADX INFO: renamed from: ct */
    private final C0828gf f7877ct;

    /* JADX INFO: renamed from: fi */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7878fi;

    /* JADX INFO: renamed from: nu */
    private boolean f7880nu;

    /* JADX INFO: renamed from: rz */
    private final String f7882rz;

    /* JADX INFO: renamed from: uq */
    private final boolean f7883uq;

    /* JADX INFO: renamed from: yo */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, PointF> f7884yo;
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, PointF> noq;
    private final Path kgy = new Path();
    private final RectF ahm = new RectF();

    /* JADX INFO: renamed from: gf */
    private final ahm f7879gf = new ahm();

    /* JADX INFO: renamed from: ra */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> f7881ra = null;

    public C0860vs(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0892nu c0892nu) {
        this.f7882rz = c0892nu.kgy();
        this.f7883uq = c0892nu.m7733ct();
        this.f7877ct = c0828gf;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy = c0892nu.m7735uq().kgy();
        this.noq = kgyVarKgy;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy2 = c0892nu.m7734rz().kgy();
        this.f7884yo = kgyVarKgy2;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy3 = c0892nu.ahm().kgy();
        this.f7878fi = kgyVarKgy3;
        kgyVar.kgy(kgyVarKgy);
        kgyVar.kgy(kgyVarKgy2);
        kgyVar.kgy(kgyVarKgy3);
        kgyVarKgy.kgy(this);
        kgyVarKgy2.kgy(this);
        kgyVarKgy3.kgy(this);
    }

    private void ahm() {
        this.f7880nu = false;
        this.f7877ct.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    /* JADX WARN: Code duplicated, block: B:18:0x0031 A[SYNTHETIC] */
    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        for (int i = 0; i < list.size(); i++) {
            InterfaceC0856rz interfaceC0856rz = list.get(i);
            if (interfaceC0856rz instanceof C0851gm) {
                C0851gm c0851gm = (C0851gm) interfaceC0856rz;
                if (c0851gm.ahm() == com.bytedance.adsdk.ahm.rz.ahm.fpp.kgy.SIMULTANEOUSLY) {
                    this.f7879gf.kgy(c0851gm);
                    c0851gm.kgy(this);
                } else if (interfaceC0856rz instanceof C0861xh) {
                    this.f7881ra = ((C0861xh) interfaceC0856rz).ahm();
                }
            } else if (interfaceC0856rz instanceof C0861xh) {
                this.f7881ra = ((C0861xh) interfaceC0856rz).ahm();
            }
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.twf
    /* JADX INFO: renamed from: uq */
    public Path mo7633uq() {
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar;
        Path path = this.kgy;
        if (this.f7880nu) {
            return path;
        }
        path.reset();
        if (this.f7883uq) {
            this.f7880nu = true;
            return this.kgy;
        }
        PointF pointFMo7624yo = this.f7884yo.mo7624yo();
        float f = pointFMo7624yo.x / 2.0f;
        float f2 = pointFMo7624yo.y / 2.0f;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kgyVar2 = this.f7878fi;
        float fM7631gf = kgyVar2 == null ? 0.0f : ((C0842uq) kgyVar2).m7631gf();
        if (fM7631gf == 0.0f && (kgyVar = this.f7881ra) != null) {
            fM7631gf = Math.min(kgyVar.mo7624yo().floatValue(), Math.min(f, f2));
        }
        float fMin = Math.min(f, f2);
        if (fM7631gf > fMin) {
            fM7631gf = fMin;
        }
        PointF pointFMo7624yo2 = this.noq.mo7624yo();
        this.kgy.moveTo(pointFMo7624yo2.x + f, (pointFMo7624yo2.y - f2) + fM7631gf);
        this.kgy.lineTo(pointFMo7624yo2.x + f, (pointFMo7624yo2.y + f2) - fM7631gf);
        if (fM7631gf > 0.0f) {
            float f3 = pointFMo7624yo2.x;
            float f4 = fM7631gf * 2.0f;
            float f5 = pointFMo7624yo2.y;
            this.ahm.set((f3 + f) - f4, (f5 + f2) - f4, f3 + f, f5 + f2);
            this.kgy.arcTo(this.ahm, 0.0f, 90.0f, false);
        }
        this.kgy.lineTo((pointFMo7624yo2.x - f) + fM7631gf, pointFMo7624yo2.y + f2);
        if (fM7631gf > 0.0f) {
            float f6 = pointFMo7624yo2.x;
            float f7 = pointFMo7624yo2.y;
            float f8 = fM7631gf * 2.0f;
            this.ahm.set(f6 - f, (f7 + f2) - f8, (f6 - f) + f8, f7 + f2);
            this.kgy.arcTo(this.ahm, 90.0f, 90.0f, false);
        }
        this.kgy.lineTo(pointFMo7624yo2.x - f, (pointFMo7624yo2.y - f2) + fM7631gf);
        if (fM7631gf > 0.0f) {
            float f9 = pointFMo7624yo2.x;
            float f10 = pointFMo7624yo2.y;
            float f11 = fM7631gf * 2.0f;
            this.ahm.set(f9 - f, f10 - f2, (f9 - f) + f11, (f10 - f2) + f11);
            this.kgy.arcTo(this.ahm, 180.0f, 90.0f, false);
        }
        this.kgy.lineTo((pointFMo7624yo2.x + f) - fM7631gf, pointFMo7624yo2.y - f2);
        if (fM7631gf > 0.0f) {
            float f12 = pointFMo7624yo2.x;
            float f13 = fM7631gf * 2.0f;
            float f14 = pointFMo7624yo2.y;
            this.ahm.set((f12 + f) - f13, f14 - f2, f12 + f, (f14 - f2) + f13);
            this.kgy.arcTo(this.ahm, 270.0f, 90.0f, false);
        }
        this.kgy.close();
        this.f7879gf.kgy(this.kgy);
        this.f7880nu = true;
        return this.kgy;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        ahm();
    }
}
