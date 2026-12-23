package com.google.android.gms.internal.measurement;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaf implements zzao {

    /* JADX INFO: renamed from: a */
    public final boolean f27005a;

    public zzaf(Boolean bool) {
        this.f27005a = bool == null ? false : bool.booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zzaf) && this.f27005a == ((zzaf) obj).f27005a;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f27005a).hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: A1 */
    public final Double mo17813A1() {
        return Double.valueOf(true != this.f27005a ? 0.0d : 1.0d);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: K */
    public final Boolean mo17814K() {
        return Boolean.valueOf(this.f27005a);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: L */
    public final String mo17815L() {
        return Boolean.toString(this.f27005a);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: b */
    public final zzao mo17817b(String str, zzg zzgVar, ArrayList arrayList) {
        boolean z = this.f27005a;
        if (InAppPurchaseConstants.METHOD_TO_STRING.equals(str)) {
            return new zzas(Boolean.toString(z));
        }
        throw new IllegalArgumentException(Boolean.toString(z) + "." + str + " is not a function.");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo17828z1() {
        return null;
    }

    public final String toString() {
        return String.valueOf(this.f27005a);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    public final zzao zzt() {
        return new zzaf(Boolean.valueOf(this.f27005a));
    }
}
