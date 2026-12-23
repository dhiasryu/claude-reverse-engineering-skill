package com.google.android.gms.internal.ads;

import p000.b94;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzalj {

    /* JADX INFO: renamed from: a */
    public final int f15960a;

    /* JADX INFO: renamed from: b */
    public final int f15961b;

    /* JADX INFO: renamed from: c */
    public final float f15962c;

    public zzalj(int i, int i2, float f) {
        this.f15960a = i;
        this.f15961b = i2;
        this.f15962c = f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzalj)) {
            return false;
        }
        zzalj zzaljVar = (zzalj) obj;
        return this.f15960a == zzaljVar.f15960a && this.f15961b == zzaljVar.f15961b && Float.compare(this.f15962c, zzaljVar.f15962c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f15962c) + (((this.f15960a * 31) + this.f15961b) * 31);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ zzalj m13599a(int i) {
        int i2 = i >> 13;
        if (i2 == 0) {
            return null;
        }
        return new zzalj(i2, (i >> 10) & 7, ((i & 511) * ((i & 512) != 0 ? -1 : 1)) / 10.0f);
    }

    public final String toString() {
        int i = this.f15960a;
        int i2 = this.f15961b;
        float f = this.f15962c;
        StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(i).length(), 28, String.valueOf(i2).length(), 7, String.valueOf(f).length()) + 1);
        fe1.m26158t(i, i2, "GainField{name=", ", originator=", sb);
        sb.append(", gain=");
        sb.append(f);
        sb.append("}");
        return sb.toString();
    }
}
