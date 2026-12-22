package com.google.firebase.analytics.connector.internal;

import android.os.Bundle;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ArrayUtils;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzig;
import com.tapjoy.TapjoyConstants;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p120i4.InterfaceC7525a;

/* JADX INFO: renamed from: com.google.firebase.analytics.connector.internal.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C5843b {

    /* JADX INFO: renamed from: a */
    private static final Set<String> f23924a = new HashSet(Arrays.asList("_in", "_xa", "_xu", "_aq", "_aa", "_ai", "_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire"));

    /* JADX INFO: renamed from: b */
    private static final List<String> f23925b = Arrays.asList("_e", "_f", "_iap", "_s", "_au", "_ui", "_cd");

    /* JADX INFO: renamed from: c */
    private static final List<String> f23926c = Arrays.asList("auto", TapjoyConstants.TJC_APP_PLACEMENT, "am");

    /* JADX INFO: renamed from: d */
    private static final List<String> f23927d = Arrays.asList("_r", "_dbg");

    /* JADX INFO: renamed from: e */
    private static final List<String> f23928e = Arrays.asList((String[]) ArrayUtils.m6618a(zzgu.f23354a, zzgu.f23355b));

    /* JADX INFO: renamed from: f */
    private static final List<String> f23929f = Arrays.asList("^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$");

    /* JADX INFO: renamed from: a */
    public static Bundle m18234a(InterfaceC7525a.c cVar) {
        Bundle bundle = new Bundle();
        String str = cVar.f30646a;
        if (str != null) {
            bundle.putString("origin", str);
        }
        String str2 = cVar.f30647b;
        if (str2 != null) {
            bundle.putString("name", str2);
        }
        Object obj = cVar.f30648c;
        if (obj != null) {
            zzgr.m17364b(bundle, obj);
        }
        String str3 = cVar.f30649d;
        if (str3 != null) {
            bundle.putString("trigger_event_name", str3);
        }
        bundle.putLong("trigger_timeout", cVar.f30650e);
        String str4 = cVar.f30651f;
        if (str4 != null) {
            bundle.putString("timed_out_event_name", str4);
        }
        Bundle bundle2 = cVar.f30652g;
        if (bundle2 != null) {
            bundle.putBundle("timed_out_event_params", bundle2);
        }
        String str5 = cVar.f30653h;
        if (str5 != null) {
            bundle.putString("triggered_event_name", str5);
        }
        Bundle bundle3 = cVar.f30654i;
        if (bundle3 != null) {
            bundle.putBundle("triggered_event_params", bundle3);
        }
        bundle.putLong("time_to_live", cVar.f30655j);
        String str6 = cVar.f30656k;
        if (str6 != null) {
            bundle.putString("expired_event_name", str6);
        }
        Bundle bundle4 = cVar.f30657l;
        if (bundle4 != null) {
            bundle.putBundle("expired_event_params", bundle4);
        }
        bundle.putLong("creation_timestamp", cVar.f30658m);
        bundle.putBoolean("active", cVar.f30659n);
        bundle.putLong("triggered_timestamp", cVar.f30660o);
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC7525a.c m18235b(Bundle bundle) {
        Preconditions.m6390k(bundle);
        InterfaceC7525a.c cVar = new InterfaceC7525a.c();
        cVar.f30646a = (String) Preconditions.m6390k((String) zzgr.m17363a(bundle, "origin", String.class, null));
        cVar.f30647b = (String) Preconditions.m6390k((String) zzgr.m17363a(bundle, "name", String.class, null));
        cVar.f30648c = zzgr.m17363a(bundle, SDKConstants.PARAM_VALUE, Object.class, null);
        cVar.f30649d = (String) zzgr.m17363a(bundle, "trigger_event_name", String.class, null);
        cVar.f30650e = ((Long) zzgr.m17363a(bundle, "trigger_timeout", Long.class, 0L)).longValue();
        cVar.f30651f = (String) zzgr.m17363a(bundle, "timed_out_event_name", String.class, null);
        cVar.f30652g = (Bundle) zzgr.m17363a(bundle, "timed_out_event_params", Bundle.class, null);
        cVar.f30653h = (String) zzgr.m17363a(bundle, "triggered_event_name", String.class, null);
        cVar.f30654i = (Bundle) zzgr.m17363a(bundle, "triggered_event_params", Bundle.class, null);
        cVar.f30655j = ((Long) zzgr.m17363a(bundle, "time_to_live", Long.class, 0L)).longValue();
        cVar.f30656k = (String) zzgr.m17363a(bundle, "expired_event_name", String.class, null);
        cVar.f30657l = (Bundle) zzgr.m17363a(bundle, "expired_event_params", Bundle.class, null);
        cVar.f30659n = ((Boolean) zzgr.m17363a(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
        cVar.f30658m = ((Long) zzgr.m17363a(bundle, "creation_timestamp", Long.class, 0L)).longValue();
        cVar.f30660o = ((Long) zzgr.m17363a(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
        return cVar;
    }

    /* JADX INFO: renamed from: c */
    public static String m18236c(String str) {
        String strM17365a = zzgs.m17365a(str);
        return strM17365a != null ? strM17365a : str;
    }

    /* JADX INFO: renamed from: d */
    public static void m18237d(String str, String str2, Bundle bundle) {
        if ("clx".equals(str) && "_ae".equals(str2)) {
            bundle.putLong("_r", 1L);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX INFO: renamed from: e */
    public static boolean m18238e(String str, String str2, Bundle bundle) {
        byte b9;
        if (!"_cmp".equals(str2)) {
            return true;
        }
        if (!m18242i(str) || bundle == null) {
            return false;
        }
        Iterator<String> it = f23927d.iterator();
        while (it.hasNext()) {
            if (bundle.containsKey(it.next())) {
                return false;
            }
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 101200) {
            if (iHashCode != 101230) {
                if (iHashCode == 3142703 && str.equals("fiam")) {
                    b9 = 2;
                } else {
                    b9 = -1;
                }
            } else if (str.equals("fdl")) {
                b9 = 1;
            } else {
                b9 = -1;
            }
        } else if (str.equals("fcm")) {
            b9 = 0;
        } else {
            b9 = -1;
        }
        if (b9 == 0) {
            bundle.putString("_cis", "fcm_integration");
            return true;
        }
        if (b9 == 1) {
            bundle.putString("_cis", "fdl_integration");
            return true;
        }
        if (b9 != 2) {
            return false;
        }
        bundle.putString("_cis", "fiam_integration");
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m18239f(InterfaceC7525a.c cVar) {
        String str;
        if (cVar == null || (str = cVar.f30646a) == null || str.isEmpty()) {
            return false;
        }
        Object obj = cVar.f30648c;
        if ((obj != null && zzig.m17414a(obj) == null) || !m18242i(str) || !m18243j(str, cVar.f30647b)) {
            return false;
        }
        String str2 = cVar.f30656k;
        if (str2 != null && (!m18240g(str2, cVar.f30657l) || !m18238e(str, cVar.f30656k, cVar.f30657l))) {
            return false;
        }
        String str3 = cVar.f30653h;
        if (str3 != null && (!m18240g(str3, cVar.f30654i) || !m18238e(str, cVar.f30653h, cVar.f30654i))) {
            return false;
        }
        String str4 = cVar.f30651f;
        if (str4 != null) {
            return m18240g(str4, cVar.f30652g) && m18238e(str, cVar.f30651f, cVar.f30652g);
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m18240g(String str, Bundle bundle) {
        if (f23925b.contains(str)) {
            return false;
        }
        if (bundle == null) {
            return true;
        }
        Iterator<String> it = f23927d.iterator();
        while (it.hasNext()) {
            if (bundle.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m18241h(String str) {
        return !f23924a.contains(str);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m18242i(String str) {
        return !f23926c.contains(str);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m18243j(String str, String str2) {
        if ("_ce1".equals(str2) || "_ce2".equals(str2)) {
            return str.equals("fcm") || str.equals("frc");
        }
        if ("_ln".equals(str2)) {
            return str.equals("fcm") || str.equals("fiam");
        }
        if (f23928e.contains(str2)) {
            return false;
        }
        Iterator<String> it = f23929f.iterator();
        while (it.hasNext()) {
            if (str2.matches(it.next())) {
                return false;
            }
        }
        return true;
    }
}
