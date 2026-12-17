package defpackage;

import com.tracket.editor.export.ExportUnlockSource;
import com.tracket.utils.AppPlatform;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nw8 {
    public static final Object a = new Object();
    public static final q00 b = new q00();
    public static String c;

    public static void a(mw8 mw8Var) {
        synchronized (a) {
            if (ge5.i(mw8Var.b, "tap")) {
                c = mw8Var.c;
            }
            b.addLast(mw8Var);
            while (true) {
                q00 q00Var = b;
                if (q00Var.D <= 16) {
                    break;
                } else {
                    q00Var.removeFirst();
                }
            }
            StringBuilder sb = new StringBuilder();
            sb.append("stage=" + mw8Var.b);
            String str = mw8Var.c;
            if (str != null) {
                sb.append(" attempt=" + str);
            }
            String str2 = mw8Var.d;
            if (str2 != null) {
                sb.append(" export=" + str2);
            }
            Integer num = mw8Var.k;
            if (num != null) {
                sb.append(" required=" + num.intValue());
            }
            Integer num2 = mw8Var.l;
            if (num2 != null) {
                sb.append(" earned=" + num2.intValue());
            }
            String str3 = mw8Var.g;
            if (str3 != null) {
                sb.append(" reason=" + kpa.n0(100, str3));
            }
            String string = sb.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "RewardedUnlock", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("RewardedUnlock: " + string);
        }
    }

    public static void b(String str, zo3 zo3Var) {
        String str2;
        ExportUnlockSource exportUnlockSource;
        synchronized (a) {
            str2 = c;
        }
        Integer numValueOf = Integer.valueOf(zo3Var.c);
        Integer numValueOf2 = Integer.valueOf(zo3Var.d);
        Boolean boolValueOf = Boolean.valueOf(zo3Var.a());
        if (!zo3Var.a) {
            exportUnlockSource = ExportUnlockSource.WATERMARK_DISABLED;
        } else if (zo3Var.b) {
            exportUnlockSource = ExportUnlockSource.PRO;
        } else {
            exportUnlockSource = zo3Var.b() ? ExportUnlockSource.REWARDED_AD : ExportUnlockSource.WATERMARK;
        }
        a(new mw8("export_policy", str2, str, null, null, null, null, null, null, numValueOf, numValueOf2, null, null, null, null, boolValueOf, exportUnlockSource.A, null, 324593));
    }

    public static void c(String str, String str2, String str3, String str4) {
        a(new mw8(str2.equals("shown") ? "shown" : "show_failed", str, null, null, null, str3, null, null, str4, null, null, null, null, null, null, null, null, null, 523705));
        f56 f56Var = new f56();
        f56Var.put("result", str2);
        f56Var.put("attempt_id", str);
        if (str4 != null) {
            f56Var.put("ad_source", kpa.n0(100, str4));
        }
        if (str3 != null) {
            f56Var.put("reason", kpa.n0(100, str3));
        }
        s38.k(new jw8("rewarded_present_result", f56Var.b()));
    }

    public static void d(String str, ow8 ow8Var, String str2, int i, Throwable th) {
        ow8Var.getClass();
        a(new mw8(str2.equals("success") ? "reward_persisted" : "reward_persist_failed", str, null, null, null, th != null ? ck8.a(th.getClass()).d() : null, null, null, null, null, Integer.valueOf(ow8Var.b()), Integer.valueOf(ow8Var.b), Integer.valueOf(ow8Var.c), str2, Integer.valueOf(i), null, null, null, 460729));
        s38.k(new jw8("rewarded_reward_persist_result", y56.q(new f57("result", str2), new f57("attempts", Integer.valueOf(i)), new f57("attempt_id", str))));
    }

    public static void e(Object obj, String str) {
        String str2;
        boolean z = obj instanceof er8;
        String str3 = !z ? "reward_reset" : "reward_reset_failed";
        synchronized (a) {
            str2 = c;
        }
        String str4 = !z ? "success" : "failure";
        Throwable thA = fr8.a(obj);
        a(new mw8(str3, str2, str, null, null, thA != null ? ck8.a(thA.getClass()).d() : null, null, null, null, null, null, null, null, str4, null, null, null, null, 507825));
    }
}
