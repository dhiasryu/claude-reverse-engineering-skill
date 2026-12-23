package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzag implements zzao {

    /* JADX INFO: renamed from: a */
    public final zzao f27018a;

    /* JADX INFO: renamed from: b */
    public final String f27019b;

    public zzag(String str) {
        this.f27018a = zzao.f27142q9;
        this.f27019b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzag)) {
            return false;
        }
        zzag zzagVar = (zzag) obj;
        return this.f27019b.equals(zzagVar.f27019b) && this.f27018a.equals(zzagVar.f27018a);
    }

    public final int hashCode() {
        return this.f27018a.hashCode() + (this.f27019b.hashCode() * 31);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: A1 */
    public final Double mo17813A1() {
        throw new IllegalStateException("Control is not a double");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: K */
    public final Boolean mo17814K() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: L */
    public final String mo17815L() {
        throw new IllegalStateException("Control is not a String");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: b */
    public final zzao mo17817b(String str, zzg zzgVar, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo17828z1() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    public final zzao zzt() {
        return new zzag(this.f27019b, this.f27018a.zzt());
    }

    public zzag(String str, zzao zzaoVar) {
        this.f27018a = zzaoVar;
        this.f27019b = str;
    }
}
