package com.tapjoy.internal;

import java.io.IOException;
import java.nio.CharBuffer;

/* JADX INFO: renamed from: com.tapjoy.internal.ka */
/* JADX INFO: loaded from: classes2.dex */
public final class C6832ka {
    /* JADX INFO: renamed from: a */
    private static long m22348a(Readable readable, Appendable appendable) throws IOException {
        CharBuffer charBufferAllocate = CharBuffer.allocate(2048);
        long j9 = 0;
        while (true) {
            int i9 = readable.read(charBufferAllocate);
            if (i9 == -1) {
                return j9;
            }
            charBufferAllocate.flip();
            appendable.append(charBufferAllocate, 0, i9);
            j9 += (long) i9;
        }
    }

    /* JADX INFO: renamed from: a */
    public static StringBuilder m22349a(Readable readable) throws IOException {
        StringBuilder sb = new StringBuilder();
        m22348a(readable, sb);
        return sb;
    }
}
