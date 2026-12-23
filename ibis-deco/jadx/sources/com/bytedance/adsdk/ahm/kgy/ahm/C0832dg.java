package com.bytedance.adsdk.ahm.kgy.ahm;

import android.graphics.Matrix;
import android.graphics.PointF;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0901at;
import com.bytedance.adsdk.ahm.p046yo.C0935rz;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.dg */
/* JADX INFO: loaded from: classes.dex */
public class C0832dg {
    private final Matrix ahm;

    /* JADX INFO: renamed from: at */
    private C0842uq f7763at;

    /* JADX INFO: renamed from: ct */
    private final float[] f7764ct;

    /* JADX INFO: renamed from: fi */
    private kgy<C0935rz, C0935rz> f7765fi;

    /* JADX INFO: renamed from: gf */
    private kgy<Float, Float> f7766gf;

    /* JADX INFO: renamed from: nu */
    private C0842uq f7767nu;

    /* JADX INFO: renamed from: ra */
    private kgy<Integer, Integer> f7768ra;

    /* JADX INFO: renamed from: rz */
    private final Matrix f7769rz;

    /* JADX INFO: renamed from: uq */
    private final Matrix f7770uq;

    /* JADX INFO: renamed from: yo */
    private kgy<?, PointF> f7771yo;
    private kgy<?, Float> kus;
    private kgy<PointF, PointF> noq;
    private kgy<?, Float> twf;
    private final Matrix kgy = new Matrix();

    public C0832dg(C0901at c0901at) {
        this.noq = c0901at.kgy() == null ? null : c0901at.kgy().kgy();
        this.f7771yo = c0901at.ahm() == null ? null : c0901at.ahm().kgy();
        this.f7765fi = c0901at.m7763rz() == null ? null : c0901at.m7763rz().kgy();
        this.f7766gf = c0901at.m7764uq() == null ? null : c0901at.m7764uq().kgy();
        C0842uq c0842uq = c0901at.m7760fi() == null ? null : (C0842uq) c0901at.m7760fi().kgy();
        this.f7767nu = c0842uq;
        if (c0842uq != null) {
            this.ahm = new Matrix();
            this.f7769rz = new Matrix();
            this.f7770uq = new Matrix();
            this.f7764ct = new float[9];
        } else {
            this.ahm = null;
            this.f7769rz = null;
            this.f7770uq = null;
            this.f7764ct = null;
        }
        this.f7763at = c0901at.m7761gf() == null ? null : (C0842uq) c0901at.m7761gf().kgy();
        if (c0901at.m7759ct() != null) {
            this.f7768ra = c0901at.m7759ct().kgy();
        }
        if (c0901at.noq() != null) {
            this.twf = c0901at.noq().kgy();
        } else {
            this.twf = null;
        }
        if (c0901at.m7765yo() != null) {
            this.kus = c0901at.m7765yo().kgy();
        } else {
            this.kus = null;
        }
    }

    public Matrix ahm(float f) {
        kgy<?, PointF> kgyVar = this.f7771yo;
        PointF pointFMo7624yo = kgyVar == null ? null : kgyVar.mo7624yo();
        kgy<C0935rz, C0935rz> kgyVar2 = this.f7765fi;
        C0935rz c0935rzMo7624yo = kgyVar2 == null ? null : kgyVar2.mo7624yo();
        this.kgy.reset();
        if (pointFMo7624yo != null) {
            this.kgy.preTranslate(pointFMo7624yo.x * f, pointFMo7624yo.y * f);
        }
        if (c0935rzMo7624yo != null) {
            double d = f;
            this.kgy.preScale((float) Math.pow(c0935rzMo7624yo.kgy(), d), (float) Math.pow(c0935rzMo7624yo.ahm(), d));
        }
        kgy<Float, Float> kgyVar3 = this.f7766gf;
        if (kgyVar3 != null) {
            float fFloatValue = kgyVar3.mo7624yo().floatValue();
            kgy<PointF, PointF> kgyVar4 = this.noq;
            PointF pointFMo7624yo2 = kgyVar4 != null ? kgyVar4.mo7624yo() : null;
            this.kgy.preRotate(fFloatValue * f, pointFMo7624yo2 == null ? 0.0f : pointFMo7624yo2.x, pointFMo7624yo2 != null ? pointFMo7624yo2.y : 0.0f);
        }
        return this.kgy;
    }

    public void kgy(kgy.InterfaceC5740kgy interfaceC5740kgy) {
        kgy<Integer, Integer> kgyVar = this.f7768ra;
        if (kgyVar != null) {
            kgyVar.kgy(interfaceC5740kgy);
        }
        kgy<?, Float> kgyVar2 = this.twf;
        if (kgyVar2 != null) {
            kgyVar2.kgy(interfaceC5740kgy);
        }
        kgy<?, Float> kgyVar3 = this.kus;
        if (kgyVar3 != null) {
            kgyVar3.kgy(interfaceC5740kgy);
        }
        kgy<PointF, PointF> kgyVar4 = this.noq;
        if (kgyVar4 != null) {
            kgyVar4.kgy(interfaceC5740kgy);
        }
        kgy<?, PointF> kgyVar5 = this.f7771yo;
        if (kgyVar5 != null) {
            kgyVar5.kgy(interfaceC5740kgy);
        }
        kgy<C0935rz, C0935rz> kgyVar6 = this.f7765fi;
        if (kgyVar6 != null) {
            kgyVar6.kgy(interfaceC5740kgy);
        }
        kgy<Float, Float> kgyVar7 = this.f7766gf;
        if (kgyVar7 != null) {
            kgyVar7.kgy(interfaceC5740kgy);
        }
        C0842uq c0842uq = this.f7767nu;
        if (c0842uq != null) {
            c0842uq.kgy(interfaceC5740kgy);
        }
        C0842uq c0842uq2 = this.f7763at;
        if (c0842uq2 != null) {
            c0842uq2.kgy(interfaceC5740kgy);
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m7615ct() {
        for (int i = 0; i < 9; i++) {
            this.f7764ct[i] = 0.0f;
        }
    }

    /* JADX INFO: renamed from: rz */
    public kgy<?, Float> m7616rz() {
        return this.kus;
    }

    /* JADX INFO: renamed from: uq */
    public Matrix m7617uq() {
        PointF pointFMo7624yo;
        PointF pointFMo7624yo2;
        this.kgy.reset();
        kgy<?, PointF> kgyVar = this.f7771yo;
        if (kgyVar != null && (pointFMo7624yo2 = kgyVar.mo7624yo()) != null) {
            float f = pointFMo7624yo2.x;
            if (f != 0.0f || pointFMo7624yo2.y != 0.0f) {
                this.kgy.preTranslate(f, pointFMo7624yo2.y);
            }
        }
        kgy<Float, Float> kgyVar2 = this.f7766gf;
        if (kgyVar2 != null) {
            float fFloatValue = kgyVar2 instanceof C0844xh ? kgyVar2.mo7624yo().floatValue() : ((C0842uq) kgyVar2).m7631gf();
            if (fFloatValue != 0.0f) {
                this.kgy.preRotate(fFloatValue);
            }
        }
        C0842uq c0842uq = this.f7767nu;
        if (c0842uq != null) {
            C0842uq c0842uq2 = this.f7763at;
            float fCos = c0842uq2 == null ? 0.0f : (float) Math.cos(Math.toRadians((-c0842uq2.m7631gf()) + 90.0f));
            C0842uq c0842uq3 = this.f7763at;
            float fSin = c0842uq3 == null ? 1.0f : (float) Math.sin(Math.toRadians((-c0842uq3.m7631gf()) + 90.0f));
            float fTan = (float) Math.tan(Math.toRadians(c0842uq.m7631gf()));
            m7615ct();
            float[] fArr = this.f7764ct;
            fArr[0] = fCos;
            fArr[1] = fSin;
            float f2 = -fSin;
            fArr[3] = f2;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            this.ahm.setValues(fArr);
            m7615ct();
            float[] fArr2 = this.f7764ct;
            fArr2[0] = 1.0f;
            fArr2[3] = fTan;
            fArr2[4] = 1.0f;
            fArr2[8] = 1.0f;
            this.f7769rz.setValues(fArr2);
            m7615ct();
            float[] fArr3 = this.f7764ct;
            fArr3[0] = fCos;
            fArr3[1] = f2;
            fArr3[3] = fSin;
            fArr3[4] = fCos;
            fArr3[8] = 1.0f;
            this.f7770uq.setValues(fArr3);
            this.f7769rz.preConcat(this.ahm);
            this.f7770uq.preConcat(this.f7769rz);
            this.kgy.preConcat(this.f7770uq);
        }
        kgy<C0935rz, C0935rz> kgyVar3 = this.f7765fi;
        if (kgyVar3 != null) {
            C0935rz c0935rzMo7624yo = kgyVar3.mo7624yo();
            if (c0935rzMo7624yo.kgy() != 1.0f || c0935rzMo7624yo.ahm() != 1.0f) {
                this.kgy.preScale(c0935rzMo7624yo.kgy(), c0935rzMo7624yo.ahm());
            }
        }
        kgy<PointF, PointF> kgyVar4 = this.noq;
        if (kgyVar4 != null && (((pointFMo7624yo = kgyVar4.mo7624yo()) != null && pointFMo7624yo.x != 0.0f) || pointFMo7624yo.y != 0.0f)) {
            this.kgy.preTranslate(-pointFMo7624yo.x, -pointFMo7624yo.y);
        }
        return this.kgy;
    }

    public void kgy(com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar) {
        kgyVar.kgy(this.f7768ra);
        kgyVar.kgy(this.twf);
        kgyVar.kgy(this.kus);
        kgyVar.kgy(this.noq);
        kgyVar.kgy(this.f7771yo);
        kgyVar.kgy(this.f7765fi);
        kgyVar.kgy(this.f7766gf);
        kgyVar.kgy(this.f7767nu);
        kgyVar.kgy(this.f7763at);
    }

    public void kgy(float f) {
        kgy<Integer, Integer> kgyVar = this.f7768ra;
        if (kgyVar != null) {
            kgyVar.kgy(f);
        }
        kgy<?, Float> kgyVar2 = this.twf;
        if (kgyVar2 != null) {
            kgyVar2.kgy(f);
        }
        kgy<?, Float> kgyVar3 = this.kus;
        if (kgyVar3 != null) {
            kgyVar3.kgy(f);
        }
        kgy<PointF, PointF> kgyVar4 = this.noq;
        if (kgyVar4 != null) {
            kgyVar4.kgy(f);
        }
        kgy<?, PointF> kgyVar5 = this.f7771yo;
        if (kgyVar5 != null) {
            kgyVar5.kgy(f);
        }
        kgy<C0935rz, C0935rz> kgyVar6 = this.f7765fi;
        if (kgyVar6 != null) {
            kgyVar6.kgy(f);
        }
        kgy<Float, Float> kgyVar7 = this.f7766gf;
        if (kgyVar7 != null) {
            kgyVar7.kgy(f);
        }
        C0842uq c0842uq = this.f7767nu;
        if (c0842uq != null) {
            c0842uq.kgy(f);
        }
        C0842uq c0842uq2 = this.f7763at;
        if (c0842uq2 != null) {
            c0842uq2.kgy(f);
        }
    }

    public kgy<?, Integer> kgy() {
        return this.f7768ra;
    }

    public kgy<?, Float> ahm() {
        return this.twf;
    }
}
