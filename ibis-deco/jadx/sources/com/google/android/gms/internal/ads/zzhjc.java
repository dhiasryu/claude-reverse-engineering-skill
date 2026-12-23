package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjc extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final int f24814a;

    /* JADX INFO: renamed from: b */
    public final zzhjb f24815b;

    public zzhjc(int i, zzhjb zzhjbVar) {
        this.f24814a = i;
        this.f24815b = zzhjbVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhjc)) {
            return false;
        }
        zzhjc zzhjcVar = (zzhjc) obj;
        return zzhjcVar.f24814a == this.f24814a && zzhjcVar.f24815b == this.f24815b;
    }

    public final int hashCode() {
        return Objects.hash(zzhjc.class, Integer.valueOf(this.f24814a), this.f24815b);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24815b != zzhjb.f24812d;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f24815b);
        int i = this.f24814a;
        StringBuilder sb = new StringBuilder(strValueOf.length() + 33 + String.valueOf(i).length() + 10);
        sb.append("AesGcmSiv Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
