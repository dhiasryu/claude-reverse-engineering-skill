package p000;

import com.google.android.gms.internal.ads.zzjc;
import com.google.android.gms.internal.ads.zzme;
import com.google.android.gms.internal.ads.zzzm;

/* JADX INFO: loaded from: classes3.dex */
public final class l95 implements zzzm {

    /* JADX INFO: renamed from: a */
    public final zzzm f46380a;

    /* JADX INFO: renamed from: b */
    public final long f46381b;

    public l95(zzzm zzzmVar, long j) {
        this.f46380a = zzzmVar;
        this.f46381b = j;
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: A1 */
    public final void mo1156A1() {
        this.f46380a.mo1156A1();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: B1 */
    public final int mo1157B1() {
        return this.f46380a.mo1157B1();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: L */
    public final boolean mo1158L() {
        return this.f46380a.mo1158L();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: b */
    public final int mo1159b(long j) {
        return this.f46380a.mo1159b(j - this.f46381b);
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: c */
    public final int mo1160c(zzme zzmeVar, zzjc zzjcVar, int i) {
        int iMo1160c = this.f46380a.mo1160c(zzmeVar, zzjcVar, i);
        if (iMo1160c != -4) {
            return iMo1160c;
        }
        zzjcVar.f25708e += this.f46381b;
        return -4;
    }
}
