package p000;

import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabm;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class q85 extends zzabm {

    /* JADX INFO: renamed from: b */
    public final zzbg f50645b;

    public q85(zzabk zzabkVar, zzbg zzbgVar) {
        super(zzabkVar);
        this.f50645b = zzbgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzabm
    public final boolean equals(Object obj) {
        if (super.equals(obj) && (obj instanceof q85)) {
            return this.f50645b.equals(((q85) obj).f50645b);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzabm
    public final int hashCode() {
        return this.f50645b.hashCode() + (this.f15261a.hashCode() * 31);
    }

    @Override // com.google.android.gms.internal.ads.zzabm, com.google.android.gms.internal.ads.zzabk
    /* JADX INFO: renamed from: L */
    public final zzv mo13344L() {
        return this.f50645b.f17328d[this.f15261a.zzh()];
    }

    @Override // com.google.android.gms.internal.ads.zzabm, com.google.android.gms.internal.ads.zzabp
    /* JADX INFO: renamed from: L1 */
    public final zzv mo13345L1(int i) {
        return this.f50645b.f17328d[this.f15261a.mo13347e(i)];
    }

    @Override // com.google.android.gms.internal.ads.zzabm, com.google.android.gms.internal.ads.zzabp
    public final zzbg zza() {
        return this.f50645b;
    }
}
