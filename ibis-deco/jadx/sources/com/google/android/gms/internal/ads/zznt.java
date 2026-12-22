package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zznt implements zzox {

    /* JADX INFO: renamed from: a */
    private final byte[] f20996a = new byte[4096];

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: a */
    public final int mo14694a(zzah zzahVar, int i9, boolean z8) throws IOException {
        return zzov.m14972a(this, zzahVar, i9, true);
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: b */
    public final void mo14695b(zzamf zzamfVar, int i9) {
        zzov.m14973b(this, zzamfVar, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: c */
    public final void mo14696c(long j9, int i9, int i10, int i11, @Nullable zzow zzowVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: d */
    public final void mo14697d(zzafv zzafvVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: e */
    public final int mo14698e(zzah zzahVar, int i9, boolean z8, int i10) throws IOException {
        int iMo7154c = zzahVar.mo7154c(this.f20996a, 0, Math.min(4096, i9));
        if (iMo7154c != -1) {
            return iMo7154c;
        }
        if (z8) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // com.google.android.gms.internal.ads.zzox
    /* JADX INFO: renamed from: f */
    public final void mo14699f(zzamf zzamfVar, int i9, int i10) {
        zzamfVar.m9769s(i9);
    }
}
