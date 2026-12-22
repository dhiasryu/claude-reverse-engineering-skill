package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfwr {

    /* JADX INFO: renamed from: a */
    private final zzftg f20294a;

    /* JADX INFO: renamed from: b */
    private final zzftj f20295b;

    public zzfwr(zzftg zzftgVar) {
        this.f20294a = zzftgVar;
        this.f20295b = null;
    }

    public zzfwr(zzftj zzftjVar) {
        this.f20294a = null;
        this.f20295b = zzftjVar;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m13933a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        zzftg zzftgVar = this.f20294a;
        return zzftgVar != null ? zzftgVar.mo7890a(bArr, bArr2) : this.f20295b.mo8461a(bArr, bArr2);
    }
}
