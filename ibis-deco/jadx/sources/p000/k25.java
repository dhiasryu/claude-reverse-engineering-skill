package p000;

import com.google.android.gms.ads.internal.util.client.zzx;

/* JADX INFO: loaded from: classes3.dex */
public final class k25 extends zzx {

    /* JADX INFO: renamed from: a */
    public final int f45439a;

    /* JADX INFO: renamed from: b */
    public final int f45440b;

    /* JADX INFO: renamed from: c */
    public final double f45441c;

    /* JADX INFO: renamed from: d */
    public final boolean f45442d;

    public k25(int i, int i2, double d, boolean z) {
        this.f45439a = i;
        this.f45440b = i2;
        this.f45441c = d;
        this.f45442d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzx)) {
            return false;
        }
        zzx zzxVar = (zzx) obj;
        return this.f45439a == zzxVar.mo12496a() && this.f45440b == zzxVar.mo12497b() && Double.doubleToLongBits(this.f45441c) == Double.doubleToLongBits(zzxVar.mo12498c()) && this.f45442d == zzxVar.mo12499d();
    }

    public final int hashCode() {
        double d = this.f45441c;
        return ((((this.f45440b ^ ((this.f45439a ^ 1000003) * 1000003)) * 1000003) ^ ((int) (Double.doubleToLongBits(d) ^ (Double.doubleToLongBits(d) >>> 32)))) * 1000003) ^ (true != this.f45442d ? 1237 : 1231);
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzx
    /* JADX INFO: renamed from: a */
    public final int mo12496a() {
        return this.f45439a;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzx
    /* JADX INFO: renamed from: b */
    public final int mo12497b() {
        return this.f45440b;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzx
    /* JADX INFO: renamed from: c */
    public final double mo12498c() {
        return this.f45441c;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzx
    /* JADX INFO: renamed from: d */
    public final boolean mo12499d() {
        return this.f45442d;
    }

    public final String toString() {
        int i = this.f45439a;
        int length = String.valueOf(i).length();
        int i2 = this.f45440b;
        int length2 = String.valueOf(i2).length();
        double d = this.f45441c;
        boolean z = this.f45442d;
        StringBuilder sb = new StringBuilder(length + 44 + length2 + 20 + String.valueOf(d).length() + 25 + String.valueOf(z).length() + 1);
        fe1.m26158t(i, i2, "PingStrategy{maxAttempts=", ", initialBackoffMs=", sb);
        sb.append(", backoffMultiplier=");
        sb.append(d);
        sb.append(", bufferAfterMaxAttempts=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }
}
