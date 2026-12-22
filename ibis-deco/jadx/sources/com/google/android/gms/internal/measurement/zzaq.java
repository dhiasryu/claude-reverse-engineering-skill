package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaq implements zzap {

    /* JADX INFO: renamed from: a */
    private final String f22112a;

    /* JADX INFO: renamed from: b */
    private final ArrayList<zzap> f22113b;

    public zzaq(String str, List<zzap> list) {
        this.f22112a = str;
        ArrayList<zzap> arrayList = new ArrayList<>();
        this.f22113b = arrayList;
        arrayList.addAll(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzaq)) {
            return false;
        }
        zzaq zzaqVar = (zzaq) obj;
        String str = this.f22112a;
        if (str == null ? zzaqVar.f22112a == null : str.equals(zzaqVar.f22112a)) {
            return this.f22113b.equals(zzaqVar.f22113b);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f22112a;
        return ((str != null ? str.hashCode() : 0) * 31) + this.f22113b.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final String m15938a() {
        return this.f22112a;
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList<zzap> m15939c() {
        return this.f22113b;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: b */
    public final Boolean mo15915b() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: e */
    public final String mo15916e() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: j */
    public final zzap mo15919j(String str, zzg zzgVar, List<zzap> list) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: t */
    public final Double mo15925t() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final zzap zzd() {
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final Iterator<zzap> zzl() {
        return null;
    }
}
