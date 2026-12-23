package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import java.math.BigInteger;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgm implements zzbgl {

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.util.zzj f19286b;

    /* JADX INFO: renamed from: c */
    public final zzcgk f19287c;

    /* JADX INFO: renamed from: d */
    public final zzcgj f19288d;

    /* JADX INFO: renamed from: a */
    public final Object f19285a = new Object();

    /* JADX INFO: renamed from: e */
    public final HashSet f19289e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final HashSet f19290f = new HashSet();

    /* JADX INFO: renamed from: g */
    public boolean f19291g = false;

    public zzcgm(String str, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.f19288d = new zzcgj(str, zzjVar);
        this.f19286b = zzjVar;
        zzcgk zzcgkVar = new zzcgk();
        zzcgkVar.f19283a = BigInteger.ONE;
        zzcgkVar.f19284b = "0";
        this.f19287c = zzcgkVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14672a(zzcgb zzcgbVar) {
        synchronized (this.f19285a) {
            this.f19289e.add(zzcgbVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    /* JADX INFO: renamed from: P */
    public final void mo1118P(boolean z) {
        zzcgj zzcgjVar = this.f19288d;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        com.google.android.gms.ads.internal.util.zzj zzjVar = this.f19286b;
        if (z) {
            if (jCurrentTimeMillis - zzjVar.m12595j() > ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17613F1)).longValue()) {
                zzcgjVar.f19271d = -1;
            } else {
                zzcgjVar.f19271d = zzjVar.m12596k();
            }
            this.f19291g = true;
            return;
        }
        zzjVar.m12590d();
        synchronized (zzjVar.f14018a) {
            try {
                if (zzjVar.f14032o != jCurrentTimeMillis) {
                    zzjVar.f14032o = jCurrentTimeMillis;
                    SharedPreferences.Editor editor = zzjVar.f14024g;
                    if (editor != null) {
                        editor.putLong("app_last_background_time_ms", jCurrentTimeMillis);
                        zzjVar.f14024g.apply();
                    }
                    zzjVar.m12591f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i = zzcgjVar.f19271d;
        zzjVar.m12590d();
        synchronized (zzjVar.f14018a) {
            try {
                if (zzjVar.f14034q == i) {
                    return;
                }
                zzjVar.f14034q = i;
                SharedPreferences.Editor editor2 = zzjVar.f14024g;
                if (editor2 != null) {
                    editor2.putInt("request_in_session_count", i);
                    zzjVar.f14024g.apply();
                }
                zzjVar.m12591f();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
