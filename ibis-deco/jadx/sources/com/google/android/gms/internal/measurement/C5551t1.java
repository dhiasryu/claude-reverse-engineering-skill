package com.google.android.gms.internal.measurement;

import java.io.Serializable;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5551t1<T> implements Serializable, zzib {

    /* JADX INFO: renamed from: a */
    final zzib<T> f22034a;

    /* JADX INFO: renamed from: b */
    volatile transient boolean f22035b;

    /* JADX INFO: renamed from: c */
    transient T f22036c;

    C5551t1(zzib<T> zzibVar) {
        zzibVar.getClass();
        this.f22034a = zzibVar;
    }

    public final String toString() {
        Object string;
        if (this.f22035b) {
            String strValueOf = String.valueOf(this.f22036c);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 25);
            sb.append("<supplier that returned ");
            sb.append(strValueOf);
            sb.append(">");
            string = sb.toString();
        } else {
            string = this.f22034a;
        }
        String strValueOf2 = String.valueOf(string);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 19);
        sb2.append("Suppliers.memoize(");
        sb2.append(strValueOf2);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.measurement.zzib
    public final T zza() {
        if (!this.f22035b) {
            synchronized (this) {
                if (!this.f22035b) {
                    T tZza = this.f22034a.zza();
                    this.f22036c = tZza;
                    this.f22035b = true;
                    return tZza;
                }
            }
        }
        return this.f22036c;
    }
}
