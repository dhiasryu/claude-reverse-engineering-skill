package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexl implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22450a;

    /* JADX INFO: renamed from: b */
    public final String f22451b;

    /* JADX INFO: renamed from: c */
    public final String f22452c;

    /* JADX INFO: renamed from: d */
    public final long f22453d;

    /* JADX INFO: renamed from: e */
    public final zzdao f22454e;

    /* JADX INFO: renamed from: f */
    public final zzfnr f22455f;

    /* JADX INFO: renamed from: g */
    public final zzfmj f22456g;

    /* JADX INFO: renamed from: i */
    public final zzear f22458i;

    /* JADX INFO: renamed from: j */
    public final zzdbc f22459j;

    /* JADX INFO: renamed from: h */
    public final com.google.android.gms.ads.internal.util.zzj f22457h = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();

    public zzexl(Context context, String str, String str2, zzdao zzdaoVar, zzfnr zzfnrVar, zzfmj zzfmjVar, zzear zzearVar, zzdbc zzdbcVar, long j) {
        this.f22450a = context;
        this.f22451b = str;
        this.f22452c = str2;
        this.f22454e = zzdaoVar;
        this.f22455f = zzfnrVar;
        this.f22456g = zzfmjVar;
        this.f22458i = zzearVar;
        this.f22459j = zzdbcVar;
        this.f22453d = j;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        Bundle bundle = new Bundle();
        zzear zzearVar = this.f22458i;
        String str = this.f22451b;
        zzearVar.f21362a.put("seq_num", str);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            zzearVar.m15192b("tsacc", String.valueOf(System.currentTimeMillis() - this.f22453d));
            zzearVar.m15192b("foreground", true != com.google.android.gms.ads.internal.util.zzs.m12616g(this.f22450a) ? "1" : "0");
        }
        zzfmj zzfmjVar = this.f22456g;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.f23240d;
        zzcgb zzcgbVar = this.f22454e.f20139b;
        synchronized (zzcgbVar.f19230d) {
            long jMo13074b = zzcgbVar.f19227a.mo13074b();
            zzcgbVar.f19236j = jMo13074b;
            zzcgm zzcgmVar = zzcgbVar.f19228b;
            synchronized (zzcgmVar.f19285a) {
                zzcgmVar.f19288d.m14670a(zzmVar, jMo13074b);
            }
        }
        bundle.putAll(this.f22455f.m15563b());
        return zzheh.m16259a(new zzexm(this.f22450a, bundle, str, this.f22452c, this.f22457h, zzfmjVar.f23243g, this.f22459j));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 12;
    }
}
