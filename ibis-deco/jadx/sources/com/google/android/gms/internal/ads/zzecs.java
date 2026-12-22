package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzecs implements zzdcq, zzdbf {

    /* JADX INFO: renamed from: c */
    private static final Object f18581c = new Object();

    /* JADX INFO: renamed from: d */
    private static int f18582d;

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.ads.internal.util.zzg f18583a;

    /* JADX INFO: renamed from: b */
    private final zzedb f18584b;

    public zzecs(zzedb zzedbVar, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f18584b = zzedbVar;
        this.f18583a = zzgVar;
    }

    /* JADX INFO: renamed from: b */
    private final void m12860b(boolean z8) {
        int i9;
        int iIntValue;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue() && !this.f18583a.zzC()) {
            Object obj = f18581c;
            synchronized (obj) {
                i9 = f18582d;
                iIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15533V3)).intValue();
            }
            if (i9 >= iIntValue) {
                return;
            }
            this.f18584b.m12877f(z8);
            synchronized (obj) {
                f18582d++;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final void mo6885a() {
        m12860b(true);
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(zzbcz zzbczVar) {
        m12860b(false);
    }
}
