package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gu0 extends InputStream {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public gu0(dce dceVar, t2d t2dVar) {
        this.A = (byte) 3;
        this.B = t2dVar;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return (int) Math.min(((ju0) obj).B, 2147483647L);
            case 1:
                wh8 wh8Var = (wh8) obj;
                if (!wh8Var.D) {
                    return (int) Math.min(wh8Var.B.B, 2147483647L);
                }
                wx3.m("closed");
                return 0;
            default:
                return super.available();
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.A) {
            case 0:
                break;
            case 1:
                ((wh8) this.B).close();
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                bArr.getClass();
                return ((ju0) obj).read(bArr, i, i2);
            case 1:
                bArr.getClass();
                wh8 wh8Var = (wh8) obj;
                ju0 ju0Var = wh8Var.B;
                if (wh8Var.D) {
                    wx3.m("closed");
                    return 0;
                }
                hih.b(bArr.length, i, i2);
                if (ju0Var.B == 0 && wh8Var.A.c0(8192L, ju0Var) == -1) {
                    return -1;
                }
                return ju0Var.read(bArr, i, i2);
            case 2:
                dce dceVar = (dce) obj;
                try {
                    Inflater inflater = (Inflater) dceVar.B;
                    Inflater inflater2 = (Inflater) dceVar.B;
                    int iInflate = inflater.inflate(bArr, i, i2);
                    if (iInflate > 0) {
                        return iInflate;
                    }
                    if (i2 != 0) {
                        if (inflater2.getRemaining() == 0) {
                            return -1;
                        }
                        int remaining = inflater2.getRemaining();
                        wx3.m(ma5.j(i2, remaining, "Read no bytes (requested up to ", ") but did not reach end of stream, had ", new StringBuilder(String.valueOf(i2).length() + 70 + String.valueOf(remaining).length())));
                    }
                    return 0;
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            default:
                return ((t2d) obj).j(bArr, i, i2);
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        switch (this.A) {
            case 3:
                if (j <= 0) {
                    return 0L;
                }
                int i = j > 2147483647L ? Integer.MAX_VALUE : (int) j;
                ((t2d) this.B).k(i);
                return i;
            default:
                return super.skip(j);
        }
    }

    public final String toString() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((ju0) obj) + ".inputStream()";
            case 1:
                return ((wh8) obj) + ".inputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.InputStream
    public final long transferTo(OutputStream outputStream) throws IOException {
        switch (this.A) {
            case 1:
                outputStream.getClass();
                wh8 wh8Var = (wh8) this.B;
                ju0 ju0Var = wh8Var.B;
                if (wh8Var.D) {
                    wx3.m("closed");
                    return 0L;
                }
                long j = 0;
                while (true) {
                    if (ju0Var.B == 0 && wh8Var.A.c0(8192L, ju0Var) == -1) {
                        return j;
                    }
                    long j2 = ju0Var.B;
                    j += j2;
                    hih.b(j2, 0L, j2);
                    fc9 fc9Var = ju0Var.A;
                    while (j2 > 0) {
                        fc9Var.getClass();
                        int iMin = (int) Math.min(j2, fc9Var.c - fc9Var.b);
                        outputStream.write(fc9Var.a, fc9Var.b, iMin);
                        int i = fc9Var.b + iMin;
                        fc9Var.b = i;
                        long j3 = iMin;
                        ju0Var.B -= j3;
                        j2 -= j3;
                        if (i == fc9Var.c) {
                            fc9 fc9VarA = fc9Var.a();
                            ju0Var.A = fc9VarA;
                            jc9.a(fc9Var);
                            fc9Var = fc9VarA;
                        }
                    }
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }

    public /* synthetic */ gu0(Closeable closeable, byte b) {
        this.A = b;
        this.B = closeable;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ju0 ju0Var = (ju0) obj;
                if (ju0Var.B > 0) {
                    return ju0Var.readByte() & 255;
                }
                return -1;
            case 1:
                wh8 wh8Var = (wh8) obj;
                ju0 ju0Var2 = wh8Var.B;
                if (wh8Var.D) {
                    wx3.m("closed");
                    return 0;
                }
                if (ju0Var2.B == 0 && wh8Var.A.c0(8192L, ju0Var2) == -1) {
                    return -1;
                }
                return ju0Var2.readByte() & 255;
            case 2:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) != -1) {
                    return bArr[0];
                }
                return -1;
            default:
                byte[] bArr2 = new byte[1];
                if (((t2d) obj).j(bArr2, 0, 1) != -1) {
                    return bArr2[0];
                }
                return -1;
        }
    }

    private final void b() {
    }
}
