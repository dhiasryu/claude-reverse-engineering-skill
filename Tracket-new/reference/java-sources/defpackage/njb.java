package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.ads.NativeAdStatus;
import com.tracket.editor.EditorTool$Kind;
import com.tracket.paywall.h;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class njb {
    public static final /* synthetic */ AtomicInteger a = new AtomicInteger(0);
    public static final long b = ColorKt.Color(4279505940L);
    public static final float c = 10.0f;

    public static final void a(EditorTool$Kind editorTool$Kind, int i, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i2) {
        ci6 ci6Var2;
        editorTool$Kind.getClass();
        function0.getClass();
        function1.getClass();
        eg4Var.j0(-1306810447);
        int i3 = i2 | (eg4Var.e(editorTool$Kind.ordinal()) ? 4 : 2) | (eg4Var.e(i) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.i(function1) ? 2048 : 1024);
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6Var2 = ci6Var;
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var2);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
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
            cn0 cn0Var2 = b16.G;
            jt0 jt0Var = jt0.a;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarK = t1a.k(jt0Var.a(zh6Var, cn0Var2), 56.0f);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = lq0.i(eg4Var);
            }
            lo6 lo6Var = (lo6) objT;
            vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
            boolean z2 = (i3 & 896) == 256;
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == b16Var) {
                objT2 = new r39(function0, (byte) 15);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarA = ws8.a(ci6VarK, lo6Var, vx8VarA, false, null, (Function0) objT2, 28);
            r96 r96VarC2 = xs0.c(cn0Var, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarA);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC2);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            r45.a(k55.b((jw2) tv2.c0.getValue(), eg4Var, 0), mqg.h((zoa) qna.e0.getValue(), eg4Var, 0), t1a.k(jt0Var.a(zh6Var, b16.H), 20.0f), null, null, 0.0f, new hp0(((t86) eg4Var.k(w86.a)).a.o, 5), eg4Var, 8, 56);
            eg4Var.r(true);
            String lowerCase = editorTool$Kind.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            p7h.a(lowerCase, i, function1, vqg.j(t1a.c, 56.0f, 6.0f), eg4Var, (i3 & 112) | ((i3 >> 3) & 896));
            eg4Var.r(true);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb(editorTool$Kind, i, function0, function1, ci6Var2, i2);
        }
    }

    public static final void b(String str, NativeAdStatus nativeAdStatus, String str2, Function0 function0, ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        str.getClass();
        function0.getClass();
        eg4Var.j0(-521068105);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.e(nativeAdStatus.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(function0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            u29 u29VarA = v29.a(c);
            ci6 ci6VarK = ge5.k(nhg.c(ci6Var, u29VarA), b, nug.a);
            Color.Companion.getClass();
            ci6 ci6VarE = b0e.e(ci6VarK, 1.5f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.15f, 0.0f, 0.0f, 0.0f, 14, null), u29VarA);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            h2h.b(nativeAdStatus, null, null, "tool_native_ad_status", vtg.d(644437846, new dv1((Object) str, (Object) pn1Var, (Object) str2, (Object) function0, (byte) 5), eg4Var), eg4Var, ((i2 >> 3) & 14) | 27648, 6);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zp(str, nativeAdStatus, str2, function0, ci6Var, pn1Var, i);
        }
    }

    public static final void c(int i, eg4 eg4Var, ci6 ci6Var, String str) {
        eg4Var.j0(-2123670321);
        byte b2 = 2;
        int i2 = i | (eg4Var.g(str) ? 4 : 2);
        byte b3 = 18;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            r4b r4bVarD = j1h.d(eg4Var);
            boolean z = false;
            z75 z75VarA = sfe.a(sfe.f("tool_native_ad_shimmer", eg4Var, 0), 0.0f, 1.0f, hj4.b(hj4.i(1600, 0, hz2.d, 2), 0L, 6), "tool_native_ad_sweep", eg4Var, 29112, 0);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new qfb(b3);
                eg4Var.r0(objT);
            }
            ci6 ci6VarD = pze.d(ci6Var, (mb4) objT);
            boolean zG = eg4Var.g(r4bVarD);
            if ((i2 & 14) == 4) {
                z = true;
            }
            boolean zG2 = zG | z | eg4Var.g(z75VarA);
            Object objT2 = eg4Var.T();
            if (zG2 || objT2 == b16Var) {
                objT2 = new q79(r4bVarD, str, z75VarA, (byte) 21);
                eg4Var.r0(objT2);
            }
            b4g.b(eg4Var, fme.c(ci6VarD, (mb4) objT2));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new o13(str, ci6Var, i, b2);
        }
    }

    public static final in4 d(e39 e39Var, EditorTool$Kind editorTool$Kind, boolean z, eg4 eg4Var) {
        e39Var.getClass();
        boolean zG = eg4Var.g(e39Var);
        Object objT = eg4Var.T();
        byte b2 = 1;
        Object obj = ap1.a;
        if (zG || objT == obj) {
            zy4 zy4Var = w5g.e;
            if (zy4Var == null) {
                ge5.q("koin");
                throw null;
            }
            if (jeh.b == null) {
                ge5.q("grantState");
                throw null;
            }
            objT = zre.b(new sr(new e04[]{h.c, new uz(em7.d, (byte) 11), ((p19) e39Var).o, new ljb(il8.f, (byte) 0)}, new mjb(5, null), (byte) 10));
            eg4Var.r0(objT);
        }
        lp6 lp6VarE = dye.e((e04) objT, Boolean.FALSE, eg4Var, 48);
        Object objT2 = eg4Var.T();
        Object obj2 = objT2;
        if (objT2 == obj) {
            pjb pjbVar = new pjb();
            pjbVar.a = new ojb(null, 0, 15);
            eg4Var.r0(pjbVar);
            obj2 = pjbVar;
        }
        pjb pjbVar2 = (pjb) obj2;
        Object objT3 = eg4Var.T();
        if (objT3 == obj) {
            objT3 = ok2.g(0, eg4Var);
        }
        qj7 qj7Var = (qj7) objT3;
        qj7Var.h();
        ojb ojbVarA = pjbVar2.a;
        boolean zBooleanValue = ((Boolean) lp6VarE.getValue()).booleanValue();
        if (editorTool$Kind != ojbVarA.a) {
            ojbVarA = new ojb(editorTool$Kind, a.incrementAndGet(), 12);
        }
        if (editorTool$Kind == null || !zBooleanValue) {
            ojbVarA = ojb.a(ojbVarA, false, 11);
        } else if (!ojbVarA.d && !ojbVarA.c) {
            ojbVarA = ojb.a(ojbVarA, z, 11);
        }
        pjbVar2.a = ojbVarA;
        EditorTool$Kind editorTool$Kind2 = ojbVarA.c ? ojbVarA.a : null;
        int i = ojbVarA.b;
        boolean zE = eg4Var.e(editorTool$Kind2 == null ? -1 : editorTool$Kind2.ordinal()) | eg4Var.i(pjbVar2);
        Object objT4 = eg4Var.T();
        if (zE || objT4 == obj) {
            objT4 = new oib(editorTool$Kind2, pjbVar2, qj7Var, b2);
            eg4Var.r0(objT4);
        }
        return new in4(editorTool$Kind2, i, (Function0) objT4);
    }
}
