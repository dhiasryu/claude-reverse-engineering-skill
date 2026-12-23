package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.LongSparseArray;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.kgy.ahm.C0844xh;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0896uq;
import com.bytedance.adsdk.ahm.p043rz.ahm.EnumC0899yo;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0850gf extends kgy {

    /* JADX INFO: renamed from: at */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> f7822at;

    /* JADX INFO: renamed from: ct */
    private final boolean f7823ct;

    /* JADX INFO: renamed from: fi */
    private final RectF f7824fi;

    /* JADX INFO: renamed from: gf */
    private final EnumC0899yo f7825gf;
    private C0844xh kus;
    private final LongSparseArray<LinearGradient> noq;

    /* JADX INFO: renamed from: nu */
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<C0896uq, C0896uq> f7826nu;

    /* JADX INFO: renamed from: ra */
    private final int f7827ra;
    private final com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> twf;

    /* JADX INFO: renamed from: uq */
    private final String f7828uq;

    /* JADX INFO: renamed from: yo */
    private final LongSparseArray<RadialGradient> f7829yo;

    public C0850gf(C0828gf c0828gf, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar, com.bytedance.adsdk.ahm.p043rz.ahm.noq noqVar) {
        super(c0828gf, kgyVar, noqVar.m7726fi().kgy(), noqVar.m7727gf().kgy(), noqVar.m7724at(), noqVar.m7731uq(), noqVar.m7732yo(), noqVar.m7729ra(), noqVar.m7728nu());
        this.noq = new LongSparseArray<>();
        this.f7829yo = new LongSparseArray<>();
        this.f7824fi = new RectF();
        this.f7828uq = noqVar.kgy();
        this.f7825gf = noqVar.ahm();
        this.f7823ct = noqVar.twf();
        this.f7827ra = (int) (c0828gf.jpc().m7814ct() / 32.0f);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<C0896uq, C0896uq> kgyVarKgy = noqVar.m7730rz().kgy();
        this.f7826nu = kgyVarKgy;
        kgyVarKgy.kgy(this);
        kgyVar.kgy(kgyVarKgy);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy2 = noqVar.m7725ct().kgy();
        this.f7822at = kgyVarKgy2;
        kgyVarKgy2.kgy(this);
        kgyVar.kgy(kgyVarKgy2);
        com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgyVarKgy3 = noqVar.noq().kgy();
        this.twf = kgyVarKgy3;
        kgyVarKgy3.kgy(this);
        kgyVar.kgy(kgyVarKgy3);
    }

    private LinearGradient ahm() {
        long jM7637uq = m7637uq();
        LinearGradient linearGradient = this.noq.get(jM7637uq);
        if (linearGradient != null) {
            return linearGradient;
        }
        PointF pointFMo7624yo = this.f7822at.mo7624yo();
        PointF pointFMo7624yo2 = this.twf.mo7624yo();
        C0896uq c0896uqMo7624yo = this.f7826nu.mo7624yo();
        LinearGradient linearGradient2 = new LinearGradient(pointFMo7624yo.x, pointFMo7624yo.y, pointFMo7624yo2.x, pointFMo7624yo2.y, kgy(c0896uqMo7624yo.ahm()), c0896uqMo7624yo.kgy(), Shader.TileMode.CLAMP);
        this.noq.put(jM7637uq, linearGradient2);
        return linearGradient2;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.kgy, com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0847ct
    public void kgy(Canvas canvas, Matrix matrix, int i) {
        if (this.f7823ct) {
            return;
        }
        kgy(this.f7824fi, matrix, false);
        Shader shaderAhm = this.f7825gf == EnumC0899yo.LINEAR ? ahm() : m7636rz();
        shaderAhm.setLocalMatrix(matrix);
        this.ahm.setShader(shaderAhm);
        super.kgy(canvas, matrix, i);
    }

    /* JADX INFO: renamed from: rz */
    private RadialGradient m7636rz() {
        long jM7637uq = m7637uq();
        RadialGradient radialGradient = this.f7829yo.get(jM7637uq);
        if (radialGradient != null) {
            return radialGradient;
        }
        PointF pointFMo7624yo = this.f7822at.mo7624yo();
        PointF pointFMo7624yo2 = this.twf.mo7624yo();
        C0896uq c0896uqMo7624yo = this.f7826nu.mo7624yo();
        int[] iArrKgy = kgy(c0896uqMo7624yo.ahm());
        float[] fArrKgy = c0896uqMo7624yo.kgy();
        float f = pointFMo7624yo.x;
        float f2 = pointFMo7624yo.y;
        RadialGradient radialGradient2 = new RadialGradient(f, f2, (float) Math.hypot(pointFMo7624yo2.x - f, pointFMo7624yo2.y - f2), iArrKgy, fArrKgy, Shader.TileMode.CLAMP);
        this.f7829yo.put(jM7637uq, radialGradient2);
        return radialGradient2;
    }

    /* JADX INFO: renamed from: uq */
    private int m7637uq() {
        int iRound = Math.round(this.f7822at.m7621fi() * this.f7827ra);
        int iRound2 = Math.round(this.twf.m7621fi() * this.f7827ra);
        int iRound3 = Math.round(this.f7826nu.m7621fi() * this.f7827ra);
        int i = iRound != 0 ? iRound * 527 : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    private int[] kgy(int[] iArr) {
        if (this.kus == null) {
            return iArr;
        }
        throw null;
    }
}
