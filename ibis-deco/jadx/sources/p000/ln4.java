package p000;

import com.google.android.gms.internal.ads.zzggy;

/* JADX INFO: loaded from: classes3.dex */
public final class ln4 implements zzggy {

    /* JADX INFO: renamed from: a */
    public final int f46668a;

    /* JADX INFO: renamed from: b */
    public final byte[] f46669b;

    public ln4(int i, byte[] bArr) {
        this.f46668a = i;
        this.f46669b = bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzggy
    public final int zza() {
        return this.f46668a;
    }

    @Override // com.google.android.gms.internal.ads.zzggy
    public final String zzb() {
        return new String(this.f46669b);
    }
}
