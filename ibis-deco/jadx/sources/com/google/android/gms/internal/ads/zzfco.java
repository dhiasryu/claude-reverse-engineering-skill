package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfco implements zzfcm {

    /* JADX INFO: renamed from: a */
    private final String f19795a;

    public zzfco(String str) {
        this.f19795a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfcm
    public final boolean equals(Object obj) {
        if (obj instanceof zzfco) {
            return this.f19795a.equals(((zzfco) obj).f19795a);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfcm
    public final int hashCode() {
        return this.f19795a.hashCode();
    }

    public final String toString() {
        return this.f19795a;
    }
}
