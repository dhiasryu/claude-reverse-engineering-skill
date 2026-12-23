package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzalk implements zzao {

    /* JADX INFO: renamed from: a */
    public final float f15963a;

    /* JADX INFO: renamed from: b */
    public final zzalj f15964b;

    /* JADX INFO: renamed from: c */
    public final zzalj f15965c;

    public zzalk(float f, zzalj zzaljVar, zzalj zzaljVar2) {
        this.f15963a = f;
        this.f15964b = zzaljVar;
        this.f15965c = zzaljVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzalk)) {
            return false;
        }
        zzalk zzalkVar = (zzalk) obj;
        return Float.compare(this.f15963a, zzalkVar.f15963a) == 0 && Objects.equals(this.f15964b, zzalkVar.f15964b) && Objects.equals(this.f15965c, zzalkVar.f15965c);
    }

    public final int hashCode() {
        zzalj zzaljVar = this.f15964b;
        int iHashCode = ((Float.hashCode(this.f15963a) * 31) + (zzaljVar != null ? zzaljVar.hashCode() : 0)) * 31;
        zzalj zzaljVar2 = this.f15965c;
        return iHashCode + (zzaljVar2 != null ? zzaljVar2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f15964b);
        String strValueOf2 = String.valueOf(this.f15965c);
        float f = this.f15963a;
        int length = String.valueOf(f).length();
        StringBuilder sb = new StringBuilder(length + 37 + strValueOf.length() + 10 + strValueOf2.length());
        sb.append("ReplayGain Xing/Info: peak=");
        sb.append(f);
        sb.append(", field 1=");
        sb.append(strValueOf);
        return ml0.m30048o(sb, ", field 2=", strValueOf2);
    }
}
