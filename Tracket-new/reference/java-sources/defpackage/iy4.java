package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class iy4 implements Closeable {
    public static final Logger G = Logger.getLogger(vx4.class.getName());
    public final vh8 A;
    public final ju0 B;
    public int D;
    public boolean E;
    public final sw4 F;

    public iy4(vh8 vh8Var) {
        this.A = vh8Var;
        ju0 ju0Var = new ju0();
        this.B = ju0Var;
        this.D = 16384;
        this.F = new sw4(ju0Var);
    }

    public final void A(int i, long j) {
        synchronized (this) {
            if (this.E) {
                throw new IOException("closed");
            }
            if (j == 0 || j > 2147483647L) {
                throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
            }
            Logger logger = G;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(vx4.c(j, i, 4, false));
            }
            d(i, 4, 8, 0);
            this.A.l((int) j);
            this.A.flush();
        }
    }

    public final void b(yj9 yj9Var) {
        yj9Var.getClass();
        synchronized (this) {
            if (this.E) {
                throw new IOException("closed");
            }
            int i = this.D;
            int i2 = yj9Var.a;
            if ((i2 & 32) != 0) {
                i = yj9Var.b[5];
            }
            this.D = i;
            if (((i2 & 2) != 0 ? yj9Var.b[1] : -1) != -1) {
                sw4 sw4Var = this.F;
                int iMin = Math.min((i2 & 2) != 0 ? yj9Var.b[1] : -1, 16384);
                int i3 = sw4Var.d;
                if (i3 != iMin) {
                    if (iMin < i3) {
                        sw4Var.b = Math.min(sw4Var.b, iMin);
                    }
                    sw4Var.c = true;
                    sw4Var.d = iMin;
                    int i4 = sw4Var.h;
                    if (iMin < i4) {
                        if (iMin == 0) {
                            xs4[] xs4VarArr = sw4Var.e;
                            c10.E(0, xs4VarArr.length, null, xs4VarArr);
                            sw4Var.f = sw4Var.e.length - 1;
                            sw4Var.g = 0;
                            sw4Var.h = 0;
                        } else {
                            sw4Var.a(i4 - iMin);
                        }
                    }
                }
            }
            d(0, 0, 4, 1);
            this.A.flush();
        }
    }

    public final void c(boolean z, int i, ju0 ju0Var, int i2) {
        synchronized (this) {
            if (this.E) {
                throw new IOException("closed");
            }
            d(i, i2, 0, z ? 1 : 0);
            if (i2 > 0) {
                vh8 vh8Var = this.A;
                ju0Var.getClass();
                vh8Var.W(i2, ju0Var);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.E = true;
            this.A.close();
        }
    }

    public final void d(int i, int i2, int i3, int i4) {
        if (i3 != 8) {
            Level level = Level.FINE;
            Logger logger = G;
            if (logger.isLoggable(level)) {
                logger.fine(vx4.b(false, i, i2, i3, i4));
            }
        }
        if (i2 > this.D) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.D + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            tw2.m(st9.l(i, "reserved bit set: "));
            return;
        }
        byte[] bArr = xsc.a;
        vh8 vh8Var = this.A;
        vh8Var.writeByte((i2 >>> 16) & 255);
        vh8Var.writeByte((i2 >>> 8) & 255);
        vh8Var.writeByte(i2 & 255);
        vh8Var.writeByte(i3 & 255);
        vh8Var.writeByte(i4 & 255);
        vh8Var.l(i & Integer.MAX_VALUE);
    }

    public final void flush() {
        synchronized (this) {
            if (this.E) {
                throw new IOException("closed");
            }
            this.A.flush();
        }
    }

    public final void l(int i, ErrorCode errorCode, byte[] bArr) {
        synchronized (this) {
            if (this.E) {
                throw new IOException("closed");
            }
            if (errorCode.A == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            d(0, bArr.length + 8, 7, 0);
            this.A.l(i);
            this.A.l(errorCode.A);
            if (bArr.length != 0) {
                vh8 vh8Var = this.A;
                if (vh8Var.D) {
                    throw new IllegalStateException("closed");
                }
                vh8Var.B.write(bArr, 0, bArr.length);
                vh8Var.b();
            }
            this.A.flush();
        }
    }

    public final void m(boolean z, int i, ArrayList arrayList) {
        synchronized (this) {
            if (this.E) {
                throw new IOException("closed");
            }
            this.F.d(arrayList);
            long j = this.B.B;
            long jMin = Math.min(this.D, j);
            int i2 = j == jMin ? 4 : 0;
            if (z) {
                i2 |= 1;
            }
            d(i, (int) jMin, 1, i2);
            this.A.W(jMin, this.B);
            if (j > jMin) {
                long j2 = j - jMin;
                while (j2 > 0) {
                    long jMin2 = Math.min(this.D, j2);
                    j2 -= jMin2;
                    d(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                    this.A.W(jMin2, this.B);
                }
            }
        }
    }

    public final void v(int i, int i2, boolean z) {
        synchronized (this) {
            if (this.E) {
                throw new IOException("closed");
            }
            d(0, 8, 6, z ? 1 : 0);
            this.A.l(i);
            this.A.l(i2);
            this.A.flush();
        }
    }

    public final void z(int i, ErrorCode errorCode) {
        synchronized (this) {
            if (this.E) {
                throw new IOException("closed");
            }
            if (errorCode.A == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            d(i, 4, 3, 0);
            this.A.l(errorCode.A);
            this.A.flush();
        }
    }
}
