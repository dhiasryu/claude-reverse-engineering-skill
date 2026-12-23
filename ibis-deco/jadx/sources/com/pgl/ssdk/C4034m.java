package com.pgl.ssdk;

import java.io.IOException;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import p000.fe1;
import p000.ml0;
import p000.oi3;

/* JADX INFO: renamed from: com.pgl.ssdk.m */
/* JADX INFO: loaded from: classes3.dex */
public class C4034m implements InterfaceC4038q {

    /* JADX INFO: renamed from: a */
    private final FileChannel f34586a;

    /* JADX INFO: renamed from: b */
    private final long f34587b;

    /* JADX INFO: renamed from: c */
    private final long f34588c;

    public C4034m(FileChannel fileChannel, long j, long j2) {
        if (j < 0) {
            oi3.m30824k("offset: ".concat(String.valueOf(j2)));
            throw null;
        }
        if (j2 < 0) {
            oi3.m30824k("size: ".concat(String.valueOf(j2)));
            throw null;
        }
        this.f34586a = fileChannel;
        this.f34587b = j;
        this.f34588c = j2;
    }

    /* JADX INFO: renamed from: a */
    private static void m23868a(long j, long j2, long j3) {
        String strConcat;
        if (j < 0) {
            strConcat = "offset: ".concat(String.valueOf(j));
        } else if (j2 < 0) {
            strConcat = "size: ".concat(String.valueOf(j2));
        } else if (j <= j3) {
            long j4 = j + j2;
            if (j4 >= j) {
                if (j4 <= j3) {
                    return;
                }
                StringBuilder sbM30050q = ml0.m30050q(j, "offset (", ") + size (");
                sbM30050q.append(j2);
                sbM30050q.append(") > source size (");
                sbM30050q.append(j3);
                sbM30050q.append(")");
                throw new IndexOutOfBoundsException(sbM30050q.toString());
            }
            strConcat = fe1.m26151m(j2, ") overflow", ml0.m30050q(j, "offset (", ") + size ("));
        } else {
            strConcat = fe1.m26151m(j3, ")", ml0.m30050q(j, "offset (", ") > source size ("));
        }
        oi3.m30824k(strConcat);
    }

    @Override // com.pgl.ssdk.InterfaceC4038q
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C4034m mo23870a(long j, long j2) {
        long jMo23869a = mo23869a();
        m23868a(j, j2, jMo23869a);
        return (j == 0 && j2 == jMo23869a) ? this : new C4034m(this.f34586a, this.f34587b + j, j2);
    }

    @Override // com.pgl.ssdk.InterfaceC4038q
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo23871a(long j, int i) {
        if (i < 0) {
            oi3.m30824k("size: ".concat(String.valueOf(i)));
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i);
        m23872a(j, i, byteBufferAllocate);
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    /* JADX INFO: renamed from: a */
    public void m23872a(long j, int i, ByteBuffer byteBuffer) {
        int i2;
        m23868a(j, i, mo23869a());
        if (i == 0) {
            return;
        }
        if (i > byteBuffer.remaining()) {
            throw new BufferOverflowException();
        }
        long j2 = this.f34587b + j;
        int iLimit = byteBuffer.limit();
        try {
            byteBuffer.limit(byteBuffer.position() + i);
            while (i > 0) {
                synchronized (this.f34586a) {
                    this.f34586a.position(j2);
                    i2 = this.f34586a.read(byteBuffer);
                }
                j2 += (long) i2;
                i -= i2;
            }
            byteBuffer.limit(iLimit);
        } catch (Throwable th) {
            byteBuffer.limit(iLimit);
            throw th;
        }
    }

    @Override // com.pgl.ssdk.InterfaceC4038q
    /* JADX INFO: renamed from: a */
    public long mo23869a() {
        long j = this.f34588c;
        if (j != -1) {
            return j;
        }
        try {
            return this.f34586a.size();
        } catch (IOException unused) {
            return 0L;
        }
    }
}
