package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxt extends zzgkh {
    public zzxt(String str) {
        super(str);
    }

    @Override // com.google.android.gms.internal.ads.zzgkh
    /* JADX INFO: renamed from: b */
    public final void mo8246b(ByteBuffer byteBuffer) {
        byteBuffer.position(byteBuffer.position() + byteBuffer.remaining());
    }
}
