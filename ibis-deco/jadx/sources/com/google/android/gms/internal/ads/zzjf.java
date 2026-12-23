package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjf {

    /* JADX INFO: renamed from: a */
    public final HashMap f25732a;

    /* JADX INFO: renamed from: a */
    public final void m17155a(int i, String str) {
        this.f25732a.put(str, Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: b */
    public final void m17156b(long j, String str) {
        this.f25732a.put(str, Long.valueOf(j));
    }

    /* JADX INFO: renamed from: c */
    public final void m17157c(String str, float f) {
        this.f25732a.put(str, Float.valueOf(f));
    }

    /* JADX INFO: renamed from: d */
    public final void m17158d(String str, String str2) {
        this.f25732a.put(str, str2);
    }

    /* JADX INFO: renamed from: e */
    public final void m17159e(String str, ByteBuffer byteBuffer) {
        HashMap map = this.f25732a;
        if (byteBuffer == null) {
            map.put(str, null);
            return;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
        byteBufferAllocate.put(byteBuffer.duplicate());
        byteBufferAllocate.flip();
        map.put(str, byteBufferAllocate);
    }

    public zzjf() {
        this.f25732a = new HashMap();
    }
}
