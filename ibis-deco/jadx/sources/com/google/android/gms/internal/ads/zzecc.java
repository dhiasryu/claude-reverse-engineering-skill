package com.google.android.gms.internal.ads;

import androidx.annotation.GuardedBy;

/* JADX INFO: loaded from: classes2.dex */
public final class zzecc implements zzdhv {

    /* JADX INFO: renamed from: a */
    @GuardedBy("this")
    private boolean f18558a = false;

    /* JADX INFO: renamed from: b */
    @GuardedBy("this")
    private boolean f18559b = false;

    /* JADX INFO: renamed from: c */
    private final String f18560c;

    /* JADX INFO: renamed from: d */
    private final zzffc f18561d;

    /* JADX INFO: renamed from: e */
    private final com.google.android.gms.ads.internal.util.zzg f18562e = com.google.android.gms.ads.internal.zzt.m5457h().m11490p();

    public zzecc(String str, zzffc zzffcVar) {
        this.f18560c = str;
        this.f18561d = zzffcVar;
    }

    /* JADX INFO: renamed from: a */
    private final zzffb m12855a(String str) {
        String str2 = this.f18562e.zzC() ? "" : this.f18560c;
        zzffb zzffbVarM13415a = zzffb.m13415a(str);
        zzffbVarM13415a.m13417c("tms", Long.toString(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b(), 10));
        zzffbVarM13415a.m13417c("tid", str2);
        return zzffbVarM13415a;
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    /* JADX INFO: renamed from: O */
    public final void mo12261O(String str, String str2) {
        zzffb zzffbVarM12855a = m12855a("adapter_init_finished");
        zzffbVarM12855a.m13417c("ancn", str);
        zzffbVarM12855a.m13417c("rqe", str2);
        this.f18561d.mo8433b(zzffbVarM12855a);
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    /* JADX INFO: renamed from: c */
    public final synchronized void mo12262c() {
        if (this.f18559b) {
            return;
        }
        this.f18561d.mo8433b(m12855a("init_finished"));
        this.f18559b = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    /* JADX INFO: renamed from: d */
    public final void mo12263d(String str) {
        zzffb zzffbVarM12855a = m12855a("adapter_init_started");
        zzffbVarM12855a.m13417c("ancn", str);
        this.f18561d.mo8433b(zzffbVarM12855a);
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    /* JADX INFO: renamed from: g */
    public final void mo12264g(String str) {
        zzffb zzffbVarM12855a = m12855a("adapter_init_finished");
        zzffbVarM12855a.m13417c("ancn", str);
        this.f18561d.mo8433b(zzffbVarM12855a);
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    public final synchronized void zzd() {
        if (this.f18558a) {
            return;
        }
        this.f18561d.mo8433b(m12855a("init_started"));
        this.f18558a = true;
    }
}
