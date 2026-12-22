package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.StrictMode;
import androidx.annotation.GuardedBy;
import androidx.collection.ArrayMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzhv implements InterfaceC5491j1 {

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f22279a;

    /* JADX INFO: renamed from: b */
    @GuardedBy("SharedPreferencesLoader.class")
    private static final Map<String, zzhv> f22278b = new ArrayMap();

    /* JADX INFO: renamed from: a */
    static zzhv m16587a(Context context, String str) {
        zzhv zzhvVar;
        if (zzgw.m16556a()) {
            throw null;
        }
        synchronized (zzhv.class) {
            zzhvVar = f22278b.get(null);
            if (zzhvVar == null) {
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                try {
                    throw null;
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    throw th;
                }
            }
        }
        return zzhvVar;
    }

    /* JADX INFO: renamed from: b */
    static synchronized void m16588b() {
        Map<String, zzhv> map = f22278b;
        Iterator<zzhv> it = map.values().iterator();
        if (it.hasNext()) {
            SharedPreferences sharedPreferences = it.next().f22279a;
            throw null;
        }
        map.clear();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5491j1
    /* JADX INFO: renamed from: g */
    public final Object mo15662g(String str) {
        throw null;
    }
}
