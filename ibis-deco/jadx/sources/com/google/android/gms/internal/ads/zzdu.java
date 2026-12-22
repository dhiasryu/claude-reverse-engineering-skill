package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdu extends Exception {
    public zzdu(long j9, long j10) {
        StringBuilder sb = new StringBuilder(103);
        sb.append("Unexpected audio track timestamp discontinuity: expected ");
        sb.append(j10);
        sb.append(", got ");
        sb.append(j9);
        super(sb.toString());
    }
}
