package p000;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class f41 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5461sp f38781a;

    /* JADX INFO: renamed from: b */
    public final boolean f38782b;

    /* JADX INFO: renamed from: c */
    public final C5212mp f38783c;

    /* JADX INFO: renamed from: d */
    public int f38784d;

    /* JADX INFO: renamed from: e */
    public boolean f38785e;

    /* JADX INFO: renamed from: f */
    public final a31 f38786f;

    /* JADX INFO: renamed from: g */
    public static final Logger f38780g = Logger.getLogger(n31.class.getName());

    public f41(ca2 ca2Var, boolean z) {
        this.f38781a = ca2Var;
        this.f38782b = z;
        C5212mp c5212mp = new C5212mp();
        this.f38783c = c5212mp;
        this.f38786f = new a31(c5212mp);
        this.f38784d = Http2.INITIAL_MAX_FRAME_SIZE;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f38785e = true;
        this.f38781a.close();
    }

    public final synchronized void flush() {
        if (this.f38785e) {
            throw new IOException("closed");
        }
        this.f38781a.flush();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m26059a(pc4 pc4Var) {
        try {
            if (this.f38785e) {
                throw new IOException("closed");
            }
            int i = this.f38784d;
            int i2 = pc4Var.f49898a;
            if ((i2 & 32) != 0) {
                i = ((int[]) pc4Var.f49899b)[5];
            }
            this.f38784d = i;
            if (((i2 & 2) != 0 ? ((int[]) pc4Var.f49899b)[1] : -1) != -1) {
                a31 a31Var = this.f38786f;
                int iMin = Math.min((i2 & 2) != 0 ? ((int[]) pc4Var.f49899b)[1] : -1, Http2.INITIAL_MAX_FRAME_SIZE);
                int i3 = a31Var.f88d;
                if (i3 != iMin) {
                    if (iMin < i3) {
                        a31Var.f86b = Math.min(a31Var.f86b, iMin);
                    }
                    a31Var.f87c = true;
                    a31Var.f88d = iMin;
                    int i4 = a31Var.f92h;
                    if (iMin < i4) {
                        if (iMin == 0) {
                            Arrays.fill(a31Var.f89e, (Object) null);
                            a31Var.f90f = a31Var.f89e.length - 1;
                            a31Var.f91g = 0;
                            a31Var.f92h = 0;
                        } else {
                            a31Var.m31a(i4 - iMin);
                        }
                    }
                }
            }
            m26061d(0, 0, (byte) 4, (byte) 1);
            this.f38781a.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m26060c(boolean z, int i, C5212mp c5212mp, int i2) {
        if (this.f38785e) {
            throw new IOException("closed");
        }
        m26061d(i, i2, (byte) 0, z ? (byte) 1 : (byte) 0);
        if (i2 > 0) {
            this.f38781a.mo1094z(c5212mp, i2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m26061d(int i, int i2, byte b, byte b2) {
        Logger logger = f38780g;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(n31.m30180a(false, i, i2, b, b2));
        }
        int i3 = this.f38784d;
        if (i2 > i3) {
            n31.m30181b("FRAME_SIZE_ERROR length > %d: %d", Integer.valueOf(i3), Integer.valueOf(i2));
            throw null;
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            n31.m30181b("reserved bit set: %s", Integer.valueOf(i));
            throw null;
        }
        InterfaceC5461sp interfaceC5461sp = this.f38781a;
        interfaceC5461sp.writeByte((i2 >>> 16) & 255);
        interfaceC5461sp.writeByte((i2 >>> 8) & 255);
        interfaceC5461sp.writeByte(i2 & 255);
        interfaceC5461sp.writeByte(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        interfaceC5461sp.writeByte(b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        interfaceC5461sp.writeInt(i & Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m26062e(int i, int i2, byte[] bArr) {
        try {
            if (this.f38785e) {
                throw new IOException("closed");
            }
            if (AbstractC5618wx.m33244c(i2) == -1) {
                n31.m30181b("errorCode.httpCode == -1", new Object[0]);
                throw null;
            }
            m26061d(0, bArr.length + 8, (byte) 7, (byte) 0);
            this.f38781a.writeInt(i);
            this.f38781a.writeInt(AbstractC5618wx.m33244c(i2));
            if (bArr.length > 0) {
                this.f38781a.write(bArr);
            }
            this.f38781a.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m26063f(int i, ArrayList arrayList, boolean z) {
        if (this.f38785e) {
            throw new IOException("closed");
        }
        this.f38786f.m34d(arrayList);
        long j = this.f38783c.f47426b;
        int iMin = (int) Math.min(this.f38784d, j);
        long j2 = iMin;
        byte b = j == j2 ? (byte) 4 : (byte) 0;
        if (z) {
            b = (byte) (b | 1);
        }
        m26061d(i, iMin, (byte) 1, b);
        this.f38781a.mo1094z(this.f38783c, j2);
        if (j > j2) {
            long j3 = j - j2;
            while (j3 > 0) {
                int iMin2 = (int) Math.min(this.f38784d, j3);
                long j4 = iMin2;
                j3 -= j4;
                m26061d(i, iMin2, (byte) 9, j3 == 0 ? (byte) 4 : (byte) 0);
                this.f38781a.mo1094z(this.f38783c, j4);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m26064g(boolean z, int i, int i2) {
        if (this.f38785e) {
            throw new IOException("closed");
        }
        m26061d(0, 8, (byte) 6, z ? (byte) 1 : (byte) 0);
        this.f38781a.writeInt(i);
        this.f38781a.writeInt(i2);
        this.f38781a.flush();
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m26065h(int i, int i2) {
        if (this.f38785e) {
            throw new IOException("closed");
        }
        if (AbstractC5618wx.m33244c(i2) == -1) {
            throw new IllegalArgumentException();
        }
        m26061d(i, 4, (byte) 3, (byte) 0);
        this.f38781a.writeInt(AbstractC5618wx.m33244c(i2));
        this.f38781a.flush();
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m26066j(int i, long j) {
        if (this.f38785e) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            n31.m30181b("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s", Long.valueOf(j));
            throw null;
        }
        m26061d(i, 4, (byte) 8, (byte) 0);
        this.f38781a.writeInt((int) j);
        this.f38781a.flush();
    }
}
