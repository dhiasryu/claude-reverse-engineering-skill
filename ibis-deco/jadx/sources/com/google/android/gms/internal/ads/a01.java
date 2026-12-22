package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;

/* JADX INFO: loaded from: classes2.dex */
final class a01 extends zznl {
    public a01(zzoh zzohVar, int i9, long j9, long j10) {
        long j11;
        zzni zzniVarM9078b = xz0.m9078b(zzohVar);
        yz0 yz0Var = new yz0(zzohVar, i9, null);
        long jM14943a = zzohVar.m14943a();
        long j12 = zzohVar.f21018j;
        int i10 = zzohVar.f21012d;
        if (i10 > 0) {
            j11 = ((((long) i10) + ((long) zzohVar.f21011c)) / 2) + 1;
        } else {
            int i11 = zzohVar.f21009a;
            long j13 = PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM;
            if (i11 == zzohVar.f21010b && i11 > 0) {
                j13 = i11;
            }
            j11 = (((j13 * ((long) zzohVar.f21015g)) * ((long) zzohVar.f21016h)) / 8) + 64;
        }
        super(zzniVarM9078b, yz0Var, jM14943a, 0L, j12, j9, j10, j11, Math.max(6, zzohVar.f21011c));
    }
}
