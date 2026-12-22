package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
final class f31 extends zznl {
    public f31(zzamn zzamnVar, long j9, long j10) {
        super(new zzng(), new e31(zzamnVar, null), j9, 0L, j9 + 1, 0L, j10, 188L, 1000);
    }

    /* JADX INFO: renamed from: h */
    static /* synthetic */ int m7282h(byte[] bArr, int i9) {
        return (bArr[i9 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i9 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }
}
