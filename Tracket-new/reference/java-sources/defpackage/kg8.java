package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kg8 implements Closeable {
    public static final Logger H = Logger.getLogger(kg8.class.getName());
    public final RandomAccessFile A;
    public int B;
    public int D;
    public hg8 E;
    public hg8 F;
    public final byte[] G;

    public kg8(File file) throws IOException {
        byte[] bArr = new byte[16];
        this.G = bArr;
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr2 = new byte[16];
                int[] iArr = {4096, 0, 0, 0};
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    Z(bArr2, i, iArr[i2]);
                    i += 4;
                }
                randomAccessFile.write(bArr2);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    wx3.m("Rename failed!");
                    throw null;
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.A = randomAccessFile2;
        randomAccessFile2.seek(0L);
        randomAccessFile2.readFully(bArr);
        int iV = v(0, bArr);
        this.B = iV;
        if (iV <= randomAccessFile2.length()) {
            this.D = v(4, bArr);
            int iV2 = v(8, bArr);
            int iV3 = v(12, bArr);
            this.E = m(iV2);
            this.F = m(iV3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.B + ", Actual length: " + randomAccessFile2.length());
    }

    public static void Z(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 >> 24);
        bArr[i + 1] = (byte) (i2 >> 16);
        bArr[i + 2] = (byte) (i2 >> 8);
        bArr[i + 3] = (byte) i2;
    }

    public static int v(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    public final void A(int i, byte[] bArr, int i2, int i3) throws IOException {
        int iL = L(i);
        int i4 = iL + i3;
        int i5 = this.B;
        RandomAccessFile randomAccessFile = this.A;
        if (i4 <= i5) {
            randomAccessFile.seek(iL);
            randomAccessFile.readFully(bArr, i2, i3);
            return;
        }
        int i6 = i5 - iL;
        randomAccessFile.seek(iL);
        randomAccessFile.readFully(bArr, i2, i6);
        randomAccessFile.seek(16L);
        randomAccessFile.readFully(bArr, i2 + i6, i3 - i6);
    }

    public final void C(byte[] bArr, int i, int i2) throws IOException {
        int iL = L(i);
        int i3 = iL + i2;
        int i4 = this.B;
        RandomAccessFile randomAccessFile = this.A;
        if (i3 <= i4) {
            randomAccessFile.seek(iL);
            randomAccessFile.write(bArr, 0, i2);
            return;
        }
        int i5 = i4 - iL;
        randomAccessFile.seek(iL);
        randomAccessFile.write(bArr, 0, i5);
        randomAccessFile.seek(16L);
        randomAccessFile.write(bArr, i5, i2 - i5);
    }

    public final int G() {
        if (this.D == 0) {
            return 16;
        }
        hg8 hg8Var = this.F;
        int i = hg8Var.B;
        int i2 = this.E.B;
        return i >= i2 ? (i - i2) + 4 + hg8Var.D + 16 : (((i + 4) + hg8Var.D) + this.B) - i2;
    }

    public final int L(int i) {
        int i2 = this.B;
        return i < i2 ? i : (i + 16) - i2;
    }

    public final void M(int i, int i2, int i3, int i4) throws IOException {
        int[] iArr = {i, i2, i3, i4};
        int i5 = 0;
        int i6 = 0;
        while (true) {
            byte[] bArr = this.G;
            if (i5 >= 4) {
                RandomAccessFile randomAccessFile = this.A;
                randomAccessFile.seek(0L);
                randomAccessFile.write(bArr);
                return;
            } else {
                Z(bArr, i6, iArr[i5]);
                i6 += 4;
                i5++;
            }
        }
    }

    public final void b(byte[] bArr) {
        int iL;
        int length = bArr.length;
        synchronized (this) {
            if (length >= 0) {
                if (length <= bArr.length) {
                    c(length);
                    boolean zL = l();
                    if (zL) {
                        iL = 16;
                    } else {
                        hg8 hg8Var = this.F;
                        iL = L(hg8Var.B + 4 + hg8Var.D);
                    }
                    hg8 hg8Var2 = new hg8(iL, length, (byte) 0);
                    Z(this.G, 0, length);
                    C(this.G, iL, 4);
                    C(bArr, iL + 4, length);
                    M(this.B, this.D + 1, zL ? iL : this.E.B, iL);
                    this.F = hg8Var2;
                    this.D++;
                    if (zL) {
                        this.E = hg8Var2;
                    }
                }
            }
            throw new IndexOutOfBoundsException();
        }
    }

    public final void c(int i) throws IOException {
        int i2 = i + 4;
        int iG = this.B - G();
        if (iG >= i2) {
            return;
        }
        int i3 = this.B;
        do {
            iG += i3;
            i3 <<= 1;
        } while (iG < i2);
        RandomAccessFile randomAccessFile = this.A;
        randomAccessFile.setLength(i3);
        randomAccessFile.getChannel().force(true);
        hg8 hg8Var = this.F;
        int iL = L(hg8Var.B + 4 + hg8Var.D);
        if (iL < this.E.B) {
            FileChannel channel = randomAccessFile.getChannel();
            channel.position(this.B);
            long j = iL - 4;
            if (channel.transferTo(16L, j, channel) != j) {
                tw2.k("Copied insufficient number of bytes!");
                return;
            }
        }
        int i4 = this.F.B;
        int i5 = this.E.B;
        if (i4 < i5) {
            int i6 = (this.B + i4) - 16;
            M(i3, this.D, i5, i6);
            this.F = new hg8(i6, this.F.D, (byte) 0);
        } else {
            M(i3, this.D, i5, i4);
        }
        this.B = i3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.A.close();
    }

    public final synchronized void d(jg8 jg8Var) {
        int iL = this.E.B;
        for (int i = 0; i < this.D; i++) {
            hg8 hg8VarM = m(iL);
            jg8Var.a(new ig8(this, hg8VarM), hg8VarM.D);
            iL = L(hg8VarM.B + 4 + hg8VarM.D);
        }
    }

    public final synchronized boolean l() {
        return this.D == 0;
    }

    public final hg8 m(int i) throws IOException {
        if (i == 0) {
            return hg8.E;
        }
        RandomAccessFile randomAccessFile = this.A;
        randomAccessFile.seek(i);
        return new hg8(i, randomAccessFile.readInt(), (byte) 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(kg8.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.B);
        sb.append(", size=");
        sb.append(this.D);
        sb.append(", first=");
        sb.append(this.E);
        sb.append(", last=");
        sb.append(this.F);
        sb.append(", element lengths=[");
        try {
            d(new bp1(sb));
        } catch (IOException e) {
            H.log(Level.WARNING, "read error", (Throwable) e);
        }
        sb.append("]]");
        return sb.toString();
    }

    public final synchronized void z() {
        if (l()) {
            throw new NoSuchElementException();
        }
        byte b = 0;
        if (this.D == 1) {
            synchronized (this) {
                try {
                    M(4096, 0, 0, 0);
                    this.D = 0;
                    hg8 hg8Var = hg8.E;
                    this.E = hg8Var;
                    this.F = hg8Var;
                    if (this.B > 4096) {
                        RandomAccessFile randomAccessFile = this.A;
                        randomAccessFile.setLength(4096L);
                        randomAccessFile.getChannel().force(true);
                    }
                    this.B = 4096;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            hg8 hg8Var2 = this.E;
            int iL = L(hg8Var2.B + 4 + hg8Var2.D);
            A(iL, this.G, 0, 4);
            int iV = v(0, this.G);
            M(this.B, this.D - 1, iL, this.F.B);
            this.D--;
            this.E = new hg8(iL, iV, b);
        }
    }
}
