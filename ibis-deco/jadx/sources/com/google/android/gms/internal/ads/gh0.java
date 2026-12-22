package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class gh0 extends zzfik {

    /* JADX INFO: renamed from: a */
    private final String f9442a;

    /* JADX INFO: renamed from: b */
    private final boolean f9443b;

    /* JADX INFO: renamed from: c */
    private final boolean f9444c;

    /* synthetic */ gh0(String str, boolean z8, boolean z9, fh0 fh0Var) {
        this.f9442a = str;
        this.f9443b = z8;
        this.f9444c = z9;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzfik) {
            zzfik zzfikVar = (zzfik) obj;
            if (this.f9442a.equals(zzfikVar.mo7440a()) && this.f9443b == zzfikVar.mo7441b() && this.f9444c == zzfikVar.mo7442c()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f9442a.hashCode() ^ 1000003) * 1000003) ^ (true != this.f9443b ? 1237 : 1231)) * 1000003) ^ (true == this.f9444c ? 1231 : 1237);
    }

    @Override // com.google.android.gms.internal.ads.zzfik
    /* JADX INFO: renamed from: a */
    public final String mo7440a() {
        return this.f9442a;
    }

    @Override // com.google.android.gms.internal.ads.zzfik
    /* JADX INFO: renamed from: b */
    public final boolean mo7441b() {
        return this.f9443b;
    }

    @Override // com.google.android.gms.internal.ads.zzfik
    /* JADX INFO: renamed from: c */
    public final boolean mo7442c() {
        return this.f9444c;
    }

    public final String toString() {
        String str = this.f9442a;
        StringBuilder sb = new StringBuilder(str.length() + 99);
        sb.append("AdShield2Options{clientVersion=");
        sb.append(str);
        sb.append(", shouldGetAdvertisingId=");
        sb.append(this.f9443b);
        sb.append(", isGooglePlayServicesAvailable=");
        sb.append(this.f9444c);
        sb.append("}");
        return sb.toString();
    }
}
