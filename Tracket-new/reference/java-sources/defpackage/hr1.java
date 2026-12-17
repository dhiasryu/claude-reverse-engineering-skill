package defpackage;

import android.util.Log;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hr1 {
    public static final Pattern e;
    public static final Pattern f;
    public final HashSet a = new HashSet();
    public final Executor b;
    public final cr1 c;
    public final cr1 d;

    static {
        Charset.forName("UTF-8");
        e = Pattern.compile("^(1|true|t|yes|y|on)$", 2);
        f = Pattern.compile("^(0|false|f|no|n|off|)$", 2);
    }

    public hr1(Executor executor, cr1 cr1Var, cr1 cr1Var2) {
        this.b = executor;
        this.c = cr1Var;
        this.d = cr1Var2;
    }

    public static HashSet b(cr1 cr1Var) {
        HashSet hashSet = new HashSet();
        dr1 dr1VarC = cr1Var.c();
        if (dr1VarC != null) {
            Iterator<String> itKeys = dr1VarC.b.keys();
            while (itKeys.hasNext()) {
                hashSet.add(itKeys.next());
            }
        }
        return hashSet;
    }

    public static String c(cr1 cr1Var, String str) {
        dr1 dr1VarC = cr1Var.c();
        if (dr1VarC == null) {
            return null;
        }
        try {
            return dr1VarC.b.getString(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void e(String str, String str2) {
        Log.w("FirebaseRemoteConfig", ma5.o("No value of type '", str2, "' exists for parameter key '", str, "'."));
    }

    public final void a(String str, dr1 dr1Var) {
        if (dr1Var == null) {
            return;
        }
        synchronized (this.a) {
            Iterator it2 = this.a.iterator();
            while (it2.hasNext()) {
                this.b.execute(new un((kl8) it2.next(), str, dr1Var, (byte) 2));
            }
        }
    }

    public final fy3 d(String str) {
        cr1 cr1Var = this.c;
        String strC = c(cr1Var, str);
        if (strC != null) {
            a(str, cr1Var.c());
            return new fy3(strC, 2);
        }
        String strC2 = c(this.d, str);
        if (strC2 != null) {
            return new fy3(strC2, 1);
        }
        e(str, "FirebaseRemoteConfigValue");
        return new fy3("", 0);
    }
}
