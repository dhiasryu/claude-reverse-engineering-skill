package com.google.android.gms.internal.measurement;

import com.facebook.share.internal.MessengerShareContentUtility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzae implements Iterable<zzap>, zzap, zzal {

    /* JADX INFO: renamed from: a */
    final SortedMap<Integer, zzap> f22092a;

    /* JADX INFO: renamed from: b */
    final Map<String, zzap> f22093b;

    public zzae() {
        this.f22092a = new TreeMap();
        this.f22093b = new TreeMap();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzae)) {
            return false;
        }
        zzae zzaeVar = (zzae) obj;
        if (m15921m() != zzaeVar.m15921m()) {
            return false;
        }
        if (this.f22092a.isEmpty()) {
            return zzaeVar.f22092a.isEmpty();
        }
        for (int iIntValue = this.f22092a.firstKey().intValue(); iIntValue <= this.f22092a.lastKey().intValue(); iIntValue++) {
            if (!m15922n(iIntValue).equals(zzaeVar.m15922n(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f22092a.hashCode() * 31;
    }

    @Override // java.lang.Iterable
    public final Iterator<zzap> iterator() {
        return new C5441b(this);
    }

    /* JADX INFO: renamed from: k */
    public final int m15920k() {
        return this.f22092a.size();
    }

    /* JADX INFO: renamed from: m */
    public final int m15921m() {
        if (this.f22092a.isEmpty()) {
            return 0;
        }
        return this.f22092a.lastKey().intValue() + 1;
    }

    /* JADX INFO: renamed from: n */
    public final zzap m15922n(int i9) {
        zzap zzapVar;
        if (i9 < m15921m()) {
            return (!m15931z(i9) || (zzapVar = this.f22092a.get(Integer.valueOf(i9))) == null) ? zzap.f22104a0 : zzapVar;
        }
        throw new IndexOutOfBoundsException("Attempting to get element outside of current array");
    }

    /* JADX INFO: renamed from: r */
    public final String m15923r(String str) {
        if (str == null) {
            str = "";
        }
        StringBuilder sb = new StringBuilder();
        if (!this.f22092a.isEmpty()) {
            for (int i9 = 0; i9 < m15921m(); i9++) {
                zzap zzapVarM15922n = m15922n(i9);
                sb.append(str);
                if (!(zzapVarM15922n instanceof zzau) && !(zzapVarM15922n instanceof zzan)) {
                    sb.append(zzapVarM15922n.mo15916e());
                }
            }
            sb.delete(0, str.length());
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: s */
    public final Iterator<Integer> m15924s() {
        return this.f22092a.keySet().iterator();
    }

    /* JADX INFO: renamed from: u */
    public final List<zzap> m15926u() {
        ArrayList arrayList = new ArrayList(m15921m());
        for (int i9 = 0; i9 < m15921m(); i9++) {
            arrayList.add(m15922n(i9));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: v */
    public final void m15927v() {
        this.f22092a.clear();
    }

    /* JADX INFO: renamed from: w */
    public final void m15928w(int i9, zzap zzapVar) {
        if (i9 < 0) {
            StringBuilder sb = new StringBuilder(32);
            sb.append("Invalid value index: ");
            sb.append(i9);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i9 >= m15921m()) {
            m15930y(i9, zzapVar);
            return;
        }
        for (int iIntValue = this.f22092a.lastKey().intValue(); iIntValue >= i9; iIntValue--) {
            Integer numValueOf = Integer.valueOf(iIntValue);
            zzap zzapVar2 = this.f22092a.get(numValueOf);
            if (zzapVar2 != null) {
                m15930y(iIntValue + 1, zzapVar2);
                this.f22092a.remove(numValueOf);
            }
        }
        m15930y(i9, zzapVar);
    }

    /* JADX INFO: renamed from: x */
    public final void m15929x(int i9) {
        int iIntValue = this.f22092a.lastKey().intValue();
        if (i9 > iIntValue || i9 < 0) {
            return;
        }
        this.f22092a.remove(Integer.valueOf(i9));
        if (i9 == iIntValue) {
            int i10 = i9 - 1;
            Integer numValueOf = Integer.valueOf(i10);
            if (this.f22092a.containsKey(numValueOf) || i10 < 0) {
                return;
            }
            this.f22092a.put(numValueOf, zzap.f22104a0);
            return;
        }
        while (true) {
            i9++;
            if (i9 > this.f22092a.lastKey().intValue()) {
                return;
            }
            Integer numValueOf2 = Integer.valueOf(i9);
            zzap zzapVar = this.f22092a.get(numValueOf2);
            if (zzapVar != null) {
                this.f22092a.put(Integer.valueOf(i9 - 1), zzapVar);
                this.f22092a.remove(numValueOf2);
            }
        }
    }

    @RequiresNonNull({MessengerShareContentUtility.ELEMENTS})
    /* JADX INFO: renamed from: y */
    public final void m15930y(int i9, zzap zzapVar) {
        if (i9 > 32468) {
            throw new IllegalStateException("Array too large");
        }
        if (i9 < 0) {
            StringBuilder sb = new StringBuilder(32);
            sb.append("Out of bounds index: ");
            sb.append(i9);
            throw new IndexOutOfBoundsException(sb.toString());
        }
        if (zzapVar == null) {
            this.f22092a.remove(Integer.valueOf(i9));
        } else {
            this.f22092a.put(Integer.valueOf(i9), zzapVar);
        }
    }

    /* JADX INFO: renamed from: z */
    public final boolean m15931z(int i9) {
        if (i9 >= 0 && i9 <= this.f22092a.lastKey().intValue()) {
            return this.f22092a.containsKey(Integer.valueOf(i9));
        }
        StringBuilder sb = new StringBuilder(32);
        sb.append("Out of bounds index: ");
        sb.append(i9);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: a */
    public final boolean mo15914a(String str) {
        return "length".equals(str) || this.f22093b.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: b */
    public final Boolean mo15915b() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: e */
    public final String mo15916e() {
        return m15923r(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
    }

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: f */
    public final zzap mo15917f(String str) {
        zzap zzapVar;
        if ("length".equals(str)) {
            return new zzah(Double.valueOf(m15921m()));
        }
        return (!mo15914a(str) || (zzapVar = this.f22093b.get(str)) == null) ? zzap.f22104a0 : zzapVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzal
    /* JADX INFO: renamed from: h */
    public final void mo15918h(String str, zzap zzapVar) {
        if (zzapVar == null) {
            this.f22093b.remove(str);
        } else {
            this.f22093b.put(str, zzapVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: j */
    public final zzap mo15919j(String str, zzg zzgVar, List<zzap> list) {
        return ("concat".equals(str) || "every".equals(str) || "filter".equals(str) || "forEach".equals(str) || "indexOf".equals(str) || "join".equals(str) || "lastIndexOf".equals(str) || "map".equals(str) || "pop".equals(str) || "push".equals(str) || "reduce".equals(str) || "reduceRight".equals(str) || "reverse".equals(str) || "shift".equals(str) || "slice".equals(str) || "some".equals(str) || "sort".equals(str) || "splice".equals(str) || "toString".equals(str) || "unshift".equals(str)) ? zzbb.m15949a(str, this, zzgVar, list) : zzaj.m15935a(this, new zzat(str), zzgVar, list);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: t */
    public final Double mo15925t() {
        if (this.f22092a.size() == 1) {
            return m15922n(0).mo15925t();
        }
        return this.f22092a.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    public final String toString() {
        return m15923r(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final zzap zzd() {
        zzae zzaeVar = new zzae();
        for (Map.Entry<Integer, zzap> entry : this.f22092a.entrySet()) {
            if (entry.getValue() instanceof zzal) {
                zzaeVar.f22092a.put(entry.getKey(), entry.getValue());
            } else {
                zzaeVar.f22092a.put(entry.getKey(), entry.getValue().zzd());
            }
        }
        return zzaeVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final Iterator<zzap> zzl() {
        return new C5435a(this, this.f22092a.keySet().iterator(), this.f22093b.keySet().iterator());
    }

    public zzae(List<zzap> list) {
        this();
        if (list != null) {
            for (int i9 = 0; i9 < list.size(); i9++) {
                m15930y(i9, list.get(i9));
            }
        }
    }
}
