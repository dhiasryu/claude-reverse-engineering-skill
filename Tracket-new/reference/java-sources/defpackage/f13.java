package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f13 {
    public static final u29 a = v29.a(8.0f);

    public static final void a(final cr0 cr0Var, boolean z, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i) {
        final Function0 function2;
        ci6 ci6Var2;
        function0.getClass();
        function1.getClass();
        eg4Var.j0(812547133);
        int i2 = i | (eg4Var.g(cr0Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            final long jG = s13.g(0, eg4Var);
            boolean z2 = z && cr0Var != null;
            ci6Var2 = ci6Var;
            ci6 ci6VarR = t1a.r(t6h.a(vqg.k(ci6Var2.h(t1a.c), 8.0f, 0.0f, 2), function0), 2);
            dj3 dj3VarC = xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2);
            fw3 fw3VarI = hj4.i(260, 0, null, 6);
            cn0 cn0Var = b16.F;
            if ((12 & 1) != 0) {
                fw3VarI = hj4.g(0.0f, 400.0f, new bb5(4294967297L), 1);
            }
            if ((12 & 2) != 0) {
                cn0Var = b16.L;
            }
            dj3 dj3VarA = dj3VarC.a(xi3.a(cn0Var, fw3VarI, new zd3((byte) 19)));
            kl3 kl3VarE = xi3.e(hj4.i(140, 0, null, 6), 0.0f, 2);
            fw3 fw3VarI2 = hj4.i(180, 0, null, 6);
            cn0 cn0Var2 = b16.F;
            if ((12 & 1) != 0) {
                fw3VarI2 = hj4.g(0.0f, 400.0f, new bb5(4294967297L), 1);
            }
            if ((12 & 2) != 0) {
                cn0Var2 = b16.L;
            }
            function2 = function1;
            ea2.g(z2, ci6VarR, dj3VarA, kl3VarE.a(xi3.h(cn0Var2, fw3VarI2, new zd3((byte) 20))), null, vtg.d(-972899227, new bc4() { // from class: d13
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((ar) obj).getClass();
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        cr0 cr0Var2 = cr0Var;
                        if (cr0Var2 == null) {
                            eg4Var2.h0(-1201453523);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(-1201453522);
                            ci6 ci6VarE = s1h.e(t1a.d(zh6.b, 1.0f), "editor-info-surface");
                            u29 u29Var = f13.a;
                            long j = ((t86) eg4Var2.k(w86.a)).a.q;
                            long j2 = jG;
                            jva.a(ci6VarE, u29Var, j2, j, 0.0f, 24.0f, null, vtg.d(-1097409171, new ae(j2, cr0Var2, function2, (byte) 4), eg4Var2), eg4Var2, 12779574, 80);
                            eg4Var2.r(false);
                        }
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 196608, 16);
        } else {
            function2 = function1;
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new e13(cr0Var, z, function0, function2, ci6Var2, i, (byte) 0);
        }
    }
}
