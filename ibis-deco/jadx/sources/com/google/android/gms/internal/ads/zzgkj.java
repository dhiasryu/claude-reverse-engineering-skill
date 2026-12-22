package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgkj extends zzgkh {

    /* JADX INFO: renamed from: j */
    private int f20521j;

    protected zzgkj(String str) {
        super("mvhd");
    }

    /* JADX INFO: renamed from: f */
    public final int m14594f() {
        if (!this.f20513c) {
            m14593e();
        }
        return this.f20521j;
    }

    /* JADX INFO: renamed from: g */
    protected final long m14595g(ByteBuffer byteBuffer) {
        this.f20521j = zzxo.m15193c(byteBuffer.get());
        zzxo.m15192b(byteBuffer);
        byteBuffer.get();
        return 4L;
    }
}
