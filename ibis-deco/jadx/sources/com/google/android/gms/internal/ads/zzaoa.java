package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaoa extends Exception {
    public zzaoa(int i9, int i10, int i11) {
        StringBuilder sb = new StringBuilder(78);
        sb.append("Unhandled format: ");
        sb.append(i9);
        sb.append(" Hz, ");
        sb.append(i10);
        sb.append(" channels in encoding ");
        sb.append(i11);
        super(sb.toString());
    }
}
