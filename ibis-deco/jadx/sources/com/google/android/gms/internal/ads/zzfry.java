package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public enum zzfry implements zzihg {
    SCAR_REQUEST_TYPE_ADMOB(0),
    SCAR_REQUEST_TYPE_UNSPECIFIED(-1),
    SCAR_REQUEST_TYPE_INBOUND_MEDIATION(1),
    SCAR_REQUEST_TYPE_GBID(2),
    SCAR_REQUEST_TYPE_GOLDENEYE(3),
    SCAR_REQUEST_TYPE_YAVIN(4),
    SCAR_REQUEST_TYPE_UNITY(5),
    SCAR_REQUEST_TYPE_PAW(6),
    SCAR_REQUEST_TYPE_GUILDER(7),
    SCAR_REQUEST_TYPE_GAM_S2S(8),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: a */
    public final int f23476a;

    zzfry(int i) {
        this.f23476a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f23476a);
    }

    @Override // com.google.android.gms.internal.ads.zzihg
    public final int zza() {
        if (this != UNRECOGNIZED) {
            return this.f23476a;
        }
        zzihp.m17032a();
        throw null;
    }
}
