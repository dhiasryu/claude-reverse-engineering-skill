package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.LongSparseArray;
import com.bytedance.adsdk.ahm.C0801ct;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.ahm.C0841rz;
import com.bytedance.adsdk.ahm.kgy.ahm.C0844xh;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0888ct;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0896uq;
import com.bytedance.adsdk.ahm.p043rz.ahm.EnumC0899yo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0849fi implements com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy, InterfaceC0847ct, InterfaceC0854nu {
    private final String ahm;

    /* JADX INFO: renamed from: at */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<C0896uq, C0896uq> f7807at;

    /* JADX INFO: renamed from: dg */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<ColorFilter, ColorFilter> f7809dg;

    /* JADX INFO: renamed from: fi */
    private final Paint f7810fi;

    /* JADX INFO: renamed from: gf */
    private final RectF f7811gf;

    /* JADX INFO: renamed from: gm */
    private C0841rz f7812gm;

    /* JADX INFO: renamed from: nu */
    private final EnumC0899yo f7813nu;

    /* JADX INFO: renamed from: ra */
    private final List<twf> f7814ra;

    /* JADX INFO: renamed from: rz */
    private final boolean f7815rz;

    /* JADX INFO: renamed from: sx */
    private com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> f7816sx;

    /* JADX INFO: renamed from: um */
    private final C0828gf f7817um;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ahm.p043rz.p044rz.kgy f7818uq;

    /* JADX INFO: renamed from: vs */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> f7819vs;

    /* JADX INFO: renamed from: xh */
    private C0844xh f7820xh;

    /* JADX INFO: renamed from: yo */
    private final Path f7821yo;
    private final int fpp;
    float kgy;
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kus;
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> twf;

    /* JADX INFO: renamed from: ct */
    private final LongSparseArray<LinearGradient> f7808ct = new LongSparseArray<>();
    private final LongSparseArray<RadialGradient> noq = new LongSparseArray<>();

    public C0849fi(C0828gf c0828gf, C0934yo c0934yo, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, C0888ct c0888ct) {
        Path path = new Path();
        this.f7821yo = path;
        this.f7810fi = new com.bytedance.adsdk.ahm.kgy.kgy(1);
        this.f7811gf = new RectF();
        this.f7814ra = new ArrayList();
        this.kgy = 0.0f;
        this.f7818uq = kgyVar;
        this.ahm = c0888ct.kgy();
        this.f7815rz = c0888ct.m7712fi();
        this.f7817um = c0828gf;
        this.f7813nu = c0888ct.ahm();
        path.setFillType(c0888ct.m7713rz());
        this.fpp = (int) (c0934yo.m7814ct() / 32.0f);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<C0896uq, C0896uq> kgyVarKgy = c0888ct.m7714uq().kgy();
        this.f7807at = kgyVarKgy;
        kgyVarKgy.kgy(this);
        kgyVar.kgy(kgyVarKgy);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Integer, Integer> kgyVarKgy2 = c0888ct.m7711ct().kgy();
        this.twf = kgyVarKgy2;
        kgyVarKgy2.kgy(this);
        kgyVar.kgy(kgyVarKgy2);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy3 = c0888ct.noq().kgy();
        this.kus = kgyVarKgy3;
        kgyVarKgy3.kgy(this);
        kgyVar.kgy(kgyVarKgy3);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy4 = c0888ct.m7715yo().kgy();
        this.f7819vs = kgyVarKgy4;
        kgyVarKgy4.kgy(this);
        kgyVar.kgy(kgyVarKgy4);
        if (kgyVar.mo7799ra() != null) {
            com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVarKgy5 = kgyVar.mo7799ra().kgy().kgy();
            this.f7816sx = kgyVarKgy5;
            kgyVarKgy5.kgy(this);
            kgyVar.kgy(this.f7816sx);
        }
        if (kgyVar.mo7798nu() != null) {
            this.f7812gm = new C0841rz(this, kgyVar, kgyVar.mo7798nu());
        }
    }

    private LinearGradient ahm() {
        long jM7635uq = m7635uq();
        LinearGradient linearGradient = this.f7808ct.get(jM7635uq);
        if (linearGradient != null) {
            return linearGradient;
        }
        PointF pointFMo7624yo = this.kus.mo7624yo();
        PointF pointFMo7624yo2 = this.f7819vs.mo7624yo();
        C0896uq c0896uqMo7624yo = this.f7807at.mo7624yo();
        LinearGradient linearGradient2 = new LinearGradient(pointFMo7624yo.x, pointFMo7624yo.y, pointFMo7624yo2.x, pointFMo7624yo2.y, kgy(c0896uqMo7624yo.ahm()), c0896uqMo7624yo.kgy(), Shader.TileMode.CLAMP);
        this.f7808ct.put(jM7635uq, linearGradient2);
        return linearGradient2;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(Canvas canvas, Matrix matrix, int i) {
        Path path;
        if (this.f7815rz) {
            return;
        }
        C0801ct.kgy("GradientFillContent#draw");
        this.f7821yo.reset();
        int i2 = 0;
        while (true) {
            path = this.f7821yo;
            if (i2 >= this.f7814ra.size()) {
                break;
            }
            path.addPath(this.f7814ra.get(i2).mo7633uq(), matrix);
            i2++;
        }
        path.computeBounds(this.f7811gf, false);
        Shader shaderAhm = this.f7813nu == EnumC0899yo.LINEAR ? ahm() : m7634rz();
        shaderAhm.setLocalMatrix(matrix);
        this.f7810fi.setShader(shaderAhm);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<ColorFilter, ColorFilter> kgyVar = this.f7809dg;
        if (kgyVar != null) {
            this.f7810fi.setColorFilter(kgyVar.mo7624yo());
        }
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<Float, Float> kgyVar2 = this.f7816sx;
        if (kgyVar2 != null) {
            float fFloatValue = kgyVar2.mo7624yo().floatValue();
            if (fFloatValue == 0.0f) {
                this.f7810fi.setMaskFilter(null);
            } else if (fFloatValue != this.kgy) {
                this.f7810fi.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.kgy = fFloatValue;
        }
        C0841rz c0841rz = this.f7812gm;
        if (c0841rz != null) {
            c0841rz.kgy(this.f7810fi);
        }
        this.f7810fi.setAlpha(C0877ct.kgy((int) ((((i / 255.0f) * this.twf.mo7624yo().intValue()) / 100.0f) * 255.0f), 0, 255));
        canvas.drawPath(this.f7821yo, this.f7810fi);
        C0801ct.ahm("GradientFillContent#draw");
    }

    /* JADX INFO: renamed from: rz */
    private RadialGradient m7634rz() {
        long jM7635uq = m7635uq();
        RadialGradient radialGradient = this.noq.get(jM7635uq);
        if (radialGradient != null) {
            return radialGradient;
        }
        PointF pointFMo7624yo = this.kus.mo7624yo();
        PointF pointFMo7624yo2 = this.f7819vs.mo7624yo();
        C0896uq c0896uqMo7624yo = this.f7807at.mo7624yo();
        int[] iArrKgy = kgy(c0896uqMo7624yo.ahm());
        float[] fArrKgy = c0896uqMo7624yo.kgy();
        float f = pointFMo7624yo.x;
        float f2 = pointFMo7624yo.y;
        float fHypot = (float) Math.hypot(pointFMo7624yo2.x - f, pointFMo7624yo2.y - f2);
        if (fHypot <= 0.0f) {
            fHypot = 0.001f;
        }
        RadialGradient radialGradient2 = new RadialGradient(f, f2, fHypot, iArrKgy, fArrKgy, Shader.TileMode.CLAMP);
        this.noq.put(jM7635uq, radialGradient2);
        return radialGradient2;
    }

    /* JADX INFO: renamed from: uq */
    private int m7635uq() {
        int iRound = Math.round(this.kus.m7621fi() * this.fpp);
        int iRound2 = Math.round(this.f7819vs.m7621fi() * this.fpp);
        int iRound3 = Math.round(this.f7807at.m7621fi() * this.fpp);
        int i = iRound != 0 ? iRound * 527 : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        for (int i = 0; i < list2.size(); i++) {
            InterfaceC0856rz interfaceC0856rz = list2.get(i);
            if (interfaceC0856rz instanceof twf) {
                this.f7814ra.add((twf) interfaceC0856rz);
            }
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy.InterfaceC5740kgy
    public void kgy() {
        this.f7817um.invalidateSelf();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(RectF rectF, Matrix matrix, boolean z) {
        this.f7821yo.reset();
        int i = 0;
        while (true) {
            Path path = this.f7821yo;
            if (i < this.f7814ra.size()) {
                path.addPath(this.f7814ra.get(i).mo7633uq(), matrix);
                i++;
            } else {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
        }
    }

    private int[] kgy(int[] iArr) {
        if (this.f7820xh == null) {
            return iArr;
        }
        throw null;
    }
}
