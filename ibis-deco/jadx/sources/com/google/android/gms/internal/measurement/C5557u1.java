package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5557u1<T> implements zzib<T> {

    /* JADX INFO: renamed from: a */
    volatile zzib<T> f22043a;

    /* JADX INFO: renamed from: b */
    volatile boolean f22044b;

    /* JADX INFO: renamed from: c */
    T f22045c;

    C5557u1(zzib<T> zzibVar) {
        zzibVar.getClass();
        this.f22043a = zzibVar;
    }

    public final String toString() {
        Object string = this.f22043a;
        if (string == null) {
            String strValueOf = String.valueOf(this.f22045c);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 25);
            sb.append("<supplier that returned ");
            sb.append(strValueOf);
            sb.append(">");
            string = sb.toString();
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
        if (!this.f22044b) {
            synchronized (this) {
                if (!this.f22044b) {
                    zzib<T> zzibVar = this.f22043a;
                    zzibVar.getClass();
                    T tZza = zzibVar.zza();
                    this.f22045c = tZza;
                    this.f22044b = true;
                    this.f22043a = null;
                    return tZza;
                }
            }
        }
        return this.f22045c;
    }
}
