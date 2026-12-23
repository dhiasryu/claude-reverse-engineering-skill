package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsf {

    /* JADX INFO: renamed from: a */
    public final zzv f25998a;

    /* JADX INFO: renamed from: b */
    public final zzhcn f25999b;

    /* JADX INFO: renamed from: c */
    public final zzbf f26000c;

    /* JADX INFO: renamed from: d */
    public final zzxt f26001d;

    public /* synthetic */ zzsf(zzse zzseVar) {
        this.f25998a = zzseVar.f25994a;
        this.f25999b = zzseVar.f25995b;
        this.f26000c = zzseVar.f25996c;
        this.f26001d = zzseVar.f25997d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzsf)) {
            return false;
        }
        zzsf zzsfVar = (zzsf) obj;
        return this.f25998a.equals(zzsfVar.f25998a) && Objects.equals(this.f25999b, zzsfVar.f25999b) && this.f26000c.equals(zzsfVar.f26000c) && Objects.equals(this.f26001d, zzsfVar.f26001d);
    }

    public final int hashCode() {
        zzhcn zzhcnVar = this.f25999b;
        int iHashCode = this.f26000c.hashCode() + (((this.f25998a.hashCode() * 961) + (zzhcnVar == null ? 0 : zzhcnVar.hashCode())) * 31);
        zzxt zzxtVar = this.f26001d;
        return (iHashCode * 31) + (zzxtVar != null ? zzxtVar.hashCode() : 0);
    }
}
