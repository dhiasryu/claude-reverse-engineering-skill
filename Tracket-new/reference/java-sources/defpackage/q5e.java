package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q5e {
    public static final s65 a = s65.n("_in", "_xa", "_xu", "_aq", "_aa", "_ai", "_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire");
    public static final mk8 b;
    public static final mk8 c;
    public static final mk8 d;
    public static final mk8 e;
    public static final mk8 f;

    static {
        h65 h65Var = n65.B;
        Object[] objArr = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        k7h.a(objArr, 7);
        b = n65.j(objArr, 7);
        Object[] objArr2 = {"auto", "app", "am"};
        k7h.a(objArr2, 3);
        c = n65.j(objArr2, 3);
        d = n65.r("_r", "_dbg");
        f65 f65Var = new f65(4);
        f65Var.f(phh.a);
        f65Var.f(phh.b);
        e = f65Var.g();
        f = n65.r("^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$");
    }

    public static boolean a(String str, Bundle bundle) {
        if (!b.contains(str)) {
            if (bundle == null) {
                return true;
            }
            mk8 mk8Var = d;
            int i = mk8Var.E;
            int i2 = 0;
            while (i2 < i) {
                boolean zContainsKey = bundle.containsKey((String) mk8Var.get(i2));
                i2++;
                if (zContainsKey) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean b(String str, Bundle bundle, String str2) {
        if (!"_cmp".equals(str2)) {
            return true;
        }
        if (!c.contains(str) && bundle != null) {
            mk8 mk8Var = d;
            int i = mk8Var.E;
            int i2 = 0;
            while (i2 < i) {
                boolean zContainsKey = bundle.containsKey((String) mk8Var.get(i2));
                i2++;
                if (zContainsKey) {
                }
            }
            int iHashCode = str.hashCode();
            if (iHashCode != 101200) {
                if (iHashCode != 101230) {
                    if (iHashCode == 3142703 && str.equals("fiam")) {
                        bundle.putString("_cis", "fiam_integration");
                        return true;
                    }
                } else if (str.equals("fdl")) {
                    bundle.putString("_cis", "fdl_integration");
                    return true;
                }
            } else if (str.equals("fcm")) {
                bundle.putString("_cis", "fcm_integration");
                return true;
            }
        }
        return false;
    }
}
