package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import androidx.core.graphics.BlendModeCompat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rch {
    public static final wre a = new wre(9);

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        ex1 ex1Var;
        Activity activity;
        o33Var.getClass();
        eg4Var.j0(1781462823);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z = false;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Context baseContext = (Context) eg4Var.k(zh.b);
            while (true) {
                ex1Var = null;
                if (baseContext != null) {
                    if (baseContext instanceof Activity) {
                        activity = (Activity) baseContext;
                        break;
                    } else if (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        baseContext.getClass();
                    }
                }
                activity = null;
                break;
            }
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var))) {
                z = true;
            }
            boolean zI = z | eg4Var.i(activity);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new t(o33Var, activity, ex1Var, (byte) 24);
                eg4Var.r0(objT);
            }
            int i3 = o33.v0;
            fpe.e(o33Var, activity, (ac4) objT, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 14);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0042  */
    public static final a96 b(psb psbVar, psb psbVar2, int i, int i2) {
        float fFloatValue;
        psbVar2.getClass();
        float f = psbVar.d;
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f) <= 1.0E-6f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            float fFloatValue2 = psbVar2.d / fValueOf.floatValue();
            Float fValueOf2 = Math.abs(fFloatValue2) <= Float.MAX_VALUE ? Float.valueOf(fFloatValue2) : null;
            if (fValueOf2 != null) {
                fFloatValue = fValueOf2.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
        } else {
            fFloatValue = 1.0f;
        }
        double dF = ((psbVar2.e.f() - psbVar.e.f()) * 3.1415927f) / 180.0f;
        float fCos = ((float) Math.cos(dF)) * fFloatValue;
        float fSin = ((float) Math.sin(dF)) * fFloatValue;
        float f2 = i2;
        float f3 = i;
        float f4 = f2 / f3;
        float f5 = f3 / f2;
        float f6 = (-fSin) * f4;
        float f7 = psbVar2.a;
        float f8 = psbVar.a;
        float f9 = psbVar.b;
        float f10 = fSin * f5;
        return new a96(fCos, f6, (f4 * fSin * f9) + (f7 - (fCos * f8)), f10, fCos, (psbVar2.b - (f8 * f10)) - (f9 * fCos), 0.0f, 0.0f, 1.0f);
    }

    public static void c(ll5 ll5Var, BlendModeCompat blendModeCompat) {
        PorterDuff.Mode mode;
        if (Build.VERSION.SDK_INT >= 29) {
            py.t(ll5Var, blendModeCompat != null ? py.o(blendModeCompat) : null);
            return;
        }
        if (blendModeCompat == null) {
            ll5Var.setXfermode(null);
            return;
        }
        switch (blendModeCompat.ordinal()) {
            case 0:
                mode = PorterDuff.Mode.CLEAR;
                break;
            case 1:
                mode = PorterDuff.Mode.SRC;
                break;
            case 2:
                mode = PorterDuff.Mode.DST;
                break;
            case 3:
                mode = PorterDuff.Mode.SRC_OVER;
                break;
            case 4:
                mode = PorterDuff.Mode.DST_OVER;
                break;
            case 5:
                mode = PorterDuff.Mode.SRC_IN;
                break;
            case 6:
                mode = PorterDuff.Mode.DST_IN;
                break;
            case 7:
                mode = PorterDuff.Mode.SRC_OUT;
                break;
            case 8:
                mode = PorterDuff.Mode.DST_OUT;
                break;
            case 9:
                mode = PorterDuff.Mode.SRC_ATOP;
                break;
            case 10:
                mode = PorterDuff.Mode.DST_ATOP;
                break;
            case 11:
                mode = PorterDuff.Mode.XOR;
                break;
            case 12:
                mode = PorterDuff.Mode.ADD;
                break;
            case 13:
                mode = PorterDuff.Mode.MULTIPLY;
                break;
            case 14:
                mode = PorterDuff.Mode.SCREEN;
                break;
            case 15:
                mode = PorterDuff.Mode.OVERLAY;
                break;
            case 16:
                mode = PorterDuff.Mode.DARKEN;
                break;
            case 17:
                mode = PorterDuff.Mode.LIGHTEN;
                break;
            default:
                mode = null;
                break;
        }
        ll5Var.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
    }
}
