package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hmd {
    public static final pn1 a = new pn1(-928579421, false, new yn1(0));

    public static so0 a(w35 w35Var, int i) {
        so0 so0Var = new so0(w35Var, (((long) ((qk) w35Var).a.getWidth()) << 32) | (((long) ((qk) w35Var).a.getHeight()) & 4294967295L));
        so0Var.I = i;
        return so0Var;
    }

    public static int b(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            i3 = i4 == 0 ? i3 + 1 : 0;
            i++;
        }
        return i2;
    }

    public static final void c(qf9 qf9Var, int i, l51 l51Var) {
        op6 op6Var = new op6(new qf9[16]);
        List listI = qf9Var.i(false, false);
        while (true) {
            op6Var.e(op6Var.D, listI);
            while (true) {
                int i2 = op6Var.D;
                if (i2 == 0) {
                    return;
                }
                qf9 qf9Var2 = (qf9) op6Var.l(i2 - 1);
                boolean zI = ppg.i(qf9Var2);
                lf9 lf9Var = qf9Var2.d;
                fp6 fp6Var = lf9Var.A;
                if (!zI && !fp6Var.c(uf9.j)) {
                    fu6 fu6VarD = qf9Var2.d();
                    if (fu6VarD == null) {
                        throw mz1.p("Expected semantics node to have a coordinator.");
                    }
                    xa5 xa5VarF = nke.f(i8g.g(fu6VarD, true));
                    if (xa5VarF.a < xa5VarF.c && xa5VarF.b < xa5VarF.d) {
                        Object objG = lf9Var.A.g(kf9.e);
                        if (objG == null) {
                            objG = null;
                        }
                        ac4 ac4Var = (ac4) objG;
                        Object objG2 = fp6Var.g(uf9.x);
                        k99 k99Var = (k99) (objG2 != null ? objG2 : null);
                        if (ac4Var == null || k99Var == null || ((Number) k99Var.b.invoke()).floatValue() <= 0.0f) {
                            listI = qf9Var2.i(false, false);
                        } else {
                            int i3 = 1 + i;
                            l51Var.invoke(new m99(qf9Var2, i3, xa5VarF, fu6VarD));
                            c(qf9Var2, i3, l51Var);
                        }
                    }
                }
            }
        }
    }

    public static void d(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("admob", 0);
        if (sharedPreferences == null) {
            return;
        }
        sharedPreferences.edit().putInt("init_without_write", 0).putInt("crash_without_write", 0).commit();
    }

    public static int e(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("admob", 0);
        if (sharedPreferences == null) {
            return 0;
        }
        try {
            return sharedPreferences.getInt(str, 0);
        } catch (ClassCastException unused) {
            return 0;
        }
    }
}
