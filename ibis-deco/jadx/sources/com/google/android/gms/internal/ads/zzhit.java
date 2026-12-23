package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.b94;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhit extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final int f24796a;

    /* JADX INFO: renamed from: b */
    public final zzhis f24797b;

    public zzhit(int i, zzhis zzhisVar) {
        this.f24796a = i;
        this.f24797b = zzhisVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhit)) {
            return false;
        }
        zzhit zzhitVar = (zzhit) obj;
        return zzhitVar.f24796a == this.f24796a && zzhitVar.f24797b == this.f24797b;
    }

    public final int hashCode() {
        return Objects.hash(zzhit.class, Integer.valueOf(this.f24796a), 12, 16, this.f24797b);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24797b != zzhis.f24794d;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f24797b);
        int length = strValueOf.length();
        int length2 = String.valueOf(12).length();
        int length3 = String.valueOf(16).length();
        int i = this.f24796a;
        StringBuilder sb = new StringBuilder(ml0.m30038e(b94.m1154l(length, 30, length2, 10, length3), 15, String.valueOf(i).length(), 10));
        sb.append("AesGcm Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", 12-byte IV, 16-byte tag, and ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
