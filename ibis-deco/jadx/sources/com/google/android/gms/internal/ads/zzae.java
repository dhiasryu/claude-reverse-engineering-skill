package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzae extends IllegalStateException {
    public zzae(int i9, int i10) {
        StringBuilder sb = new StringBuilder(44);
        sb.append("Buffer too small (");
        sb.append(i9);
        sb.append(" < ");
        sb.append(i10);
        sb.append(")");
        super(sb.toString());
    }
}
