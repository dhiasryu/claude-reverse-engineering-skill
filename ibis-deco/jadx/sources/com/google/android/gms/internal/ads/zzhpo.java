package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpo {

    /* JADX INFO: renamed from: a */
    public static final zzidx f25018a = zzidx.m16903a(new byte[0]);

    /* JADX INFO: renamed from: a */
    public static final zzidx m16448a(int i) {
        return zzidx.m16903a(ByteBuffer.allocate(5).put((byte) 0).putInt(i).array());
    }

    /* JADX INFO: renamed from: b */
    public static final zzidx m16449b(int i) {
        return zzidx.m16903a(ByteBuffer.allocate(5).put((byte) 1).putInt(i).array());
    }
}
