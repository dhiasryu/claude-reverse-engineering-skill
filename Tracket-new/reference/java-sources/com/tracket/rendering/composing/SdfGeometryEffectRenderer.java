package com.tracket.rendering.composing;

import com.tracket.editor.dto.FeatherSide;
import defpackage.a77;
import defpackage.a96;
import defpackage.ai7;
import defpackage.anh;
import defpackage.b04;
import defpackage.b87;
import defpackage.bi7;
import defpackage.c87;
import defpackage.c97;
import defpackage.cfh;
import defpackage.d87;
import defpackage.dg7;
import defpackage.g97;
import defpackage.ge5;
import defpackage.he7;
import defpackage.kg7;
import defpackage.kj3;
import defpackage.lb9;
import defpackage.lc7;
import defpackage.m97;
import defpackage.mj7;
import defpackage.mzg;
import defpackage.n87;
import defpackage.n97;
import defpackage.na7;
import defpackage.np0;
import defpackage.pw1;
import defpackage.qh7;
import defpackage.tw2;
import defpackage.vc3;
import defpackage.w93;
import defpackage.wj1;
import defpackage.x77;
import defpackage.x93;
import defpackage.y86;
import defpackage.ya9;
import defpackage.yb7;
import defpackage.yc7;
import defpackage.yf7;
import defpackage.zc3;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SdfGeometryEffectRenderer implements vc3 {
    public static final SdfGeometryEffectRenderer A;
    public static final SdfGeometryEffectRenderer B;
    public static final SdfGeometryEffectRenderer D;
    public static final SdfGeometryEffectRenderer E;
    public static final SdfGeometryEffectRenderer F;
    public static final SdfGeometryEffectRenderer G;
    public static final SdfGeometryEffectRenderer H;
    public static final /* synthetic */ SdfGeometryEffectRenderer[] I;

    static {
        SdfGeometryEffectRenderer sdfGeometryEffectRenderer = new SdfGeometryEffectRenderer("EXTRUDE", 0);
        A = sdfGeometryEffectRenderer;
        SdfGeometryEffectRenderer sdfGeometryEffectRenderer2 = new SdfGeometryEffectRenderer("CUT_PAPER", 1);
        B = sdfGeometryEffectRenderer2;
        SdfGeometryEffectRenderer sdfGeometryEffectRenderer3 = new SdfGeometryEffectRenderer("CONTOUR_SMEAR", 2);
        D = sdfGeometryEffectRenderer3;
        SdfGeometryEffectRenderer sdfGeometryEffectRenderer4 = new SdfGeometryEffectRenderer("EDGE_RIPPLE", 3);
        E = sdfGeometryEffectRenderer4;
        SdfGeometryEffectRenderer sdfGeometryEffectRenderer5 = new SdfGeometryEffectRenderer("EDGE_DISPLACE", 4);
        F = sdfGeometryEffectRenderer5;
        SdfGeometryEffectRenderer sdfGeometryEffectRenderer6 = new SdfGeometryEffectRenderer("EDGE_REFRACTION", 5);
        G = sdfGeometryEffectRenderer6;
        SdfGeometryEffectRenderer sdfGeometryEffectRenderer7 = new SdfGeometryEffectRenderer("ELECTRIC_OUTLINE", 6);
        H = sdfGeometryEffectRenderer7;
        I = new SdfGeometryEffectRenderer[]{sdfGeometryEffectRenderer, sdfGeometryEffectRenderer2, sdfGeometryEffectRenderer3, sdfGeometryEffectRenderer4, sdfGeometryEffectRenderer5, sdfGeometryEffectRenderer6, sdfGeometryEffectRenderer7};
    }

    public static final float a(mj7 mj7Var, w93 w93Var, a77 a77Var, float f) {
        List list = mj7Var.a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return f;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (ge5.i(((bi7) it2.next()).a, a77Var)) {
                Float fValueOf = Float.valueOf(((b04) w93Var.a(a77Var)).a);
                if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
                    fValueOf = null;
                }
                if (fValueOf == null) {
                    break;
                }
                return fValueOf.floatValue();
            }
        }
        return f;
    }

    public static SdfGeometryEffectRenderer valueOf(String str) {
        return (SdfGeometryEffectRenderer) Enum.valueOf(SdfGeometryEffectRenderer.class, str);
    }

    public static SdfGeometryEffectRenderer[] values() {
        return (SdfGeometryEffectRenderer[]) I.clone();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0113 A[RETURN] */
    public final boolean f(w93 w93Var) {
        switch (ordinal()) {
            case 0:
                if (((b04) w93Var.a(yb7.i)).a <= 0.0f || ((b04) w93Var.a(yc7.i)).a <= 0.0f || (((wj1) w93Var.a(c97.f)).a >>> 24) <= 0) {
                    return false;
                }
                return true;
            case 1:
                if (((b04) w93Var.a(lc7.i)).a <= 0.0f || ((((wj1) w93Var.a(kg7.f)).a >>> 24) <= 0 && (((wj1) w93Var.a(g97.f)).a >>> 24) <= 0)) {
                    return false;
                }
                return true;
            case 2:
                if (((b04) w93Var.a(yb7.i)).a <= 0.0f || ((b04) w93Var.a(lc7.i)).a <= 0.0f) {
                    return false;
                }
                return true;
            case 3:
            case 4:
                if (((b04) w93Var.a(qh7.i)).a <= 0.0f || ((b04) w93Var.a(lc7.i)).a <= 0.0f) {
                    return false;
                }
                return true;
            case 5:
                if (((b04) w93Var.a(he7.i)).a <= 0.0f || ((b04) w93Var.a(lc7.i)).a <= 0.0f) {
                    return false;
                }
                return true;
            case 6:
                if (((b04) w93Var.a(d87.i)).a <= 0.0f || ((b04) w93Var.a(b87.i)).a <= 0.0f || ((b04) w93Var.a(na7.i)).a <= 0.0f || ((b04) w93Var.a(lc7.i)).a <= 0.0f || ((((wj1) w93Var.a(kg7.f)).a >>> 24) <= 0 && (((wj1) w93Var.a(g97.f)).a >>> 24) <= 0)) {
                    return false;
                }
                return true;
            default:
                pw1.a();
                return false;
        }
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        x93 x93Var = w93Var.e;
        if (f(w93Var)) {
            mj7 mj7Var = ((zc3) x93Var.c.a).a;
            float fAbs = np0Var.h / Math.abs(np0Var.w().a);
            float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
            float fMin = Math.min(fAbs, fAbs2);
            double dA = a(mj7Var, w93Var, n87.i, 0.0f) * 0.017453292f;
            long jH = cfh.h(np0Var, ((float) Math.cos(dA)) / fAbs, ((float) Math.sin(dA)) / fAbs2, w93Var);
            a96 a96VarC = mzg.c(x93Var.i);
            if (a96VarC == null) {
                a96VarC = a96.j;
            }
            a96 a96VarE = mzg.e(a96VarC, np0Var.w());
            double dF = (this == E || this == F || this == H) ? x93Var.f(w93Var.a) : 0.0d;
            float fFloor = (float) (dF - Math.floor(dF));
            lb9 lb9Var = np0Var.g;
            if (lb9Var != null) {
                cfh.q(np0Var, new ya9(lb9Var, np0Var, jH, a96VarE, fAbs, fMin, fAbs2, this, w93Var, fFloor, mj7Var));
            } else {
                tw2.p("Required value was null.");
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        float fH;
        if (!f(w93Var)) {
            return 0;
        }
        float fH2 = 0.0f;
        switch (ordinal()) {
            case 0:
                fH = anh.h(((b04) w93Var.a(yb7.i)).a, 0.0f, 1.0f);
                fH2 = fH * 0.25f;
                return (int) Math.ceil(fH2 * Math.min(i, i2));
            case 1:
                float fH3 = (anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f) * 0.025f) + anh.h(((b04) w93Var.a(dg7.i)).a, 0.0f, 0.25f) + (anh.h(((b04) w93Var.a(c87.i)).a, 0.005f, 0.05f) * anh.i(y86.f(((b04) w93Var.a(x77.h)).a), 1, 8));
                List list = ((zc3) w93Var.e.c.a).a.a;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ai7 ai7Var = ((bi7) it2.next()).a;
                        m97 m97Var = m97.i;
                        if (ge5.i(ai7Var, m97Var)) {
                            fH2 = anh.h(((b04) w93Var.a(m97Var)).a, 0.0f, 1.0f);
                        }
                    }
                }
                fH2 = (anh.h(((b04) w93Var.a(c87.i)).a, 0.005f, 0.05f) * fH2) + fH3;
                return (int) Math.ceil(fH2 * Math.min(i, i2));
            case 2:
                if (((kj3) w93Var.a(n97.e)).a == FeatherSide.D) {
                    fH = anh.h(((b04) w93Var.a(yb7.i)).a, 0.0f, 1.0f);
                    fH2 = fH * 0.25f;
                }
                return (int) Math.ceil(fH2 * Math.min(i, i2));
            case 3:
            case 4:
                fH2 = anh.h(((b04) w93Var.a(qh7.i)).a, 0.0f, 0.25f);
                return (int) Math.ceil(fH2 * Math.min(i, i2));
            case 5:
                return (int) Math.ceil(fH2 * Math.min(i, i2));
            case 6:
                fH2 = anh.h(((b04) w93Var.a(b87.i)).a, 0.005f, 1.0f);
                return (int) Math.ceil(fH2 * Math.min(i, i2));
            default:
                pw1.a();
                return 0;
        }
    }
}
