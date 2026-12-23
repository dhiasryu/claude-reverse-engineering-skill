package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class bm3 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: b */
    public final Context f2466b;

    /* JADX INFO: renamed from: c */
    public final C5214mr f2467c;

    /* JADX INFO: renamed from: a */
    public final Object f2465a = new Object();

    /* JADX INFO: renamed from: d */
    public ll3 f2468d = null;

    public bm3(Context context, C5214mr c5214mr) {
        this.f2466b = context;
        this.f2467c = c5214mr;
    }

    /* JADX INFO: renamed from: a */
    public final void m1270a() {
        SharedPreferences sharedPreferencesM26869v = h03.m26869v(this.f2466b);
        ll3 ll3Var = new ll3(sharedPreferencesM26869v.contains("IABTCF_TCString") ? sharedPreferencesM26869v.getString("IABTCF_TCString", "") : null, sharedPreferencesM26869v.contains("IABTCF_gdprApplies") ? Integer.valueOf(sharedPreferencesM26869v.getInt("IABTCF_gdprApplies", 0)) : null);
        synchronized (this.f2465a) {
            try {
                if (ll3Var.equals(this.f2468d)) {
                    return;
                }
                this.f2468d = ll3Var;
                Iterator it = ((CopyOnWriteArrayList) this.f2467c.f47446f).iterator();
                while (it.hasNext()) {
                    ((wl3) it.next()).mo25555a(ll3Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str == null || "IABTCF_TCString".equals(str) || "IABTCF_gdprApplies".equals(str)) {
            m1270a();
        }
    }
}
