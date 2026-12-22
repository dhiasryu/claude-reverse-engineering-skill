package p005a4;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: a4.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C0070e {
    /* JADX INFO: renamed from: a */
    public static long m235a(InputStream inputStream, OutputStream outputStream) throws IOException {
        C0096z.m320d(inputStream);
        C0096z.m320d(outputStream);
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

    /* JADX INFO: renamed from: b */
    public static InputStream m236b(InputStream inputStream, long j9) {
        return new a(inputStream, j9);
    }

    /* JADX INFO: renamed from: c */
    public static int m237c(InputStream inputStream, byte[] bArr, int i9, int i10) throws IOException {
        C0096z.m320d(inputStream);
        C0096z.m320d(bArr);
        if (i10 < 0) {
            throw new IndexOutOfBoundsException("len is negative");
        }
        int i11 = 0;
        while (i11 < i10) {
            int i12 = inputStream.read(bArr, i9 + i11, i10 - i11);
            if (i12 == -1) {
                break;
            }
            i11 += i12;
        }
        return i11;
    }

    /* JADX INFO: renamed from: a4.e$a */
    private static final class a extends FilterInputStream {

        /* JADX INFO: renamed from: a */
        private long f233a;

        /* JADX INFO: renamed from: b */
        private long f234b;

        a(InputStream inputStream, long j9) {
            super(inputStream);
            this.f234b = -1L;
            C0096z.m320d(inputStream);
            C0096z.m318b(j9 >= 0, "limit must be non-negative");
            this.f233a = j9;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int available() throws IOException {
            return (int) Math.min(((FilterInputStream) this).in.available(), this.f233a);
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public synchronized void mark(int i9) {
            ((FilterInputStream) this).in.mark(i9);
            this.f234b = this.f233a;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read() throws IOException {
            if (this.f233a == 0) {
                return -1;
            }
            int i9 = ((FilterInputStream) this).in.read();
            if (i9 != -1) {
                this.f233a--;
            }
            return i9;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public synchronized void reset() throws IOException {
            if (!((FilterInputStream) this).in.markSupported()) {
                throw new IOException("Mark not supported");
            }
            if (this.f234b == -1) {
                throw new IOException("Mark not set");
            }
            ((FilterInputStream) this).in.reset();
            this.f233a = this.f234b;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public long skip(long j9) throws IOException {
            long jSkip = ((FilterInputStream) this).in.skip(Math.min(j9, this.f233a));
            this.f233a -= jSkip;
            return jSkip;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read(byte[] bArr, int i9, int i10) throws IOException {
            long j9 = this.f233a;
            if (j9 == 0) {
                return -1;
            }
            int i11 = ((FilterInputStream) this).in.read(bArr, i9, (int) Math.min(i10, j9));
            if (i11 != -1) {
                this.f233a -= (long) i11;
            }
            return i11;
        }
    }
}
