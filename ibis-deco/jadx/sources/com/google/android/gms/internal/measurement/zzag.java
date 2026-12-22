package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzag implements zzap {

    /* JADX INFO: renamed from: a */
    private final zzap f22095a;

    /* JADX INFO: renamed from: b */
    private final String f22096b;

    public zzag() {
        throw null;
    }

    public zzag(String str) {
        this.f22095a = zzap.f22104a0;
        this.f22096b = str;
    }

    public zzag(String str, zzap zzapVar) {
        this.f22095a = zzapVar;
        this.f22096b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzag)) {
            return false;
        }
        zzag zzagVar = (zzag) obj;
        return this.f22096b.equals(zzagVar.f22096b) && this.f22095a.equals(zzagVar.f22095a);
    }

    public final int hashCode() {
        return (this.f22096b.hashCode() * 31) + this.f22095a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final zzap m15932a() {
        return this.f22095a;
    }

    /* JADX INFO: renamed from: c */
    public final String m15933c() {
        return this.f22096b;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: b */
    public final Boolean mo15915b() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: e */
    public final String mo15916e() {
        throw new IllegalStateException("Control is not a String");
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: j */
    public final zzap mo15919j(String str, zzg zzgVar, List<zzap> list) {
        throw new IllegalStateException("Control does not have functions");
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: t */
    public final Double mo15925t() {
        throw new IllegalStateException("Control is not a double");
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final zzap zzd() {
        return new zzag(this.f22096b, this.f22095a.zzd());
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final Iterator<zzap> zzl() {
        return null;
    }
}
