package p000;

import com.google.android.gms.internal.ads.zzgvz;
import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: gq */
/* JADX INFO: loaded from: classes3.dex */
public final class C4506gq extends FilterInputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40263a;

    /* JADX INFO: renamed from: b */
    public long f40264b;

    /* JADX INFO: renamed from: c */
    public long f40265c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4506gq(InputStream inputStream, long j, int i) {
        super(inputStream);
        this.f40263a = i;
        switch (i) {
            case 3:
                super(inputStream);
                this.f40265c = -1L;
                inputStream.getClass();
                zzgvz.m16128b("limit must be non-negative", j >= 0);
                this.f40264b = j;
                break;
            default:
                this.f40265c = -1L;
                inputStream.getClass();
                va1.m32952e("limit must be non-negative", j >= 0);
                this.f40264b = j;
                break;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int available() {
        long jMin;
        switch (this.f40263a) {
            case 0:
                jMin = Math.min(((FilterInputStream) this).in.available(), this.f40264b);
                break;
            case 1:
                jMin = Math.min(((FilterInputStream) this).in.available(), this.f40264b);
                break;
            case 2:
            default:
                return super.available();
            case 3:
                jMin = Math.min(((FilterInputStream) this).in.available(), this.f40264b);
                break;
        }
        return (int) jMin;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i) {
        switch (this.f40263a) {
            case 0:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.f40265c = this.f40264b;
                }
                return;
            case 1:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.f40265c = this.f40264b;
                }
                return;
            case 2:
            default:
                super.mark(i);
                return;
            case 3:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.f40265c = this.f40264b;
                }
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        switch (this.f40263a) {
            case 0:
                long j = this.f40264b;
                if (j == 0) {
                    return -1;
                }
                int i3 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
                if (i3 != -1) {
                    this.f40264b -= (long) i3;
                }
                return i3;
            case 1:
                long j2 = this.f40264b;
                if (j2 == 0) {
                    return -1;
                }
                int i4 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j2));
                if (i4 != -1) {
                    this.f40264b -= (long) i4;
                }
                return i4;
            case 2:
                int i5 = super.read(bArr, i, i2);
                if (i5 != -1) {
                    this.f40265c += (long) i5;
                }
                return i5;
            default:
                long j3 = this.f40264b;
                if (j3 == 0) {
                    return -1;
                }
                int i6 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j3));
                if (i6 != -1) {
                    this.f40264b -= (long) i6;
                }
                return i6;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() throws IOException {
        switch (this.f40263a) {
            case 0:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.f40265c == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.f40264b = this.f40265c;
                }
                return;
            case 1:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.f40265c == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.f40264b = this.f40265c;
                }
                return;
            case 2:
            default:
                super.reset();
                return;
            case 3:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.f40265c == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.f40264b = this.f40265c;
                }
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) throws IOException {
        switch (this.f40263a) {
            case 0:
                long jSkip = ((FilterInputStream) this).in.skip(Math.min(j, this.f40264b));
                this.f40264b -= jSkip;
                return jSkip;
            case 1:
                long jSkip2 = ((FilterInputStream) this).in.skip(Math.min(j, this.f40264b));
                this.f40264b -= jSkip2;
                return jSkip2;
            case 2:
            default:
                return super.skip(j);
            case 3:
                long jSkip3 = ((FilterInputStream) this).in.skip(Math.min(j, this.f40264b));
                this.f40264b -= jSkip3;
                return jSkip3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4506gq(BufferedInputStream bufferedInputStream, long j) {
        super(bufferedInputStream);
        this.f40263a = 2;
        this.f40264b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4506gq(InputStream inputStream) {
        super(inputStream);
        this.f40263a = 0;
        this.f40265c = -1L;
        this.f40264b = 1048577L;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        switch (this.f40263a) {
            case 0:
                if (this.f40264b == 0) {
                    return -1;
                }
                int i = ((FilterInputStream) this).in.read();
                if (i != -1) {
                    this.f40264b--;
                }
                return i;
            case 1:
                if (this.f40264b == 0) {
                    return -1;
                }
                int i2 = ((FilterInputStream) this).in.read();
                if (i2 != -1) {
                    this.f40264b--;
                }
                return i2;
            case 2:
                int i3 = super.read();
                if (i3 != -1) {
                    this.f40265c++;
                }
                return i3;
            default:
                if (this.f40264b == 0) {
                    return -1;
                }
                int i4 = ((FilterInputStream) this).in.read();
                if (i4 != -1) {
                    this.f40264b--;
                }
                return i4;
        }
    }
}
