package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.ui.glass.GlassQuality;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class my8 {
    public static final yb1 a = new yb1(null);

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1262370812);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new ro((byte) 27);
                eg4Var.r0(objT);
            }
            int i3 = o33.v0;
            int i4 = i2 & 14;
            lp6 lp6VarD = nig.d(o33Var, (mb4) objT, eg4Var, 392 | i4);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                vx5 vx5VarI = pc1.i();
                vx5VarI.add(null);
                vx5VarI.addAll(AspectRatio.D);
                objT2 = pc1.f(vx5VarI);
                eg4Var.r0(objT2);
            }
            i13.a(o33Var, null, null, false, false, false, null, vtg.d(474358121, new l10((List) objT2, o33Var, lp6VarD, b2), eg4Var), eg4Var, 12582920 | i4, 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, b);
        }
    }

    public static final void b(ci6 ci6Var, float f, long j, eg4 eg4Var, int i) {
        eg4Var.j0(2093659785);
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i | (eg4Var.d(f) ? 32 : 16) | (eg4Var.f(j) ? 256 : 128);
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z = ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new xs(f, j, b);
                eg4Var.r0(objT);
            }
            k6f.a(ci6Var, (mb4) objT, eg4Var, i2 & 14);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new m10(ci6Var, f, j, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a  */
    /* JADX WARN: Code duplicated, block: B:60:0x0110  */
    /* JADX WARN: Code duplicated, block: B:62:0x016f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0178  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void c(jw2 jw2Var, String str, li4 li4Var, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i, int i2) {
        int i3;
        li4 li4Var2;
        ci6 ci6Var2;
        int i4;
        boolean z;
        yi8 yi8VarV;
        zh6 zh6Var;
        ci6 ci6Var3;
        Object objT;
        eg4 eg4Var2 = eg4Var;
        jw2Var.getClass();
        str.getClass();
        function0.getClass();
        eg4Var2.j0(-1241588427);
        if ((i & 6) == 0) {
            i3 = (eg4Var2.g(jw2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var2.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            li4Var2 = li4Var;
            i3 |= eg4Var2.g(li4Var2) ? 256 : 128;
        } else {
            li4Var2 = li4Var;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var2.i(function0) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & 24576) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var2.g(ci6Var2) ? 16384 : 8192;
            }
            i4 = i3;
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var2.Y(i4 & 1, z)) {
                zh6Var = zh6.b;
                if (i5 != 0) {
                    ci6Var3 = zh6Var;
                } else {
                    ci6Var3 = ci6Var2;
                }
                ci6 ci6VarK = t1a.k(ci6Var3, 56.0f);
                u29 u29Var = v29.a;
                ci6 ci6VarC = nhg.c(gl4.c(ci6VarK, li4Var2, u29Var, eg4Var2, ((i4 >> 3) & 112) | 3072, 0), u29Var);
                objT = eg4Var2.T();
                if (objT == ap1.a) {
                    objT = lq0.i(eg4Var2);
                }
                Color.Companion.getClass();
                ci6 ci6Var4 = ci6Var3;
                ci6 ci6VarA = ws8.a(ci6VarC, (lo6) objT, jx8.a(false, 0.0f, ColorKt.Color(4278190080L), null, 251), false, null, function0, 28);
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarA);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, r96VarC);
                lfh.g(xb1.E, eg4Var2, mo7VarM);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG);
                eg4Var2 = eg4Var;
                r45.a(k55.b(jw2Var, eg4Var2, i4 & 14), str, t1a.k(zh6Var, 26.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, (i4 & 112) | 1573256, 56);
                eg4Var2.r(true);
                ci6Var2 = ci6Var4;
            } else {
                eg4Var2.b0();
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new t32(jw2Var, str, li4Var, function0, ci6Var2, i, i2);
            }
        }
        i3 |= 24576;
        ci6Var2 = ci6Var;
        i4 = i3;
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var2.Y(i4 & 1, z)) {
            zh6Var = zh6.b;
            if (i5 != 0) {
                ci6Var3 = zh6Var;
            } else {
                ci6Var3 = ci6Var2;
            }
            ci6 ci6VarK2 = t1a.k(ci6Var3, 56.0f);
            u29 u29Var2 = v29.a;
            ci6 ci6VarC2 = nhg.c(gl4.c(ci6VarK2, li4Var2, u29Var2, eg4Var2, ((i4 >> 3) & 112) | 3072, 0), u29Var2);
            objT = eg4Var2.T();
            if (objT == ap1.a) {
                objT = lq0.i(eg4Var2);
            }
            Color.Companion.getClass();
            ci6 ci6Var5 = ci6Var3;
            ci6 ci6VarA2 = ws8.a(ci6VarC2, (lo6) objT, jx8.a(false, 0.0f, ColorKt.Color(4278190080L), null, 251), false, null, function0, 28);
            r96 r96VarC2 = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarA2);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC2);
            lfh.g(xb1.E, eg4Var2, mo7VarM2);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG2);
            eg4Var2 = eg4Var;
            r45.a(k55.b(jw2Var, eg4Var2, i4 & 14), str, t1a.k(zh6Var, 26.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, (i4 & 112) | 1573256, 56);
            eg4Var2.r(true);
            ci6Var2 = ci6Var5;
        } else {
            eg4Var2.b0();
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new t32(jw2Var, str, li4Var, function0, ci6Var2, i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object d(ky8 ky8Var, mb4 mb4Var, ex1 ex1Var) throws DispatchException {
        if (ky8Var.inCompatibilityMode() && ky8Var.isOpenInternal$room_runtime() && ky8Var.inTransaction()) {
            return mb4Var.invoke(ex1Var);
        }
        if (ex1Var.getContext().get(sa0.E) == null) {
            return mb4Var.invoke(ex1Var);
        }
        ro3 ro3Var = new ro3(mb4Var, 0 == true ? 1 : 0, (byte) 2);
        jsb jsbVar = (jsb) ex1Var.getContext().get(jsb.B);
        sz1 sz1Var = jsbVar != null ? jsbVar.A : null;
        if (sz1Var != null) {
            return hge.h(sz1Var, ro3Var, ex1Var);
        }
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        try {
            ky8Var.getTransactionExecutor().execute(new kt1((Object) p31Var, (Object) ky8Var, (Object) ro3Var, (byte) 4));
        } catch (RejectedExecutionException e) {
            p31Var.a(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
        }
        return p31Var.r();
    }

    public static final ti4 e(eg4 eg4Var) {
        vi4 vi4VarF = f(eg4Var);
        bk4 bk4Var = vi4VarF.b;
        boolean zG = eg4Var.g(vi4VarF);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            qi4 qi4Var = vi4VarF.a;
            qi4Var.getClass();
            bk4Var.getClass();
            boolean z = false;
            boolean z2 = kh9.l(qi4Var, bk4Var, false, false).a == GlassQuality.A;
            if (vi4VarF.d && (!vi4VarF.c || !bk4Var.d)) {
                z = true;
            }
            objT = new ti4(z2, z, new zj4(2, null));
            eg4Var.r0(objT);
        }
        return (ti4) objT;
    }

    public static final vi4 f(eg4 eg4Var) {
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = x98.c();
            eg4Var.r0(objT);
        }
        qi4 qi4Var = (qi4) objT;
        lp6 lp6VarF = dye.f(il8.f, eg4Var);
        kt9.a.getClass();
        ez7 ez7VarM = kt9.m();
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = ez7VarM.a();
            eg4Var.r0(objT2);
        }
        lp6 lp6VarE = dye.e((e04) objT2, ez7VarM.b(), eg4Var, 0);
        sz7 sz7Var = kt9.i;
        dj5 dj5Var = kt9.b[11];
        sz7Var.getClass();
        dj5Var.getClass();
        ez7 ez7Var = sz7Var.A;
        Object objT3 = eg4Var.T();
        if (objT3 == b16Var) {
            objT3 = ez7Var.a();
            eg4Var.r0(objT3);
        }
        lp6 lp6VarE2 = dye.e((e04) objT3, ez7Var.b(), eg4Var, 0);
        boolean zF = eg4Var.f(((Number) lp6VarF.getValue()).longValue());
        Object objT4 = eg4Var.T();
        if (zF || objT4 == b16Var) {
            objT4 = s5a.C(vs7.a == AppPlatform.IOS);
            eg4Var.r0(objT4);
        }
        return new vi4(qi4Var, (bk4) objT4, ((Boolean) lp6VarE.getValue()).booleanValue(), ((Boolean) lp6VarE2.getValue()).booleanValue());
    }

    public static void g(sdd sddVar, p7 p7Var) {
        for (int i = 0; i < sddVar.zza(); i++) {
            long jR = sddVar.r(i);
            ArrayList arrayListA = sddVar.a(jR);
            if (!arrayListA.isEmpty()) {
                if (i == sddVar.zza() - 1) {
                    ar8.q();
                    return;
                } else {
                    long jR2 = sddVar.r(i + 1) - sddVar.r(i);
                    if (jR2 > 0) {
                        p7Var.mo544i(new ldd(jR, jR2, arrayListA));
                    }
                }
            }
        }
    }
}
