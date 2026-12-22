package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzou {

    /* JADX INFO: renamed from: a */
    public final long f21053a;

    /* JADX INFO: renamed from: b */
    public final long f21054b;

    /* JADX INFO: renamed from: c */
    public static final zzou f21052c = new zzou(0, 0);

    public zzou(long j9, long j10) {
        this.f21053a = j9;
        this.f21054b = j10;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzou.class == obj.getClass()) {
            zzou zzouVar = (zzou) obj;
            if (this.f21053a == zzouVar.f21053a && this.f21054b == zzouVar.f21054b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f21053a) * 31) + ((int) this.f21054b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(60);
        sb.append("[timeUs=");
        sb.append(this.f21053a);
        sb.append(", position=");
        sb.append(this.f21054b);
        sb.append("]");
        return sb.toString();
    }
}
