package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fv {
    public static final ev A = new ev(new dq2((byte) 1));
    public static final int B = -100;
    public static i06 D = null;
    public static i06 E = null;
    public static Boolean F = null;
    public static boolean G = false;
    public static final b10 H = new b10(0);
    public static final Object I = new Object();
    public static final Object J = new Object();

    public static void a() {
        i06 i06Var;
        b10 b10Var = H;
        b10Var.getClass();
        v00 v00Var = new v00(b10Var);
        while (v00Var.hasNext()) {
            fv fvVar = (fv) ((WeakReference) v00Var.next()).get();
            if (fvVar != null) {
                ov ovVar = (ov) fvVar;
                Context context = ovVar.L;
                byte b = 1;
                if (e(context) && (i06Var = D) != null && !i06Var.equals(E)) {
                    A.execute(new dv(context, b));
                }
                ovVar.q(true, true);
            }
        }
    }

    public static Object b() {
        Context context;
        b10 b10Var = H;
        b10Var.getClass();
        v00 v00Var = new v00(b10Var);
        while (v00Var.hasNext()) {
            fv fvVar = (fv) ((WeakReference) v00Var.next()).get();
            if (fvVar != null && (context = ((ov) fvVar).L) != null) {
                return context.getSystemService("locale");
            }
        }
        return null;
    }

    public static boolean e(Context context) {
        if (F == null) {
            try {
                int i = mx.A;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) mx.class), 640).metaData;
                if (bundle != null) {
                    F = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                F = Boolean.FALSE;
            }
        }
        return F.booleanValue();
    }

    public static void h(ov ovVar) {
        synchronized (I) {
            b10 b10Var = H;
            b10Var.getClass();
            v00 v00Var = new v00(b10Var);
            while (v00Var.hasNext()) {
                fv fvVar = (fv) ((WeakReference) v00Var.next()).get();
                if (fvVar == ovVar || fvVar == null) {
                    v00Var.remove();
                }
            }
        }
    }

    public static void k(i06 i06Var) {
        Objects.requireNonNull(i06Var);
        if (Build.VERSION.SDK_INT >= 33) {
            Object objB = b();
            if (objB != null) {
                k4.i(objB, LocaleList.forLanguageTags(i06Var.a.a.toLanguageTags()));
                return;
            }
            return;
        }
        if (i06Var.equals(D)) {
            return;
        }
        synchronized (I) {
            D = i06Var;
            a();
        }
    }

    public static void p(Context context) {
        if (e(context)) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (G) {
                    return;
                }
                A.execute(new dv(context, (byte) 0));
                return;
            }
            synchronized (J) {
                i06 i06Var = D;
                i06 i06VarA = E;
                if (i06Var == null) {
                    if (i06VarA == null) {
                        i06VarA = i06.a(hj4.d(context));
                        E = i06VarA;
                    }
                    if (i06VarA.a.a.isEmpty()) {
                    } else {
                        D = E;
                    }
                } else if (!i06Var.equals(i06VarA)) {
                    i06 i06Var2 = D;
                    E = i06Var2;
                    hj4.c(context, i06Var2.a.a.toLanguageTags());
                }
            }
        }
    }

    public abstract void c();

    public abstract void f();

    public abstract void g();

    public abstract boolean i(int i);

    public abstract void l(int i);

    public abstract void m(View view);

    public abstract void n(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void o(CharSequence charSequence);
}
