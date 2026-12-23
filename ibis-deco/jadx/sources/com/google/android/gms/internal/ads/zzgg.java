package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgg implements zzao {

    /* JADX INFO: renamed from: a */
    public final float f23922a;

    /* JADX INFO: renamed from: b */
    public final float f23923b;

    public zzgg(float f, float f2) {
        boolean z = false;
        if (f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f) {
            z = true;
        }
        zzgvz.m16128b("Invalid latitude or longitude", z);
        this.f23922a = f;
        this.f23923b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzgg.class == obj.getClass()) {
            zzgg zzggVar = (zzgg) obj;
            if (this.f23922a == zzggVar.f23922a && this.f23923b == zzggVar.f23923b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f23923b) + ((Float.hashCode(this.f23922a) + 527) * 31);
    }

    public final String toString() {
        float f = this.f23922a;
        float f2 = this.f23923b;
        StringBuilder sb = new StringBuilder(String.valueOf(f).length() + 26 + String.valueOf(f2).length());
        sb.append("xyz: latitude=");
        sb.append(f);
        sb.append(", longitude=");
        sb.append(f2);
        return sb.toString();
    }
}
