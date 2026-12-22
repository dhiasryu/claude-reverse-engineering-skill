package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzij implements zzhq {

    /* JADX INFO: renamed from: a */
    private final zzai f20609a;

    /* JADX INFO: renamed from: b */
    private final zzhw f20610b;

    /* JADX INFO: renamed from: c */
    private int f20611c;

    /* JADX INFO: renamed from: d */
    private final zzku f20612d;

    public zzij(zzai zzaiVar, final zzoa zzoaVar) {
        zzhw zzhwVar = new zzhw(zzoaVar) { // from class: com.google.android.gms.internal.ads.tx0

            /* JADX INFO: renamed from: a */
            private final zzoa f12459a;

            {
                this.f12459a = zzoaVar;
            }

            @Override // com.google.android.gms.internal.ads.zzhw
            public final zzhx zza() {
                return new zzgk(this.f12459a);
            }
        };
        this.f20609a = zzaiVar;
        this.f20610b = zzhwVar;
        new zzex();
        this.f20612d = new zzku(-1);
        this.f20611c = 1048576;
    }

    /* JADX INFO: renamed from: a */
    public final zzij m14667a(int i9) {
        this.f20611c = i9;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzil m14668b(zzagk zzagkVar) {
        zzagkVar.f14137b.getClass();
        return new zzil(zzagkVar, this.f20609a, this.f20610b, zzff.f19864a, this.f20612d, this.f20611c, null, null);
    }
}
