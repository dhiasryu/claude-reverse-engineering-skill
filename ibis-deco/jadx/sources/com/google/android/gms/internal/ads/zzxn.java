package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxn extends zzgkl {
    static {
        zzgks.m14601b(zzxn.class);
    }

    public zzxn(zzgkm zzgkmVar, zzxm zzxmVar) throws IOException {
        m14597f(zzgkmVar, zzgkmVar.zzb(), zzxmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgkl, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
    }

    @Override // com.google.android.gms.internal.ads.zzgkl
    public final String toString() {
        String string = this.f20524b.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 7);
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }
}
