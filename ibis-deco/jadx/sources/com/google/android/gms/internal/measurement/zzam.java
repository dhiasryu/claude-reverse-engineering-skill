package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public class zzam implements zzap, zzal {

    /* JADX INFO: renamed from: a */
    final Map<String, zzap> f22100a = new HashMap();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzam) {
            return this.f22100a.equals(((zzam) obj).f22100a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f22100a.hashCode();
    }

    /* JADX INFO: renamed from: c */
    public final List<String> m15937c() {
        return new ArrayList(this.f22100a.keySet());
    }

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: a */
    public final boolean mo15914a(String str) {
        return this.f22100a.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: b */
    public final Boolean mo15915b() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: e */
    public final String mo15916e() {
        return "[object Object]";
    }

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: f */
    public final zzap mo15917f(String str) {
        return this.f22100a.containsKey(str) ? this.f22100a.get(str) : zzap.f22104a0;
    }

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: h */
    public final void mo15918h(String str, zzap zzapVar) {
        if (zzapVar == null) {
            this.f22100a.remove(str);
        } else {
            this.f22100a.put(str, zzapVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: j */
    public zzap mo15919j(String str, zzg zzgVar, List<zzap> list) {
        return "toString".equals(str) ? new zzat(toString()) : zzaj.m15935a(this, new zzat(str), zzgVar, list);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: t */
    public final Double mo15925t() {
        return Double.valueOf(Double.NaN);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        if (!this.f22100a.isEmpty()) {
            for (String str : this.f22100a.keySet()) {
                sb.append(String.format("%s: %s,", str, this.f22100a.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(FluctMediationUtils.SERVER_PARAMETER_DELIMITER));
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final zzap zzd() {
        zzam zzamVar = new zzam();
        for (Map.Entry<String, zzap> entry : this.f22100a.entrySet()) {
            if (entry.getValue() instanceof zzal) {
                zzamVar.f22100a.put(entry.getKey(), entry.getValue());
            } else {
                zzamVar.f22100a.put(entry.getKey(), entry.getValue().zzd());
            }
        }
        return zzamVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final Iterator<zzap> zzl() {
        return zzaj.m15936b(this.f22100a);
    }
}
