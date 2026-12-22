package com.tapjoy.internal;

import android.content.Context;
import android.content.SharedPreferences;
import com.tapjoy.TapjoyConstants;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Observable;
import java.util.Observer;

/* JADX INFO: renamed from: com.tapjoy.internal.gc */
/* JADX INFO: loaded from: classes2.dex */
public final class C6726gc {

    /* JADX INFO: renamed from: b */
    private static final C6726gc f27725b;

    /* JADX INFO: renamed from: c */
    private static C6726gc f27726c;

    /* JADX INFO: renamed from: d */
    private Context f27728d;

    /* JADX INFO: renamed from: a */
    public final C6724ga f27727a = new C6724ga();

    static {
        C6726gc c6726gc = new C6726gc();
        f27725b = c6726gc;
        f27726c = c6726gc;
    }

    C6726gc() {
    }

    /* JADX INFO: renamed from: a */
    public static C6726gc m21907a() {
        return f27726c;
    }

    /* JADX INFO: renamed from: b */
    public static C6724ga m21908b() {
        return f27726c.f27727a;
    }

    /* JADX INFO: renamed from: c */
    public final SharedPreferences m21910c() {
        return this.f27728d.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m21909a(Context context) {
        if (context != null) {
            if (this.f27728d == null) {
                this.f27728d = context;
                SharedPreferences sharedPreferencesM21910c = m21910c();
                String string = m21910c().getString(TapjoyConstants.PREF_SERVER_PROVIDED_CONFIGURATIONS, null);
                if (string != null) {
                    try {
                        AbstractC6597bi abstractC6597biM21527b = AbstractC6597bi.m21527b(string);
                        try {
                            Map<String, Object> mapM21538d = abstractC6597biM21527b.m21538d();
                            abstractC6597biM21527b.close();
                            this.f27727a.m21902a((Map) mapM21538d);
                        } catch (Throwable th) {
                            abstractC6597biM21527b.close();
                            throw th;
                        }
                    } catch (Exception unused) {
                        sharedPreferencesM21910c.edit().remove(TapjoyConstants.PREF_SERVER_PROVIDED_CONFIGURATIONS).apply();
                    }
                }
                Observer observer = new Observer() { // from class: com.tapjoy.internal.gc.1
                    @Override // java.util.Observer
                    public final void update(Observable observable, Object obj) {
                        Object objCast;
                        AbstractC6731gh.m21944a(C6726gc.this.f27727a.m21969a("usage_tracking_enabled", false));
                        Iterator<C6735gl.a> it = C6726gc.this.f27727a.f27796b.iterator();
                        while (it.hasNext()) {
                            Object objM21972a = it.next().m21972a("usage_tracking_exclude");
                            if (objM21972a != null && List.class.isInstance(objM21972a)) {
                                objCast = List.class.cast(objM21972a);
                                AbstractC6731gh.m21943a((Collection<String>) objCast);
                            }
                        }
                        objCast = null;
                        AbstractC6731gh.m21943a((Collection<String>) objCast);
                    }
                };
                this.f27727a.addObserver(observer);
                observer.update(this.f27727a, null);
            }
        }
    }
}
