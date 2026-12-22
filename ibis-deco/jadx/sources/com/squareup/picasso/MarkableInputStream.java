package com.squareup.picasso;

import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
final class MarkableInputStream extends InputStream {
    private static final int DEFAULT_BUFFER_SIZE = 4096;
    private static final int DEFAULT_LIMIT_INCREMENT = 1024;
    private boolean allowExpire;
    private long defaultMark;

    /* JADX INFO: renamed from: in */
    private final InputStream f26567in;
    private long limit;
    private int limitIncrement;
    private long offset;
    private long reset;

    MarkableInputStream(InputStream inputStream) {
        this(inputStream, 4096);
    }

    public void allowMarksToExpire(boolean z8) {
        this.allowExpire = z8;
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        return this.f26567in.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f26567in.close();
    }

    @Override // java.io.InputStream
    public void mark(int i9) {
        this.defaultMark = savePosition(i9);
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return this.f26567in.markSupported();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        if (!this.allowExpire) {
            long j9 = this.offset + 1;
            long j10 = this.limit;
            if (j9 > j10) {
                setLimit(j10 + ((long) this.limitIncrement));
            }
        }
        int i9 = this.f26567in.read();
        if (i9 != -1) {
            this.offset++;
        }
        return i9;
    }

    @Override // java.io.InputStream
    public void reset() throws IOException {
        reset(this.defaultMark);
    }

    public long savePosition(int i9) {
        long j9 = this.offset + ((long) i9);
        if (this.limit < j9) {
            setLimit(j9);
        }
        return this.offset;
    }

    private void setLimit(long j9) {
        try {
            long j10 = this.reset;
            long j11 = this.offset;
            if (j10 >= j11 || j11 > this.limit) {
                this.reset = j11;
                this.f26567in.mark((int) (j9 - j11));
            } else {
                this.f26567in.reset();
                this.f26567in.mark((int) (j9 - this.reset));
                skip(this.reset, this.offset);
            }
            this.limit = j9;
        } catch (IOException e9) {
            throw new IllegalStateException("Unable to mark: " + e9);
        }
    }

    private void skip(long j9, long j10) throws IOException {
        while (j9 < j10) {
            long jSkip = this.f26567in.skip(j10 - j9);
            if (jSkip == 0) {
                if (read() == -1) {
                    return;
                } else {
                    jSkip = 1;
                }
            }
            j9 += jSkip;
        }
    }

    MarkableInputStream(InputStream inputStream, int i9) {
        this(inputStream, i9, 1024);
    }

    public void reset(long j9) throws IOException {
        if (this.offset > this.limit || j9 < this.reset) {
            throw new IOException("Cannot reset");
        }
        this.f26567in.reset();
        skip(this.reset, j9);
        this.offset = j9;
    }

    private MarkableInputStream(InputStream inputStream, int i9, int i10) {
        this.defaultMark = -1L;
        this.allowExpire = true;
        this.limitIncrement = -1;
        this.f26567in = inputStream.markSupported() ? inputStream : new BufferedInputStream(inputStream, i9);
        this.limitIncrement = i10;
    }

    @Override // java.io.InputStream
    public long skip(long j9) throws IOException {
        if (!this.allowExpire) {
            long j10 = this.offset;
            if (j10 + j9 > this.limit) {
                setLimit(j10 + j9 + ((long) this.limitIncrement));
            }
        }
        long jSkip = this.f26567in.skip(j9);
        this.offset += jSkip;
        return jSkip;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        if (!this.allowExpire) {
            long j9 = this.offset;
            if (((long) bArr.length) + j9 > this.limit) {
                setLimit(j9 + ((long) bArr.length) + ((long) this.limitIncrement));
            }
        }
        int i9 = this.f26567in.read(bArr);
        if (i9 != -1) {
            this.offset += (long) i9;
        }
        return i9;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i9, int i10) throws IOException {
        if (!this.allowExpire) {
            long j9 = this.offset;
            long j10 = i10;
            if (j9 + j10 > this.limit) {
                setLimit(j9 + j10 + ((long) this.limitIncrement));
            }
        }
        int i11 = this.f26567in.read(bArr, i9, i10);
        if (i11 != -1) {
            this.offset += (long) i11;
        }
        return i11;
    }
}
