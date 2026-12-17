package defpackage;

import com.tracket.root.RootNavigationTab;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y19 {
    public static final zx2 a = new zx2(new k09((byte) 10), (byte) 0);
    public static final zx2 b = new zx2(new k09((byte) 11), (byte) 0);
    public static final zx2 c = new zx2(new k09((byte) 12), (byte) 1);

    public static final void a(uy8 uy8Var, boolean z, li4 li4Var, eg4 eg4Var, int i) {
        eg4Var.j0(-396350664);
        int i2 = i | (eg4Var.h(z) ? 256 : 128) | (eg4Var.g(li4Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            WeakHashMap weakHashMap = yoc.w;
            uv5 uv5Var = new uv5(nmh.d(eg4Var).l, 15);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarH = c5h.h(zh6Var, uv5Var);
            a1h a1hVar = uy8Var.a;
            a1h a1hVar2 = uy8Var.b;
            e29 e29Var = (e29) ((tj7) a1hVar.B).getValue();
            boolean z2 = z && ((Boolean) ((tj7) uy8Var.a.D).getValue()).booleanValue();
            cn0 cn0Var = b16.E;
            jt0 jt0Var = jt0.a;
            ea2.g(z2, jt0Var.a(zh6Var, cn0Var).h(ci6VarH), xi3.c(hj4.i(400, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(150, 0, null, 6), 0.0f, 2), null, vtg.d(-163401888, new bf8(e29Var, li4Var, (byte) 1), eg4Var), eg4Var, 200064, 16);
            sy8 sy8Var = (sy8) ((tj7) a1hVar2.B).getValue();
            ea2.g(z && ((Boolean) ((tj7) a1hVar2.D).getValue()).booleanValue(), vqg.h(jt0Var.a(zh6Var, b16.L).h(ci6VarH), vqg.c(0.0f, 0.0f, 16.0f, y4h.b(nmh.d(eg4Var).e, eg4Var).a() + 8.0f + 0.0f + 56.0f + 0.0f + 12.0f + 0.0f, 3)), xi3.c(hj4.i(250, 0, null, 6), 0.0f, 2).a(xi3.f(hj4.i(250, 0, null, 6), 0.6f, 4)), xi3.e(hj4.i(150, 0, null, 6), 0.0f, 2).a(xi3.g(hj4.i(150, 0, null, 6), 0.6f, 4)), null, vtg.d(-1804340407, new bf8(sy8Var, li4Var, (byte) 2), eg4Var), eg4Var, 200064, 16);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) uy8Var, z, (Object) li4Var, i, (byte) 12);
        }
    }

    public static final void b(tz8 tz8Var, p19 p19Var, li4 li4Var, eg4 eg4Var, int i) {
        RootNavigationTab rootNavigationTab;
        eg4Var.j0(-1811961118);
        int i2 = (eg4Var.i(tz8Var) ? 4 : 2) | i | (eg4Var.i(p19Var) ? 32 : 16) | (eg4Var.g(li4Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            if (tz8Var instanceof sz8) {
                rootNavigationTab = RootNavigationTab.WORKS;
            } else {
                rootNavigationTab = tz8Var instanceof pz8 ? RootNavigationTab.SETTINGS : RootNavigationTab.PROJECTS;
            }
            boolean z = (i2 & 112) == 32 || eg4Var.i(p19Var);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new zy8(p19Var, (byte) 3);
                eg4Var.r0(objT);
            }
            zug.b(rootNavigationTab, (mb4) objT, li4Var, null, eg4Var, i2 & 896);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 16, i, tz8Var, p19Var, li4Var);
        }
    }

    public static final void c(p19 p19Var, Function0 function0, Function0 function1, mb4 mb4Var, mb4 mb4Var2, pn1 pn1Var, eg4 eg4Var, int i) {
        p19Var.getClass();
        function0.getClass();
        function1.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        eg4Var.j0(862540414);
        int i2 = i | (eg4Var.i(p19Var) ? 4 : 2) | (eg4Var.i(function0) ? 32 : 16) | (eg4Var.i(function1) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(mb4Var2) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (599187 & i2) != 599186)) {
            sd8 sd8VarA = a.a(p19Var);
            zx2 zx2Var = vv6.a;
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            hvg.b(new sd8[]{sd8VarA, zx2Var.a((lp6) objT)}, vtg.d(-1852356802, new v19(function0, p19Var, mb4Var, mb4Var2, function1, pn1Var, (byte) 1), eg4Var), eg4Var, 48);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new v19(p19Var, function0, function1, mb4Var, mb4Var2, pn1Var, i);
        }
    }
}
