package com.google.android.gms.internal.ads;

import java.io.File;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.k */
/* JADX INFO: loaded from: classes2.dex */
final class C4795k implements zzfkd {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfie f10394a;

    C4795k(zzaal zzaalVar, zzfie zzfieVar) {
        this.f10394a = zzfieVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfkd
    /* JADX INFO: renamed from: a */
    public final boolean mo7781a(File file) {
        try {
            return this.f10394a.m13582a(file);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }
}
