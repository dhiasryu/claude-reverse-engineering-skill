package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.lk */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4853lk implements Runnable {

    /* JADX INFO: renamed from: a */
    private final zzcip f10802a;

    /* JADX INFO: renamed from: b */
    private boolean f10803b = false;

    RunnableC4853lk(zzcip zzcipVar) {
        this.f10802a = zzcipVar;
    }

    /* JADX INFO: renamed from: c */
    private final void m7877c() {
        zzfla zzflaVar = com.google.android.gms.ads.internal.util.zzs.f6512i;
        zzflaVar.removeCallbacks(this);
        zzflaVar.postDelayed(this, 250L);
    }

    /* JADX INFO: renamed from: a */
    public final void m7878a() {
        this.f10803b = true;
        this.f10802a.m11635j();
    }

    /* JADX INFO: renamed from: b */
    public final void m7879b() {
        this.f10803b = false;
        m7877c();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f10803b) {
            return;
        }
        this.f10802a.m11635j();
        m7877c();
    }
}
