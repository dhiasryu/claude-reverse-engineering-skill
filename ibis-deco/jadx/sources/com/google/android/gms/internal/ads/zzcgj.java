package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgj {

    /* JADX INFO: renamed from: h */
    public final String f19275h;

    /* JADX INFO: renamed from: i */
    public final com.google.android.gms.ads.internal.util.zzj f19276i;

    /* JADX INFO: renamed from: a */
    public long f19268a = -1;

    /* JADX INFO: renamed from: b */
    public long f19269b = -1;

    /* JADX INFO: renamed from: c */
    public int f19270c = -1;

    /* JADX INFO: renamed from: d */
    public int f19271d = -1;

    /* JADX INFO: renamed from: e */
    public long f19272e = 0;

    /* JADX INFO: renamed from: f */
    public final Object f19273f = new Object();

    /* JADX INFO: renamed from: g */
    public final Object f19274g = new Object();

    /* JADX INFO: renamed from: j */
    public int f19277j = 0;

    /* JADX INFO: renamed from: k */
    public int f19278k = 0;

    /* JADX INFO: renamed from: l */
    public int f19279l = 0;

    /* JADX INFO: renamed from: m */
    public int f19280m = 0;

    /* JADX INFO: renamed from: n */
    public final HashMap f19281n = new HashMap();

    /* JADX INFO: renamed from: o */
    public final HashMap f19282o = new HashMap();

    public zzcgj(String str, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.f19275h = str;
        this.f19276i = zzjVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14670a(com.google.android.gms.ads.internal.client.zzm zzmVar, long j) {
        long j2;
        Bundle bundle;
        synchronized (this.f19273f) {
            try {
                com.google.android.gms.ads.internal.util.zzj zzjVar = this.f19276i;
                long jM12595j = zzjVar.m12595j();
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.f19269b == -1) {
                    if (jCurrentTimeMillis - jM12595j > ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17613F1)).longValue()) {
                        this.f19271d = -1;
                    } else {
                        this.f19271d = zzjVar.m12596k();
                    }
                    this.f19269b = j;
                    this.f19268a = j;
                } else {
                    this.f19268a = j;
                }
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17565C4)).booleanValue() || (bundle = zzmVar.f13747c) == null || bundle.getInt("gw", 2) != 1) {
                    this.f19270c++;
                    int i = this.f19271d + 1;
                    this.f19271d = i;
                    if (i == 0) {
                        this.f19272e = 0L;
                        zzjVar.m12597o(jCurrentTimeMillis);
                    } else {
                        zzjVar.m12590d();
                        synchronized (zzjVar.f14018a) {
                            j2 = zzjVar.f14033p;
                        }
                        this.f19272e = jCurrentTimeMillis - j2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14671b() {
        if (((Boolean) zzblz.f18662a.m14330c()).booleanValue()) {
            synchronized (this.f19273f) {
                this.f19270c--;
                this.f19271d--;
            }
        }
    }
}
