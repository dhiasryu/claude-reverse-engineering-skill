package com.tapjoy.internal;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.tapjoy.internal.jz */
/* JADX INFO: loaded from: classes2.dex */
public final class C6830jz {
    /* JADX INFO: renamed from: a */
    public static long m22343a(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[4096];
        long j9 = 0;
        while (true) {
            int i9 = inputStream.read(bArr);
            if (i9 == -1) {
                return j9;
            }
            outputStream.write(bArr, 0, i9);
            j9 += (long) i9;
        }
    }
}
