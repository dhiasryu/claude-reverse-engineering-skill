package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.mask.MaskComponent$PreviewMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class czg {
    public static final Object a = new Object();

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(-540087612);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2);
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            n76 n76VarL0 = o33Var.L0();
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new b66((byte) 14);
                eg4Var.r0(objT);
            }
            int i3 = n76.p;
            lp6 lp6VarD = nig.d(n76VarL0, (mb4) objT, eg4Var, 392);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            String strH = mqg.h((zoa) nla.M.getValue(), eg4Var, 0);
            String strH2 = mqg.h(d(((c76) lp6VarD.getValue()).b), eg4Var, 0);
            Boolean boolValueOf = Boolean.valueOf(((c76) lp6VarD.getValue()).c());
            boolean zG = eg4Var.g(lp6VarD);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj) {
                objT3 = new p22(lp6VarD, lp6Var, null, b);
                eg4Var.r0(objT3);
            }
            fpe.d((ac4) objT3, eg4Var, boolValueOf);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            Function0 function0 = b.t0;
            if (z) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            ci6 ci6VarE = s1h.e(amh.a(t1a.k(zh6Var, 56.0f), ((c76) lp6VarD.getValue()).c() ? 0.5f : 1.0f), "mask-preview-mode");
            boolean zG2 = eg4Var.g(strH) | eg4Var.g(strH2);
            Object objT4 = eg4Var.T();
            if (zG2 || objT4 == obj) {
                objT4 = new cd(strH, strH2, (byte) 7);
                eg4Var.r0(objT4);
            }
            ci6 ci6VarA = nf9.a(ci6VarE, false, (mb4) objT4);
            Object objT5 = eg4Var.T();
            if (objT5 == obj) {
                objT5 = lq0.i(eg4Var);
            }
            lo6 lo6Var = (lo6) objT5;
            vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
            boolean z2 = !((c76) lp6VarD.getValue()).c();
            Object objT6 = eg4Var.T();
            if (objT6 == obj) {
                objT6 = new rb3(lp6Var, (byte) 21);
                eg4Var.r0(objT6);
            }
            ci6 ci6VarA2 = ws8.a(ci6VarA, lo6Var, vx8VarA, z2, null, (Function0) objT6, 24);
            r96 r96VarC2 = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarA2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC2);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            e35.a(440, 0, ((t86) eg4Var.k(w86.a)).a.o, eg4Var, t1a.k(zh6Var, 24.0f), k55.b((jw2) yv2.k0.getValue(), eg4Var, 0), null);
            eg4Var.r(true);
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            Object objT7 = eg4Var.T();
            if (objT7 == obj) {
                objT7 = new rb3(lp6Var, (byte) 22);
                eg4Var.r0(objT7);
            }
            ych.a(zBooleanValue, (Function0) objT7, 192.0f, vtg.d(-957681776, new js5((Object) o33Var, (Object) lp6VarD, (Object) lp6Var, (byte) 4), eg4Var), eg4Var, 27696);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 20);
        }
    }

    public static hz0 b(ei2 ei2Var) {
        fz0 fz0Var = new fz0();
        fz0Var.c = new rp8();
        hz0 hz0Var = new hz0(fz0Var);
        fz0Var.b = hz0Var;
        fz0Var.a = mz1.class;
        try {
            ei2Var.e0(new nz1(fz0Var, ei2Var, (byte) 0));
            fz0Var.a = "Deferred.asListenableFuture";
            return hz0Var;
        } catch (Exception e) {
            hz0Var.B.m(e);
            return hz0Var;
        }
    }

    public static final Object c(z5a z5aVar, int i) {
        Object obj;
        z5aVar.getClass();
        int iA = jfe.a(z5aVar.D, z5aVar.A, i);
        if (iA < 0 || (obj = z5aVar.B[iA]) == a) {
            return null;
        }
        return obj;
    }

    public static final zoa d(MaskComponent$PreviewMode maskComponent$PreviewMode) {
        int iOrdinal = maskComponent$PreviewMode.ordinal();
        if (iOrdinal == 0) {
            return (zoa) nla.K.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) nla.L.getValue();
        }
        pw1.a();
        return null;
    }

    public static final long e(float f, long j) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : Color.m13copywmQWz5c$default(j, Color.m16getAlphaimpl(j) * f, 0.0f, 0.0f, 0.0f, 14, null);
    }

    public static String f(Context context, String str) {
        ygh.j(context);
        Resources resources = context.getResources();
        if (TextUtils.isEmpty(str)) {
            str = dvg.p(context);
        }
        int identifier = resources.getIdentifier("google_app_id", "string", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static String g(String str, String[] strArr, String[] strArr2) {
        int iMin = Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < iMin; i++) {
            String str2 = strArr[i];
            if (str == null) {
                if (str2 == null) {
                    return strArr2[i];
                }
            } else {
                if (str.equals(str2)) {
                    return strArr2[i];
                }
            }
        }
        return null;
    }
}
