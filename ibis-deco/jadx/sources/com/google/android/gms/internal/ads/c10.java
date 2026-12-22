package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class c10 extends zzbro {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Object f8260a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f8261b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ long f8262c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzchl f8263d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzdxk f8264e;

    c10(zzdxk zzdxkVar, Object obj, String str, long j9, zzchl zzchlVar) {
        this.f8264e = zzdxkVar;
        this.f8260a = obj;
        this.f8261b = str;
        this.f8262c = j9;
        this.f8263d = zzchlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbrp
    /* JADX INFO: renamed from: c */
    public final void mo7049c() {
        synchronized (this.f8260a) {
            this.f8264e.m12739u(this.f8261b, true, "", (int) (com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f8262c));
            this.f8264e.f18309l.m12669b(this.f8261b);
            this.f8264e.f18312o.mo12264g(this.f8261b);
            this.f8263d.m11574d(Boolean.TRUE);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrp
    /* JADX INFO: renamed from: f */
    public final void mo7050f(String str) {
        synchronized (this.f8260a) {
            this.f8264e.m12739u(this.f8261b, false, str, (int) (com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - this.f8262c));
            this.f8264e.f18309l.m12670c(this.f8261b, "error");
            this.f8264e.f18312o.mo12261O(this.f8261b, "error");
            this.f8263d.m11574d(Boolean.FALSE);
        }
    }
}
