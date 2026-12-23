package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.adsdk.ahm.C0828gf;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class noq implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0854nu, twf {
    private final String ahm;

    /* JADX INFO: renamed from: ct */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, PointF> f7856ct;

    /* JADX INFO: renamed from: fi */
    private boolean f7857fi;

    /* JADX INFO: renamed from: rz */
    private final C0828gf f7858rz;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, PointF> f7859uq;
    private final com.bytedance.adsdk.ahm.p043rz.ahm.ahm noq;
    private final Path kgy = new Path();

    /* JADX INFO: renamed from: yo */
    private final ahm f7860yo = new ahm();

    public noq(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, com.bytedance.adsdk.ahm.p043rz.ahm.ahm ahmVar) {
        this.ahm = ahmVar.kgy();
        this.f7858rz = c0828gf;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy = ahmVar.m7706rz().kgy();
        this.f7859uq = kgyVarKgy;
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy2 = ahmVar.ahm().kgy();
        this.f7856ct = kgyVarKgy2;
        this.noq = ahmVar;
        kgyVar.kgy(kgyVarKgy);
        kgyVar.kgy(kgyVarKgy2);
        kgyVarKgy.kgy(this);
        kgyVarKgy2.kgy(this);
    }

    private void ahm() {
        this.f7857fi = false;
        this.f7858rz.invalidateSelf();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        for (int i = 0; i < list.size(); i++) {
            InterfaceC0856rz interfaceC0856rz = list.get(i);
            if (interfaceC0856rz instanceof C0851gm) {
                C0851gm c0851gm = (C0851gm) interfaceC0856rz;
                if (c0851gm.ahm() == com.bytedance.adsdk.ahm.rz.ahm.fpp.kgy.SIMULTANEOUSLY) {
                    this.f7860yo.kgy(c0851gm);
                    c0851gm.kgy(this);
                }
            }
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.twf
    /* JADX INFO: renamed from: uq */
    public Path mo7633uq() {
        Path path = this.kgy;
        if (this.f7857fi) {
            return path;
        }
        path.reset();
        if (this.noq.m7705ct()) {
            this.f7857fi = true;
            return this.kgy;
        }
        PointF pointFMo7624yo = this.f7859uq.mo7624yo();
        float f = pointFMo7624yo.x / 2.0f;
        float f2 = pointFMo7624yo.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = 0.55228f * f2;
        this.kgy.reset();
        Path path2 = this.kgy;
        if (this.noq.m7707uq()) {
            float f5 = -f2;
            path2.moveTo(0.0f, f5);
            float f6 = 0.0f - f3;
            float f7 = -f;
            float f8 = 0.0f - f4;
            this.kgy.cubicTo(f6, f5, f7, f8, f7, 0.0f);
            float f9 = f4 + 0.0f;
            this.kgy.cubicTo(f7, f9, f6, f2, 0.0f, f2);
            float f10 = f3 + 0.0f;
            this.kgy.cubicTo(f10, f2, f, f9, f, 0.0f);
            this.kgy.cubicTo(f, f8, f10, f5, 0.0f, f5);
        } else {
            float f11 = -f2;
            path2.moveTo(0.0f, f11);
            float f12 = f3 + 0.0f;
            float f13 = 0.0f - f4;
            this.kgy.cubicTo(f12, f11, f, f13, f, 0.0f);
            float f14 = f4 + 0.0f;
            this.kgy.cubicTo(f, f14, f12, f2, 0.0f, f2);
            float f15 = 0.0f - f3;
            float f16 = -f;
            this.kgy.cubicTo(f15, f2, f16, f14, f16, 0.0f);
            this.kgy.cubicTo(f16, f13, f15, f11, 0.0f, f11);
        }
        PointF pointFMo7624yo2 = this.f7856ct.mo7624yo();
        this.kgy.offset(pointFMo7624yo2.x, pointFMo7624yo2.y);
        this.kgy.close();
        this.f7860yo.kgy(this.kgy);
        this.f7857fi = true;
        return this.kgy;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        ahm();
    }
}
