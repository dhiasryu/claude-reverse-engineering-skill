package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.b94;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhik extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final int f24773a;

    /* JADX INFO: renamed from: b */
    public final int f24774b;

    /* JADX INFO: renamed from: c */
    public final zzhij f24775c;

    public zzhik(int i, int i2, zzhij zzhijVar) {
        this.f24773a = i;
        this.f24774b = i2;
        this.f24775c = zzhijVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhik)) {
            return false;
        }
        zzhik zzhikVar = (zzhik) obj;
        return zzhikVar.f24773a == this.f24773a && zzhikVar.f24774b == this.f24774b && zzhikVar.f24775c == this.f24775c;
    }

    public final int hashCode() {
        return Objects.hash(zzhik.class, Integer.valueOf(this.f24773a), Integer.valueOf(this.f24774b), 16, this.f24775c);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24775c != zzhij.f24771d;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f24775c);
        int length = strValueOf.length();
        int i = this.f24774b;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(16).length();
        int i2 = this.f24773a;
        StringBuilder sb = new StringBuilder(ml0.m30038e(b94.m1154l(length, 30, length2, 10, length3), 15, String.valueOf(i2).length(), 10));
        sb.append("AesEax Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return b94.m1149g(sb, "-byte IV, 16-byte tag, and ", i2, "-byte key)");
    }
}
