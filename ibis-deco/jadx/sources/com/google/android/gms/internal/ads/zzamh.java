package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzamh implements zzalp {

    /* JADX INFO: renamed from: a */
    private final zzaku f14421a;

    /* JADX INFO: renamed from: b */
    private boolean f14422b;

    /* JADX INFO: renamed from: c */
    private long f14423c;

    /* JADX INFO: renamed from: d */
    private long f14424d;

    /* JADX INFO: renamed from: e */
    private zzahf f14425e = zzahf.f14184d;

    public zzamh(zzaku zzakuVar) {
        this.f14421a = zzakuVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m9787a() {
        if (this.f14422b) {
            return;
        }
        this.f14424d = SystemClock.elapsedRealtime();
        this.f14422b = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m9788c() {
        if (this.f14422b) {
            m9789d(mo8344z());
            this.f14422b = false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9789d(long j9) {
        this.f14423c = j9;
        if (this.f14422b) {
            this.f14424d = SystemClock.elapsedRealtime();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: b */
    public final void mo8337b(zzahf zzahfVar) {
        if (this.f14422b) {
            m9789d(mo8344z());
        }
        this.f14425e = zzahfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: h */
    public final zzahf mo8343h() {
        return this.f14425e;
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: z */
    public final long mo8344z() {
        long j9 = this.f14423c;
        if (!this.f14422b) {
            return j9;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f14424d;
        zzahf zzahfVar = this.f14425e;
        return j9 + (zzahfVar.f14186a == 1.0f ? zzadx.m9404b(jElapsedRealtime) : zzahfVar.m9548a(jElapsedRealtime));
    }
}
