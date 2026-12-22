package com.google.android.gms.internal.firebase_messaging;

import androidx.annotation.NonNull;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.s */
/* JADX INFO: loaded from: classes2.dex */
final class C5434s extends OutputStream {

    /* JADX INFO: renamed from: a */
    private long f21809a = 0;

    C5434s() {
    }

    /* JADX INFO: renamed from: c */
    final long m15536c() {
        return this.f21809a;
    }

    @Override // java.io.OutputStream
    public final void write(int i9) {
        this.f21809a++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.f21809a += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(@NonNull byte[] bArr, int i9, int i10) {
        int length;
        int i11;
        if (i9 < 0 || i9 > (length = bArr.length) || i10 < 0 || (i11 = i9 + i10) > length || i11 < 0) {
            throw new IndexOutOfBoundsException();
        }
        this.f21809a += (long) i10;
    }
}
