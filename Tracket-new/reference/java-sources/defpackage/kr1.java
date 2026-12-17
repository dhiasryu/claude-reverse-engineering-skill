package defpackage;

import android.os.Bundle;
import com.google.firebase.perf.config.RemoteConfigManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kr1 {
    public static final zk d = zk.d();
    public static volatile kr1 e;
    public final RemoteConfigManager a = RemoteConfigManager.getInstance();
    public z55 b = new z55();
    public final yo2 c = yo2.b();

    public static synchronized kr1 e() {
        if (e == null) {
            e = new kr1();
        }
        return e;
    }

    public static boolean k(long j) {
        return j >= 0;
    }

    public static boolean l(String str) {
        if (!str.trim().isEmpty()) {
            for (String str2 : str.split(";")) {
                if (str2.trim().equals("23.0.1")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean m(long j) {
        return j >= 0;
    }

    public static boolean o(double d2) {
        return 0.0d <= d2 && d2 <= 1.0d;
    }

    public final c17 a(uvg uvgVar) {
        yo2 yo2Var = this.c;
        String strD = uvgVar.d();
        if (strD == null) {
            yo2Var.getClass();
            yo2.c.a("Key is null when getting boolean value on device cache.");
            return new c17();
        }
        if (yo2Var.a == null) {
            yo2Var.c(yo2.a());
            if (yo2Var.a == null) {
                return new c17();
            }
        }
        if (!yo2Var.a.contains(strD)) {
            return new c17();
        }
        try {
            return new c17(Boolean.valueOf(yo2Var.a.getBoolean(strD, false)));
        } catch (ClassCastException e2) {
            yo2.c.b("Key %s from sharedPreferences has type other than long: %s", strD, e2.getMessage());
            return new c17();
        }
    }

    public final c17 b(uvg uvgVar) {
        yo2 yo2Var = this.c;
        String strD = uvgVar.d();
        if (strD == null) {
            yo2Var.getClass();
            yo2.c.a("Key is null when getting double value on device cache.");
            return new c17();
        }
        if (yo2Var.a == null) {
            yo2Var.c(yo2.a());
            if (yo2Var.a == null) {
                return new c17();
            }
        }
        if (!yo2Var.a.contains(strD)) {
            return new c17();
        }
        try {
            try {
                return new c17(Double.valueOf(Double.longBitsToDouble(yo2Var.a.getLong(strD, 0L))));
            } catch (ClassCastException e2) {
                yo2.c.b("Key %s from sharedPreferences has type other than double: %s", strD, e2.getMessage());
                return new c17();
            }
        } catch (ClassCastException unused) {
            return new c17(Double.valueOf(Float.valueOf(yo2Var.a.getFloat(strD, 0.0f)).doubleValue()));
        }
    }

    public final c17 c(uvg uvgVar) {
        yo2 yo2Var = this.c;
        String strD = uvgVar.d();
        if (strD == null) {
            yo2Var.getClass();
            yo2.c.a("Key is null when getting long value on device cache.");
            return new c17();
        }
        if (yo2Var.a == null) {
            yo2Var.c(yo2.a());
            if (yo2Var.a == null) {
                return new c17();
            }
        }
        if (!yo2Var.a.contains(strD)) {
            return new c17();
        }
        try {
            return new c17(Long.valueOf(yo2Var.a.getLong(strD, 0L)));
        } catch (ClassCastException e2) {
            yo2.c.b("Key %s from sharedPreferences has type other than long: %s", strD, e2.getMessage());
            return new c17();
        }
    }

    public final c17 d(uvg uvgVar) {
        yo2 yo2Var = this.c;
        String strD = uvgVar.d();
        if (strD == null) {
            yo2Var.getClass();
            yo2.c.a("Key is null when getting String value on device cache.");
            return new c17();
        }
        if (yo2Var.a == null) {
            yo2Var.c(yo2.a());
            if (yo2Var.a == null) {
                return new c17();
            }
        }
        if (!yo2Var.a.contains(strD)) {
            return new c17();
        }
        try {
            return new c17(yo2Var.a.getString(strD, ""));
        } catch (ClassCastException e2) {
            yo2.c.b("Key %s from sharedPreferences has type other than String: %s", strD, e2.getMessage());
            return new c17();
        }
    }

    public final Boolean f() {
        qr1 qr1Var;
        rr1 rr1Var;
        synchronized (qr1.class) {
            qr1Var = qr1.a;
            if (qr1Var == null) {
                qr1Var = new qr1();
                qr1.a = qr1Var;
            }
        }
        c17 c17VarG = g(qr1Var);
        if ((c17VarG.b() ? (Boolean) c17VarG.a() : Boolean.FALSE).booleanValue()) {
            return Boolean.FALSE;
        }
        synchronized (rr1.class) {
            rr1Var = rr1.a;
            if (rr1Var == null) {
                rr1Var = new rr1();
                rr1.a = rr1Var;
            }
        }
        c17 c17VarA = a(rr1Var);
        if (c17VarA.b()) {
            return (Boolean) c17VarA.a();
        }
        c17 c17VarG2 = g(rr1Var);
        if (c17VarG2.b()) {
            return (Boolean) c17VarG2.a();
        }
        return null;
    }

    public final c17 g(uvg uvgVar) {
        Bundle bundle = this.b.a;
        String strE = uvgVar.e();
        if (strE == null || !bundle.containsKey(strE)) {
            return new c17();
        }
        try {
            Boolean bool = (Boolean) bundle.get(strE);
            return bool == null ? new c17() : new c17(bool);
        } catch (ClassCastException e2) {
            z55.b.b("Metadata key %s contains type other than boolean: %s", strE, e2.getMessage());
            return new c17();
        }
    }

    public final c17 h(uvg uvgVar) {
        Bundle bundle = this.b.a;
        String strE = uvgVar.e();
        if (strE == null || !bundle.containsKey(strE)) {
            return new c17();
        }
        Object obj = bundle.get(strE);
        if (obj == null) {
            return new c17();
        }
        if (obj instanceof Float) {
            return new c17(Double.valueOf(((Float) obj).doubleValue()));
        }
        if (obj instanceof Double) {
            return new c17((Double) obj);
        }
        z55.b.b("Metadata key %s contains type other than double: %s", strE);
        return new c17();
    }

    public final c17 i(uvg uvgVar) {
        c17 c17Var;
        Bundle bundle = this.b.a;
        String strE = uvgVar.e();
        if (strE == null || !bundle.containsKey(strE)) {
            c17Var = new c17();
        } else {
            try {
                Integer num = (Integer) bundle.get(strE);
                c17Var = num == null ? new c17() : new c17(num);
            } catch (ClassCastException e2) {
                z55.b.b("Metadata key %s contains type other than int: %s", strE, e2.getMessage());
                c17Var = new c17();
            }
        }
        return c17Var.b() ? new c17(Long.valueOf(((Integer) c17Var.a()).intValue())) : new c17();
    }

    public final long j() {
        zr1 zr1Var;
        synchronized (zr1.class) {
            zr1Var = zr1.a;
            if (zr1Var == null) {
                zr1Var = new zr1();
                zr1.a = zr1Var;
            }
        }
        c17 c17Var = this.a.getLong("fpr_rl_time_limit_sec");
        if (c17Var.b() && ((Long) c17Var.a()).longValue() > 0) {
            this.c.d(((Long) c17Var.a()).longValue(), "com.google.firebase.perf.TimeLimitSec");
            return ((Long) c17Var.a()).longValue();
        }
        c17 c17VarC = c(zr1Var);
        if (!c17VarC.b() || ((Long) c17VarC.a()).longValue() <= 0) {
            return 600L;
        }
        return ((Long) c17VarC.a()).longValue();
    }

    public final boolean n() {
        bs1 bs1Var;
        boolean zBooleanValue;
        as1 as1Var;
        boolean zL;
        Boolean boolF = f();
        if (boolF == null || boolF.booleanValue()) {
            synchronized (bs1.class) {
                bs1Var = bs1.a;
                if (bs1Var == null) {
                    bs1Var = new bs1();
                    bs1.a = bs1Var;
                }
            }
            c17 c17VarA = a(bs1Var);
            c17 c17Var = this.a.getBoolean("fpr_enabled");
            if (!c17Var.b()) {
                zBooleanValue = c17VarA.b() ? ((Boolean) c17VarA.a()).booleanValue() : true;
            } else if (this.a.isLastFetchFailed()) {
                zBooleanValue = false;
            } else {
                Boolean bool = (Boolean) c17Var.a();
                if (!c17VarA.b() || c17VarA.a() != bool) {
                    this.c.g("com.google.firebase.perf.SdkEnabled", bool.booleanValue());
                }
                zBooleanValue = bool.booleanValue();
            }
            if (zBooleanValue) {
                synchronized (as1.class) {
                    as1Var = as1.a;
                    if (as1Var == null) {
                        as1Var = new as1();
                        as1.a = as1Var;
                    }
                }
                c17 c17VarD = d(as1Var);
                c17 string = this.a.getString("fpr_disabled_android_versions");
                if (string.b()) {
                    String str = (String) string.a();
                    if (!c17VarD.b() || !((String) c17VarD.a()).equals(str)) {
                        this.c.f("com.google.firebase.perf.SdkDisabledVersions", str);
                    }
                    zL = l(str);
                } else {
                    zL = c17VarD.b() ? l((String) c17VarD.a()) : l("");
                }
                if (!zL) {
                    return true;
                }
            }
        }
        return false;
    }
}
