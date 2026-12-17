package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yo2 {
    public static final zk c = zk.d();
    public static yo2 d;
    public volatile SharedPreferences a;
    public final ExecutorService b;

    public yo2(ExecutorService executorService) {
        this.b = executorService;
    }

    public static Context a() {
        try {
            cx3.c();
            cx3 cx3VarC = cx3.c();
            cx3VarC.a();
            return cx3VarC.a;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public static synchronized yo2 b() {
        yo2 yo2Var;
        yo2Var = d;
        if (yo2Var == null) {
            yo2Var = new yo2(Executors.newSingleThreadExecutor());
            d = yo2Var;
        }
        return yo2Var;
    }

    public final synchronized void c(Context context) {
        if (this.a == null && context != null) {
            this.b.execute(new ai(this, context, (byte) 19));
        }
    }

    public final void d(long j, String str) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putLong(str, j).apply();
    }

    public final void e(String str, double d2) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putLong(str, Double.doubleToRawLongBits(d2)).apply();
    }

    public final void f(String str, String str2) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        SharedPreferences sharedPreferences = this.a;
        if (str2 == null) {
            sharedPreferences.edit().remove(str).apply();
        } else {
            sharedPreferences.edit().putString(str, str2).apply();
        }
    }

    public final void g(String str, boolean z) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putBoolean(str, z).apply();
    }
}
