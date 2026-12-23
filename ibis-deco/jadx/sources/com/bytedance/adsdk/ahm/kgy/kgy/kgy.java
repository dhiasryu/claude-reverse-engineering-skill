package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import com.bytedance.adsdk.ahm.C0801ct;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.kgy.ahm.C0841rz;
import com.bytedance.adsdk.ahm.kgy.ahm.C0842uq;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0847ct, InterfaceC0854nu {
    final Paint ahm;

    /* JADX INFO: renamed from: at */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Integer> f7834at;

    /* JADX INFO: renamed from: dg */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> f7836dg;

    /* JADX INFO: renamed from: fi */
    private final C0828gf f7837fi;

    /* JADX INFO: renamed from: nu */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> f7839nu;

    /* JADX INFO: renamed from: ra */
    private final float[] f7840ra;

    /* JADX INFO: renamed from: rz */
    float f7841rz;

    /* JADX INFO: renamed from: vs */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<ColorFilter, ColorFilter> f7843vs;

    /* JADX INFO: renamed from: xh */
    private C0841rz f7844xh;
    protected final com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgy;
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kus;
    private final List<com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float>> twf;

    /* JADX INFO: renamed from: uq */
    private final PathMeasure f7842uq = new PathMeasure();

    /* JADX INFO: renamed from: ct */
    private final Path f7835ct = new Path();
    private final Path noq = new Path();

    /* JADX INFO: renamed from: yo */
    private final RectF f7845yo = new RectF();

    /* JADX INFO: renamed from: gf */
    private final List<C5741kgy> f7838gf = new ArrayList();

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.kgy$kgy, reason: collision with other inner class name */
    public static final class C5741kgy {
        private final C0851gm ahm;
        private final List<twf> kgy;

        private C5741kgy(C0851gm c0851gm) {
            this.kgy = new ArrayList();
            this.ahm = c0851gm;
        }
    }

    public kgy(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, Paint.Cap cap, Paint.Join join, float f, C0908uq c0908uq, com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVar, List<com.bytedance.adsdk.ahm.p043rz.kgy.ahm> list, com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVar2) {
        com.bytedance.adsdk.ahm.kgy.kgy kgyVar2 = new com.bytedance.adsdk.ahm.kgy.kgy(1);
        this.ahm = kgyVar2;
        this.f7841rz = 0.0f;
        this.f7837fi = c0828gf;
        this.kgy = kgyVar;
        kgyVar2.setStyle(Paint.Style.STROKE);
        kgyVar2.setStrokeCap(cap);
        kgyVar2.setStrokeJoin(join);
        kgyVar2.setStrokeMiter(f);
        this.f7834at = c0908uq.kgy();
        this.f7839nu = ahmVar.kgy();
        if (ahmVar2 == null) {
            this.kus = null;
        } else {
            this.kus = ahmVar2.kgy();
        }
        this.twf = new ArrayList(list.size());
        this.f7840ra = new float[list.size()];
        for (int i = 0; i < list.size(); i++) {
            this.twf.add(list.get(i).kgy());
        }
        kgyVar.kgy(this.f7834at);
        kgyVar.kgy(this.f7839nu);
        for (int i2 = 0; i2 < this.twf.size(); i2++) {
            kgyVar.kgy(this.twf.get(i2));
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kgyVar3 = this.kus;
        if (kgyVar3 != null) {
            kgyVar.kgy(kgyVar3);
        }
        this.f7834at.kgy(this);
        this.f7839nu.kgy(this);
        for (int i3 = 0; i3 < list.size(); i3++) {
            this.twf.get(i3).kgy(this);
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kgyVar4 = this.kus;
        if (kgyVar4 != null) {
            kgyVar4.kgy(this);
        }
        if (kgyVar.mo7799ra() != null) {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy = kgyVar.mo7799ra().kgy().kgy();
            this.f7836dg = kgyVarKgy;
            kgyVarKgy.kgy(this);
            kgyVar.kgy(this.f7836dg);
        }
        if (kgyVar.mo7798nu() != null) {
            this.f7844xh = new C0841rz(this, kgyVar, kgyVar.mo7798nu());
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0110  */
    private void kgy(Canvas canvas, C5741kgy c5741kgy, Matrix matrix) {
        float f;
        float f2;
        float fMin;
        C0801ct.kgy("StrokeContent#applyTrimPath");
        if (c5741kgy.ahm == null) {
            C0801ct.ahm("StrokeContent#applyTrimPath");
            return;
        }
        this.f7835ct.reset();
        for (int size = c5741kgy.kgy.size() - 1; size >= 0; size--) {
            this.f7835ct.addPath(((twf) c5741kgy.kgy.get(size)).mo7633uq(), matrix);
        }
        float fFloatValue = c5741kgy.ahm.m7639rz().mo7624yo().floatValue() / 100.0f;
        float fFloatValue2 = c5741kgy.ahm.m7640uq().mo7624yo().floatValue() / 100.0f;
        float fFloatValue3 = c5741kgy.ahm.m7638ct().mo7624yo().floatValue() / 360.0f;
        if (fFloatValue < 0.01f && fFloatValue2 > 0.99f) {
            canvas.drawPath(this.f7835ct, this.ahm);
            C0801ct.ahm("StrokeContent#applyTrimPath");
            return;
        }
        this.f7842uq.setPath(this.f7835ct, false);
        float length = this.f7842uq.getLength();
        while (this.f7842uq.nextContour()) {
            length += this.f7842uq.getLength();
        }
        float f3 = fFloatValue3 * length;
        float f4 = (fFloatValue * length) + f3;
        float fMin2 = Math.min((fFloatValue2 * length) + f3, (f4 + length) - 1.0f);
        float f5 = 0.0f;
        for (int size2 = c5741kgy.kgy.size() - 1; size2 >= 0; size2--) {
            this.noq.set(((twf) c5741kgy.kgy.get(size2)).mo7633uq());
            this.noq.transform(matrix);
            this.f7842uq.setPath(this.noq, false);
            float length2 = this.f7842uq.getLength();
            if (fMin2 > length) {
                float f6 = fMin2 - length;
                if (!(f6 < f5 + length2) || !(f5 < f6)) {
                    f = f5 + length2;
                    if (f < f4 && !(f5 > fMin2)) {
                        if (!(f <= fMin2) || !(f4 < f5)) {
                            f2 = f4 < f5 ? 0.0f : (f4 - f5) / length2;
                            fMin = fMin2 > f ? 1.0f : (fMin2 - f5) / length2;
                        } else {
                            canvas.drawPath(this.noq, this.ahm);
                        }
                    }
                } else {
                    f2 = f4 > length ? (f4 - length) / length2 : 0.0f;
                    fMin = Math.min(f6 / length2, 1.0f);
                }
                com.bytedance.adsdk.ahm.noq.noq.kgy(this.noq, f2, fMin, 0.0f);
                canvas.drawPath(this.noq, this.ahm);
            } else {
                f = f5 + length2;
                if (f < f4) {
                }
            }
            f5 += length2;
        }
        C0801ct.ahm("StrokeContent#applyTrimPath");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069 A[SYNTHETIC] */
    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        C0851gm c0851gm = null;
        for (int size = list.size() - 1; size >= 0; size--) {
            InterfaceC0856rz interfaceC0856rz = list.get(size);
            if (interfaceC0856rz instanceof C0851gm) {
                C0851gm c0851gm2 = (C0851gm) interfaceC0856rz;
                if (c0851gm2.ahm() == com.bytedance.adsdk.ahm.rz.ahm.fpp.kgy.INDIVIDUALLY) {
                    c0851gm = c0851gm2;
                }
            }
        }
        if (c0851gm != null) {
            c0851gm.kgy(this);
        }
        C5741kgy c5741kgy = null;
        for (int size2 = list2.size() - 1; size2 >= 0; size2--) {
            InterfaceC0856rz interfaceC0856rz2 = list2.get(size2);
            if (interfaceC0856rz2 instanceof C0851gm) {
                C0851gm c0851gm3 = (C0851gm) interfaceC0856rz2;
                if (c0851gm3.ahm() == com.bytedance.adsdk.ahm.rz.ahm.fpp.kgy.INDIVIDUALLY) {
                    if (c5741kgy != null) {
                        this.f7838gf.add(c5741kgy);
                    }
                    c5741kgy = new C5741kgy(c0851gm3);
                    c0851gm3.kgy(this);
                } else if (!(interfaceC0856rz2 instanceof twf)) {
                    if (c5741kgy == null) {
                        c5741kgy = new C5741kgy(c0851gm);
                    }
                    c5741kgy.kgy.add((twf) interfaceC0856rz2);
                }
            } else if (!(interfaceC0856rz2 instanceof twf)) {
                if (c5741kgy == null) {
                    c5741kgy = new C5741kgy(c0851gm);
                }
                c5741kgy.kgy.add((twf) interfaceC0856rz2);
            }
        }
        if (c5741kgy != null) {
            this.f7838gf.add(c5741kgy);
        }
    }

    public void kgy(Canvas canvas, Matrix matrix, int i) {
        C0801ct.kgy("StrokeContent#draw");
        if (com.bytedance.adsdk.ahm.noq.noq.ahm(matrix)) {
            C0801ct.ahm("StrokeContent#draw");
            return;
        }
        this.ahm.setAlpha(C0877ct.kgy((int) ((((i / 255.0f) * ((com.bytedance.adsdk.ahm.kgy.ahm.noq) this.f7834at).m7629gf()) / 100.0f) * 255.0f), 0, 255));
        this.ahm.setStrokeWidth(com.bytedance.adsdk.ahm.noq.noq.kgy(matrix) * ((C0842uq) this.f7839nu).m7631gf());
        if (this.ahm.getStrokeWidth() <= 0.0f) {
            C0801ct.ahm("StrokeContent#draw");
            return;
        }
        kgy(matrix);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<ColorFilter, ColorFilter> kgyVar = this.f7843vs;
        if (kgyVar != null) {
            this.ahm.setColorFilter(kgyVar.mo7624yo());
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar2 = this.f7836dg;
        if (kgyVar2 != null) {
            float fFloatValue = kgyVar2.mo7624yo().floatValue();
            if (fFloatValue == 0.0f) {
                this.ahm.setMaskFilter(null);
            } else if (fFloatValue != this.f7841rz) {
                this.ahm.setMaskFilter(this.kgy.ahm(fFloatValue));
            }
            this.f7841rz = fFloatValue;
        }
        C0841rz c0841rz = this.f7844xh;
        if (c0841rz != null) {
            c0841rz.kgy(this.ahm);
        }
        for (int i2 = 0; i2 < this.f7838gf.size(); i2++) {
            C5741kgy c5741kgy = this.f7838gf.get(i2);
            if (c5741kgy.ahm != null) {
                kgy(canvas, c5741kgy, matrix);
            } else {
                C0801ct.kgy("StrokeContent#buildPath");
                this.f7835ct.reset();
                for (int size = c5741kgy.kgy.size() - 1; size >= 0; size--) {
                    this.f7835ct.addPath(((twf) c5741kgy.kgy.get(size)).mo7633uq(), matrix);
                }
                C0801ct.ahm("StrokeContent#buildPath");
                C0801ct.kgy("StrokeContent#drawPath");
                canvas.drawPath(this.f7835ct, this.ahm);
                C0801ct.ahm("StrokeContent#drawPath");
            }
        }
        C0801ct.ahm("StrokeContent#draw");
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        this.f7837fi.invalidateSelf();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        C0801ct.kgy("StrokeContent#getBounds");
        this.f7835ct.reset();
        for (int i = 0; i < this.f7838gf.size(); i++) {
            C5741kgy c5741kgy = this.f7838gf.get(i);
            for (int i2 = 0; i2 < c5741kgy.kgy.size(); i2++) {
                this.f7835ct.addPath(((twf) c5741kgy.kgy.get(i2)).mo7633uq(), matrix);
            }
        }
        this.f7835ct.computeBounds(this.f7845yo, false);
        RectF rectF2 = this.f7845yo;
        float fM7631gf = ((C0842uq) this.f7839nu).m7631gf() / 2.0f;
        rectF2.set(rectF2.left - fM7631gf, rectF2.top - fM7631gf, rectF2.right + fM7631gf, rectF2.bottom + fM7631gf);
        rectF.set(this.f7845yo);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
        C0801ct.ahm("StrokeContent#getBounds");
    }

    private void kgy(Matrix matrix) {
        C0801ct.kgy("StrokeContent#applyDashPattern");
        if (this.twf.isEmpty()) {
            C0801ct.ahm("StrokeContent#applyDashPattern");
            return;
        }
        float fKgy = com.bytedance.adsdk.ahm.noq.noq.kgy(matrix);
        for (int i = 0; i < this.twf.size(); i++) {
            this.f7840ra[i] = this.twf.get(i).mo7624yo().floatValue();
            float[] fArr = this.f7840ra;
            if (i % 2 == 0) {
                if (fArr[i] < 1.0f) {
                    fArr[i] = 1.0f;
                }
            } else if (fArr[i] < 0.1f) {
                fArr[i] = 0.1f;
            }
            float[] fArr2 = this.f7840ra;
            fArr2[i] = fArr2[i] * fKgy;
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<?, Float> kgyVar = this.kus;
        this.ahm.setPathEffect(new DashPathEffect(this.f7840ra, kgyVar == null ? 0.0f : fKgy * kgyVar.mo7624yo().floatValue()));
        C0801ct.ahm("StrokeContent#applyDashPattern");
    }
}
