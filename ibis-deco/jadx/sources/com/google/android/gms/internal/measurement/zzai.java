package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzai implements zzap, zzal {

    /* JADX INFO: renamed from: a */
    protected final String f22098a;

    /* JADX INFO: renamed from: b */
    protected final Map<String, zzap> f22099b = new HashMap();

    public zzai(String str) {
        this.f22098a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzai)) {
            return false;
        }
        zzai zzaiVar = (zzai) obj;
        String str = this.f22098a;
        if (str != null) {
            return str.equals(zzaiVar.f22098a);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f22098a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final String m15934d() {
        return this.f22098a;
    }

    /* JADX INFO: renamed from: c */
    public abstract zzap mo15860c(zzg zzgVar, List<zzap> list);

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: a */
    public final boolean mo15914a(String str) {
        return this.f22099b.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: b */
    public final Boolean mo15915b() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: e */
    public final String mo15916e() {
        return this.f22098a;
    }

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: f */
    public final zzap mo15917f(String str) {
        return this.f22099b.containsKey(str) ? this.f22099b.get(str) : zzap.f22104a0;
    }

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: h */
    public final void mo15918h(String str, zzap zzapVar) {
        if (zzapVar == null) {
            this.f22099b.remove(str);
        } else {
            this.f22099b.put(str, zzapVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: j */
    public final zzap mo15919j(String str, zzg zzgVar, List<zzap> list) {
        return "toString".equals(str) ? new zzat(this.f22098a) : zzaj.m15935a(this, new zzat(str), zzgVar, list);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: t */
    public final Double mo15925t() {
        return Double.valueOf(Double.NaN);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public zzap zzd() {
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final Iterator<zzap> zzl() {
        return zzaj.m15936b(this.f22099b);
    }
}
