package p000;

import com.google.android.gms.internal.ads.zzecc;

/* JADX INFO: loaded from: classes3.dex */
public final class pg4 extends zzecc {

    /* JADX INFO: renamed from: a */
    public final long f49963a;

    /* JADX INFO: renamed from: b */
    public final int f49964b;

    public pg4(long j, int i) {
        this.f49963a = j;
        this.f49964b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzecc)) {
            return false;
        }
        zzecc zzeccVar = (zzecc) obj;
        return this.f49963a == zzeccVar.mo15216a() && this.f49964b == zzeccVar.mo15217b();
    }

    public final int hashCode() {
        long j = this.f49963a;
        return this.f49964b ^ ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003);
    }

    @Override // com.google.android.gms.internal.ads.zzecc
    /* JADX INFO: renamed from: a */
    public final long mo15216a() {
        return this.f49963a;
    }

    @Override // com.google.android.gms.internal.ads.zzecc
    /* JADX INFO: renamed from: b */
    public final int mo15217b() {
        return this.f49964b;
    }

    public final String toString() {
        long j = this.f49963a;
        int i = this.f49964b;
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 34 + String.valueOf(i).length() + 1);
        ml0.m30059z(sb, "OnDeviceStorageKey{id=", j, ", eventType=");
        return AbstractC5618wx.m33255n(sb, i, "}");
    }
}
