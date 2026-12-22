package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class du0 extends InputStream {

    /* JADX INFO: renamed from: a */
    private Iterator<ByteBuffer> f8709a;

    /* JADX INFO: renamed from: b */
    private ByteBuffer f8710b;

    /* JADX INFO: renamed from: c */
    private int f8711c = 0;

    /* JADX INFO: renamed from: d */
    private int f8712d;

    /* JADX INFO: renamed from: e */
    private int f8713e;

    /* JADX INFO: renamed from: f */
    private boolean f8714f;

    /* JADX INFO: renamed from: g */
    private byte[] f8715g;

    /* JADX INFO: renamed from: h */
    private int f8716h;

    /* JADX INFO: renamed from: i */
    private long f8717i;

    du0(Iterable<ByteBuffer> iterable) {
        this.f8709a = iterable.iterator();
        for (ByteBuffer byteBuffer : iterable) {
            this.f8711c++;
        }
        this.f8712d = -1;
        if (m7163c()) {
            return;
        }
        this.f8710b = zzggk.f20438c;
        this.f8712d = 0;
        this.f8713e = 0;
        this.f8717i = 0L;
    }

    /* JADX INFO: renamed from: c */
    private final boolean m7163c() {
        this.f8712d++;
        if (!this.f8709a.hasNext()) {
            return false;
        }
        ByteBuffer next = this.f8709a.next();
        this.f8710b = next;
        this.f8713e = next.position();
        if (this.f8710b.hasArray()) {
            this.f8714f = true;
            this.f8715g = this.f8710b.array();
            this.f8716h = this.f8710b.arrayOffset();
        } else {
            this.f8714f = false;
            this.f8717i = bw0.m7001A(this.f8710b);
            this.f8715g = null;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    private final void m7164f(int i9) {
        int i10 = this.f8713e + i9;
        this.f8713e = i10;
        if (i10 == this.f8710b.limit()) {
            m7163c();
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        byte bM7034z;
        if (this.f8712d == this.f8711c) {
            return -1;
        }
        if (this.f8714f) {
            bM7034z = this.f8715g[this.f8713e + this.f8716h];
            m7164f(1);
        } else {
            bM7034z = bw0.m7034z(((long) this.f8713e) + this.f8717i);
            m7164f(1);
        }
        return bM7034z & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        if (this.f8712d == this.f8711c) {
            return -1;
        }
        int iLimit = this.f8710b.limit();
        int i11 = this.f8713e;
        int i12 = iLimit - i11;
        if (i10 > i12) {
            i10 = i12;
        }
        if (this.f8714f) {
            System.arraycopy(this.f8715g, i11 + this.f8716h, bArr, i9, i10);
            m7164f(i10);
        } else {
            int iPosition = this.f8710b.position();
            this.f8710b.get(bArr, i9, i10);
            m7164f(i10);
        }
        return i10;
    }
}
