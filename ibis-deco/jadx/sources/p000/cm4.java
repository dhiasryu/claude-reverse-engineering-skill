package p000;

import com.google.android.gms.internal.ads.zzfzz;

/* JADX INFO: loaded from: classes3.dex */
public final class cm4 extends zzfzz {

    /* JADX INFO: renamed from: a */
    public final String f3300a;

    /* JADX INFO: renamed from: b */
    public final boolean f3301b;

    /* JADX INFO: renamed from: c */
    public final boolean f3302c;

    /* JADX INFO: renamed from: d */
    public final long f3303d;

    /* JADX INFO: renamed from: e */
    public final long f3304e;

    public cm4(String str, boolean z, boolean z2, long j, long j2) {
        this.f3300a = str;
        this.f3301b = z;
        this.f3302c = z2;
        this.f3303d = j;
        this.f3304e = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzfzz)) {
            return false;
        }
        zzfzz zzfzzVar = (zzfzz) obj;
        return this.f3300a.equals(zzfzzVar.mo1834a()) && this.f3301b == zzfzzVar.mo1835b() && this.f3302c == zzfzzVar.mo1836c() && this.f3303d == zzfzzVar.mo1837d() && this.f3304e == zzfzzVar.mo1838e();
    }

    public final int hashCode() {
        return ((int) this.f3304e) ^ ((((((((((((this.f3300a.hashCode() ^ 1000003) * 1000003) ^ (true != this.f3301b ? 1237 : 1231)) * 1000003) ^ (true != this.f3302c ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ ((int) this.f3303d)) * 1000003) ^ 1237) * 1000003);
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    /* JADX INFO: renamed from: a */
    public final String mo1834a() {
        return this.f3300a;
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    /* JADX INFO: renamed from: b */
    public final boolean mo1835b() {
        return this.f3301b;
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    /* JADX INFO: renamed from: c */
    public final boolean mo1836c() {
        return this.f3302c;
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    /* JADX INFO: renamed from: d */
    public final long mo1837d() {
        return this.f3303d;
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    /* JADX INFO: renamed from: e */
    public final long mo1838e() {
        return this.f3304e;
    }

    public final String toString() {
        boolean z = this.f3301b;
        int length = String.valueOf(z).length();
        boolean z2 = this.f3302c;
        int length2 = String.valueOf(z2).length();
        long j = this.f3303d;
        int length3 = String.valueOf(j).length();
        long j2 = this.f3304e;
        String str = this.f3300a;
        StringBuilder sb = new StringBuilder(str.length() + 56 + length + 32 + length2 + 57 + length3 + 61 + String.valueOf(j2).length() + 1);
        sb.append("AdShield2Options{clientVersion=");
        sb.append(str);
        sb.append(", shouldGetAdvertisingId=");
        sb.append(z);
        sb.append(", isGooglePlayServicesAvailable=");
        sb.append(z2);
        sb.append(", enableQuerySignalsTimeout=false, querySignalsTimeoutMs=");
        sb.append(j);
        sb.append(", enableQuerySignalsCache=false, querySignalsCacheTtlSeconds=");
        sb.append(j2);
        sb.append("}");
        return sb.toString();
    }
}
