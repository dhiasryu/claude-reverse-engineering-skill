package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Environment;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Timer;

/* JADX INFO: loaded from: classes4.dex */
public final class sk1 {

    /* JADX INFO: renamed from: e */
    public boolean f52523e;

    /* JADX INFO: renamed from: f */
    public boolean f52524f;

    /* JADX INFO: renamed from: g */
    public Context f52525g;

    /* JADX INFO: renamed from: h */
    public String f52526h;

    /* JADX INFO: renamed from: i */
    public boolean f52527i;

    /* JADX INFO: renamed from: j */
    public Timer f52528j;

    /* JADX INFO: renamed from: k */
    public Timer f52529k;

    /* JADX INFO: renamed from: l */
    public static final sk1 f52515l = new sk1();

    /* JADX INFO: renamed from: m */
    public static boolean f52516m = false;

    /* JADX INFO: renamed from: a */
    public final HashMap f52519a = new HashMap();

    /* JADX INFO: renamed from: n */
    public static boolean f52517n = false;

    /* JADX INFO: renamed from: b */
    public final HashMap f52520b = new HashMap();

    /* JADX INFO: renamed from: o */
    public static final Object f52518o = new Object();

    /* JADX INFO: renamed from: c */
    public final HashMap f52521c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f52522d = new HashMap();

    /* JADX INFO: renamed from: a */
    public final void m32147a(Activity activity, String str, tk1 tk1Var) {
        try {
            Context applicationContext = activity.getApplicationContext();
            this.f52525g = applicationContext;
            if (h60.f40670l == null) {
                h60.f40670l = applicationContext;
            }
            eh3.m25798b(applicationContext);
            eh3.m25797a();
            if (!Environment.getExternalStorageState().equals("mounted")) {
                throw new fk3(tp0.f53323d);
            }
            new File(h60.f40670l.getFilesDir().getAbsolutePath(), "WebApiManager");
            if (this.f52525g != null) {
                pk1 pk1Var = new pk1(this);
                kj3.f45810a.put(str, tk1Var);
                h03.f40538j = pk1Var;
            }
            f52516m = true;
        } catch (fk3 e) {
            kj3.m29430b(e.f39112a, str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32148b(String str) {
        String str2 = this.f52526h;
        HashMap map = this.f52520b;
        if (map.containsKey(str2) && map.get(str2) != null && f52516m && ((oj3) map.get(this.f52526h)).f49248e.containsKey(str)) {
            return m32149c(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32149c(String str) {
        lk3 lk3Var;
        HashMap map = this.f52521c;
        if (map.containsKey(str)) {
            xi4.m33439e(null);
            String str2 = (String) map.get(str);
            HashMap map2 = this.f52520b;
            if (map2.containsKey(str2) && map2.get(str2) != null) {
                oj3 oj3Var = (oj3) map2.get(str2);
                if (oj3Var.f49248e.containsKey(str) && (lk3Var = (lk3) oj3Var.f49248e.get(str)) != null && lk3Var.m29775b() != null) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final void m32150d() {
        HashMap map = this.f52520b;
        Iterator it = map.entrySet().iterator();
        while (true) {
            HashMap map2 = this.f52521c;
            if (!it.hasNext()) {
                kj3.f45811b = map2;
                return;
            }
            String strValueOf = String.valueOf(((Map.Entry) it.next()).getKey());
            oj3 oj3Var = (oj3) map.get(strValueOf);
            if (oj3Var != null) {
                for (lk3 lk3Var : oj3Var.f49248e.values()) {
                    String str = lk3Var.f46614b;
                    String str2 = lk3Var.f46614b;
                    HashMap map3 = this.f52519a;
                    if (!map3.containsKey(str)) {
                        map3.put(str2, "");
                    }
                    if (!map2.containsKey(str2)) {
                        map2.put(str2, strValueOf);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m32151e() {
        for (Map.Entry entry : this.f52519a.entrySet()) {
            System.out.println(entry.getKey() + " = " + entry.getValue());
            boolean zM32149c = m32149c(entry.getKey().toString());
            if (!entry.getValue().toString().equals(String.valueOf(zM32149c))) {
                entry.setValue(String.valueOf(zM32149c));
                String string = entry.getKey().toString();
                tk1 tk1VarM29429a = kj3.m29429a(string);
                if (tk1VarM29429a != null) {
                    ik3.f41903a.post(new ad0(tk1VarM29429a, string, zM32149c));
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m32152f() {
        do3.f37085a.clear();
        File file = new File(o53.m30655n());
        if (file.exists()) {
            o53.m30643b(file);
        }
        for (Map.Entry entry : this.f52520b.entrySet()) {
            String string = entry.getKey().toString();
            oj3 oj3Var = (oj3) entry.getValue();
            if (oj3Var != null) {
                Iterator it = oj3Var.f49248e.values().iterator();
                while (it.hasNext()) {
                    for (cm3 cm3Var : ((lk3) it.next()).m29776c()) {
                        if (cm3Var != null) {
                            for (un3 un3Var : cm3Var.f3286e) {
                                if (un3Var != null) {
                                    un3Var.f54081h = 1;
                                    un3Var.f54080g.clear();
                                    un3Var.f54083j = "";
                                    un3Var.f54084k = "";
                                }
                            }
                        }
                    }
                }
            }
            entry.setValue(oj3Var);
            HashMap map = this.f52522d;
            if (map.containsKey(string)) {
                map.get(string).getClass();
                C4745jp.m28046a();
                return;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m32153g() {
        int iMax = 0;
        for (Map.Entry entry : this.f52520b.entrySet()) {
            entry.getKey().toString();
            oj3 oj3Var = (oj3) entry.getValue();
            if (oj3Var != null) {
                iMax = Math.max(iMax, oj3Var.f49247d);
            }
        }
        if (iMax == 0) {
            return 30;
        }
        return iMax;
    }
}
