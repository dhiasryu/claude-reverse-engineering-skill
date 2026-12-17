package defpackage;

import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.TrackingRegionShape;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class kbh {
    public static final wre a = new wre(0);

    public static final void a(final yf2 yf2Var, final ci6 ci6Var, y37 y37Var, xb1 xb1Var, final float f, bn0 bn0Var, l3a l3aVar, boolean z, final mb4 mb4Var, wf2 wf2Var, y98 y98Var, final h37 h37Var, vf2 vf2Var, final pn1 pn1Var, eg4 eg4Var, final int i) {
        final y37 y37Var2;
        final xb1 xb1Var2;
        final bn0 bn0Var2;
        final l3a l3aVar2;
        final boolean z2;
        final wf2 wf2Var2;
        final y98 y98Var2;
        final vf2 vf2Var2;
        vf2 vf2Var3;
        int i2;
        y37 y37Var3;
        int i3;
        xb1 xb1Var3;
        wf2 wf2Var3;
        bn0 bn0Var3;
        boolean z3;
        l3a l3aVar3;
        eg4Var.j0(-1864473085);
        int i4 = i | (eg4Var.g(yf2Var) ? 4 : 2) | (eg4Var.g(ci6Var) ? 32 : 16) | 911764864;
        int i5 = (eg4Var.i(mb4Var) ? 4 : 2) | 208272;
        if (eg4Var.Y(i4 & 1, ((306783379 & i4) == 306783378 && (74899 & i5) == 74898) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                y37 y37Var4 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                xb1 xb1Var4 = xb1.N;
                bn0 bn0Var4 = b16.N;
                int i6 = (i4 & 14) | 196608;
                l47 l47Var = new l47();
                ga2 ga2VarA = b8a.a(eg4Var);
                k8a k8aVarG = hj4.g(0.0f, 400.0f, Float.valueOf(1.0f), 1);
                Object obj = (pj2) eg4Var.k(jq1.e);
                rd8 rd8Var = jq1.j;
                LayoutDirection layoutDirection = (LayoutDirection) eg4Var.k(rd8Var);
                boolean zG = ((((i6 & 14) ^ 6) > 4 && eg4Var.g(yf2Var)) || (i6 & 6) == 4) | eg4Var.g(ga2VarA) | eg4Var.g(k8aVarG) | eg4Var.g(l47Var) | eg4Var.g(obj) | eg4Var.e(layoutDirection.ordinal());
                Object objT = eg4Var.T();
                Object obj2 = ap1.a;
                if (zG || objT == obj2) {
                    Object l3aVar4 = new l3a(new m47(yf2Var, new oe3(yf2Var, layoutDirection, (byte) 24), l47Var), ga2VarA, k8aVarG);
                    eg4Var.r0(l3aVar4);
                    objT = l3aVar4;
                }
                l3a l3aVar5 = (l3a) objT;
                int i7 = i4 & (-29360129);
                int i8 = (i4 & 14) | 432;
                LayoutDirection layoutDirection2 = (LayoutDirection) eg4Var.k(rd8Var);
                boolean zE = ((((i8 & 14) ^ 6) > 4 && eg4Var.g(yf2Var)) || (i8 & 6) == 4) | eg4Var.e(layoutDirection2.ordinal());
                Object objT2 = eg4Var.T();
                if (zE || objT2 == obj2) {
                    objT2 = new wf2(yf2Var, layoutDirection2);
                    eg4Var.r0(objT2);
                }
                wf2 wf2Var4 = (wf2) objT2;
                y98 y98Var3 = y98.J;
                int i9 = (i4 & 14) | 48;
                yt0 yt0Var = (yt0) eg4Var.k(au0.a);
                LayoutDirection layoutDirection3 = (LayoutDirection) eg4Var.k(rd8Var);
                boolean zG2 = ((((i9 & 14) ^ 6) > 4 && eg4Var.g(yf2Var)) || (i9 & 6) == 4) | eg4Var.g(yt0Var) | eg4Var.e(layoutDirection3.ordinal());
                Object objT3 = eg4Var.T();
                if (zG2 || objT3 == obj2) {
                    objT3 = new vf2(yf2Var, yt0Var, layoutDirection3);
                    eg4Var.r0(objT3);
                }
                int i10 = i5 & (-57457);
                vf2Var3 = (vf2) objT3;
                i2 = i7;
                y37Var3 = y37Var4;
                i3 = i10;
                xb1Var3 = xb1Var4;
                wf2Var3 = wf2Var4;
                y98Var2 = y98Var3;
                bn0Var3 = bn0Var4;
                z3 = true;
                l3aVar3 = l3aVar5;
            } else {
                eg4Var.b0();
                i2 = i4 & (-29360129);
                xb1Var3 = xb1Var;
                bn0Var3 = bn0Var;
                l3aVar3 = l3aVar;
                z3 = z;
                wf2Var3 = wf2Var;
                y98Var2 = y98Var;
                vf2Var3 = vf2Var;
                i3 = i5 & (-57457);
                y37Var3 = y37Var;
            }
            eg4Var.s();
            pkg.a(ci6Var, yf2Var, y37Var3, l3aVar3, z3, h37Var, f, xb1Var3, wf2Var3, mb4Var, bn0Var3, y98Var2, vf2Var3, pn1Var, eg4Var, ((i2 >> 3) & 14) | 24576 | ((i2 << 3) & 112) | 920128896, ((i3 << 6) & 896) | 12807174);
            bn0Var2 = bn0Var3;
            vf2Var2 = vf2Var3;
            wf2Var2 = wf2Var3;
            z2 = z3;
            xb1Var2 = xb1Var3;
            l3aVar2 = l3aVar3;
            y37Var2 = y37Var3;
        } else {
            eg4Var.b0();
            y37Var2 = y37Var;
            xb1Var2 = xb1Var;
            bn0Var2 = bn0Var;
            l3aVar2 = l3aVar;
            z2 = z;
            wf2Var2 = wf2Var;
            y98Var2 = y98Var;
            vf2Var2 = vf2Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(ci6Var, y37Var2, xb1Var2, f, bn0Var2, l3aVar2, z2, mb4Var, wf2Var2, y98Var2, h37Var, vf2Var2, pn1Var, i) { // from class: d47
                public final /* synthetic */ ci6 B;
                public final /* synthetic */ y37 D;
                public final /* synthetic */ xb1 E;
                public final /* synthetic */ float F;
                public final /* synthetic */ bn0 G;
                public final /* synthetic */ l3a H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ mb4 J;
                public final /* synthetic */ wf2 K;
                public final /* synthetic */ y98 L;
                public final /* synthetic */ h37 M;
                public final /* synthetic */ vf2 N;
                public final /* synthetic */ pn1 O;

                @Override // defpackage.ac4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int i11 = knh.i(196609);
                    kbh.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (eg4) obj3, i11);
                    return y2c.a;
                }
            };
        }
    }

    public static float b(EdgeEffect edgeEffect, float f, float f2, pj2 pj2Var) {
        float f3 = d03.a;
        double density = pj2Var.getDensity() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f) * 0.35f;
        double d = ((double) d03.a) * density;
        float fExp = (float) (Math.exp((d03.b / d03.c) * Math.log(dAbs / d)) * d);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? bi.d(edgeEffect) : 0.0f) * f2) {
            return 0.0f;
        }
        int iF = y86.f(f);
        if (i >= 31) {
            edgeEffect.onAbsorb(iF);
            return f;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iF);
        }
        return f;
    }

    public static final pqb c(uqb uqbVar, int i, int i2) {
        uqbVar.getClass();
        if (i <= 0 || i2 <= 0) {
            tw2.o("Failed requirement.");
            return null;
        }
        long j = uqbVar.a;
        TrackingRegionShape trackingRegionShape = uqbVar.c;
        xmb xmbVar = uqbVar.b;
        float f = i;
        float f2 = i2;
        return new pqb(j, trackingRegionShape, xmbVar.a / f, xmbVar.b / f2, uqbVar.d / f, uqbVar.e / f2, uqbVar.f, xmbVar.d, Float.valueOf(xmbVar.c / Math.min(i, i2)), uqbVar.g);
    }
}
