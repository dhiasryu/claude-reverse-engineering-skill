package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzap implements zzao {

    /* JADX INFO: renamed from: a */
    public final String f27150a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f27151b;

    public zzap(String str, ArrayList arrayList) {
        this.f27150a = str;
        ArrayList arrayList2 = new ArrayList();
        this.f27151b = arrayList2;
        arrayList2.addAll(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzap)) {
            return false;
        }
        zzap zzapVar = (zzap) obj;
        String str = zzapVar.f27150a;
        String str2 = this.f27150a;
        if (str2 == null ? str == null : str2.equals(str)) {
            return this.f27151b.equals(zzapVar.f27151b);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f27150a;
        return this.f27151b.hashCode() + ((str != null ? str.hashCode() : 0) * 31);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: A1 */
    public final Double mo17813A1() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: K */
    public final Boolean mo17814K() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: L */
    public final String mo17815L() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: b */
    public final zzao mo17817b(String str, zzg zzgVar, ArrayList arrayList) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo17828z1() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    public final zzao zzt() {
        return this;
    }
}
