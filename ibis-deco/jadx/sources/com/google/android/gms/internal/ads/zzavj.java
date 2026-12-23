package com.google.android.gms.internal.ads;

import java.io.Closeable;
import p000.va4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzavj extends zzioq implements Closeable {
    static {
        zziox.m17098b(zzavj.class);
    }

    public zzavj(va4 va4Var, zzavi zzaviVar) {
        long jZzb = va4Var.zzb();
        this.f25636b = va4Var;
        this.f25638d = va4Var.mo17092L();
        va4Var.mo17095i(va4Var.mo17092L() + jZzb);
        this.f25639e = va4Var.mo17092L();
        this.f25635a = zzaviVar;
    }

    @Override // com.google.android.gms.internal.ads.zzioq, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // com.google.android.gms.internal.ads.zzioq
    public final String toString() {
        String string = this.f25636b.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 7);
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }
}
