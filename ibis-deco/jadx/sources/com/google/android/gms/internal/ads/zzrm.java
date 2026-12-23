package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrm {

    /* JADX INFO: renamed from: a */
    public final int f25984a;

    /* JADX INFO: renamed from: b */
    public final int f25985b;

    /* JADX INFO: renamed from: c */
    public final int f25986c;

    /* JADX INFO: renamed from: d */
    public final int f25987d;

    /* JADX INFO: renamed from: e */
    public final zzd f25988e;

    /* JADX INFO: renamed from: f */
    public final int f25989f;

    /* JADX INFO: renamed from: g */
    public final int f25990g;

    public /* synthetic */ zzrm(zzrl zzrlVar) {
        this.f25984a = zzrlVar.f25977a;
        this.f25985b = zzrlVar.f25978b;
        this.f25986c = zzrlVar.f25979c;
        this.f25987d = zzrlVar.f25980d;
        this.f25988e = zzrlVar.f25981e;
        this.f25989f = zzrlVar.f25982f;
        this.f25990g = zzrlVar.f25983g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzrm.class == obj.getClass()) {
            zzrm zzrmVar = (zzrm) obj;
            if (this.f25984a == zzrmVar.f25984a && this.f25985b == zzrmVar.f25985b && this.f25986c == zzrmVar.f25986c && this.f25987d == zzrmVar.f25987d && this.f25989f == zzrmVar.f25989f && this.f25990g == zzrmVar.f25990g && this.f25988e.equals(zzrmVar.f25988e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.f25984a);
        Integer numValueOf2 = Integer.valueOf(this.f25985b);
        Integer numValueOf3 = Integer.valueOf(this.f25986c);
        Boolean bool = Boolean.FALSE;
        return Objects.hash(numValueOf, numValueOf2, numValueOf3, bool, bool, Integer.valueOf(this.f25987d), this.f25988e, Integer.valueOf(this.f25989f), Integer.valueOf(this.f25990g), bool, bool);
    }
}
