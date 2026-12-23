package p000;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class a41 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5498tp f105a;

    /* JADX INFO: renamed from: b */
    public final z31 f106b;

    /* JADX INFO: renamed from: c */
    public final boolean f107c;

    /* JADX INFO: renamed from: d */
    public final z21 f108d;

    /* JADX INFO: renamed from: e */
    public static final Logger f104e = Logger.getLogger(n31.class.getName());

    public a41(da2 da2Var, boolean z) {
        this.f105a = da2Var;
        this.f107c = z;
        z31 z31Var = new z31(da2Var);
        this.f106b = z31Var;
        this.f108d = new z21(z31Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f105a.close();
    }

    /* JADX INFO: renamed from: a */
    public static int m41a(int i, byte b, short s) {
        if ((b & 8) != 0) {
            i--;
        }
        if (s <= i) {
            return (short) (i - s);
        }
        n31.m30182c("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s), Integer.valueOf(i));
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static int m42h(InterfaceC5498tp interfaceC5498tp) {
        return (interfaceC5498tp.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((interfaceC5498tp.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((interfaceC5498tp.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX WARN: Code duplicated, block: B:171:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:179:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:182:0x02cb A[Catch: all -> 0x02d1, TRY_LEAVE, TryCatch #0 {, blocks: (B:180:0x02c7, B:182:0x02cb), top: B:213:0x02c7 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:213:0x02c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final boolean m43c(boolean z, w31 w31Var) throws IOException {
        x31 x31Var;
        e41 e41VarM33335f;
        int i;
        e41[] e41VarArr;
        int i2 = 0;
        try {
            this.f105a.require(9L);
            int iM42h = m42h(this.f105a);
            if (iM42h < 0 || iM42h > 16384) {
                n31.m30182c("FRAME_SIZE_ERROR: %s", Integer.valueOf(iM42h));
                throw null;
            }
            byte b = (byte) (this.f105a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            if (z && b != 4) {
                n31.m30182c("Expected a SETTINGS frame but was %s", Byte.valueOf(b));
                throw null;
            }
            byte b2 = (byte) (this.f105a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            int i3 = this.f105a.readInt();
            int i4 = Integer.MAX_VALUE & i3;
            Logger logger = f104e;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(n31.m30180a(true, i4, iM42h, b, b2));
            }
            try {
                switch (b) {
                    case 0:
                        m45e(w31Var, iM42h, b2, i4);
                        return true;
                    case 1:
                        m47g(w31Var, iM42h, b2, i4);
                        return true;
                    case 2:
                        if (iM42h != 5) {
                            n31.m30182c("TYPE_PRIORITY length: %d != 5", Integer.valueOf(iM42h));
                            throw null;
                        }
                        if (i4 == 0) {
                            n31.m30182c("TYPE_PRIORITY streamId == 0", new Object[0]);
                            throw null;
                        }
                        InterfaceC5498tp interfaceC5498tp = this.f105a;
                        interfaceC5498tp.readInt();
                        interfaceC5498tp.readByte();
                        return true;
                    case 3:
                        if (iM42h != 4) {
                            n31.m30182c("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(iM42h));
                            throw null;
                        }
                        if (i4 == 0) {
                            n31.m30182c("TYPE_RST_STREAM streamId == 0", new Object[0]);
                            throw null;
                        }
                        int i5 = this.f105a.readInt();
                        for (int i6 : ml0.m30034E(11)) {
                            if (AbstractC5618wx.m33244c(i6) == i5) {
                                i2 = i6;
                                if (i2 != 0) {
                                    n31.m30182c("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i5));
                                    throw null;
                                }
                                x31Var = (x31) w31Var.f55346d;
                                if (i4 == 0 && (i3 & 1) == 0) {
                                    x31Var.m33334e(new r31(x31Var, new Object[]{x31Var.f56146d, Integer.valueOf(i4)}, i4, i2));
                                    return true;
                                }
                                e41VarM33335f = x31Var.m33335f(i4);
                                if (e41VarM33335f != null) {
                                    synchronized (e41VarM33335f) {
                                        if (e41VarM33335f.f37864k == 0) {
                                            e41VarM33335f.f37864k = i2;
                                            e41VarM33335f.notifyAll();
                                        }
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                        }
                        if (i2 != 0) {
                            n31.m30182c("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i5));
                            throw null;
                        }
                        x31Var = (x31) w31Var.f55346d;
                        if (i4 == 0) {
                        }
                        e41VarM33335f = x31Var.m33335f(i4);
                        if (e41VarM33335f != null) {
                            synchronized (e41VarM33335f) {
                                if (e41VarM33335f.f37864k == 0) {
                                    e41VarM33335f.f37864k = i2;
                                    e41VarM33335f.notifyAll();
                                    break;
                                }
                                return true;
                            }
                        }
                        return true;
                    case 4:
                        InterfaceC5498tp interfaceC5498tp2 = this.f105a;
                        if (i4 != 0) {
                            n31.m30182c("TYPE_SETTINGS streamId != 0", new Object[0]);
                            throw null;
                        }
                        if ((b2 & 1) == 0) {
                            if (iM42h % 6 != 0) {
                                n31.m30182c("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(iM42h));
                                throw null;
                            }
                            pc4 pc4Var = new pc4(5, false);
                            for (int i7 = 0; i7 < iM42h; i7 += 6) {
                                int i8 = interfaceC5498tp2.readShort() & 65535;
                                int i9 = interfaceC5498tp2.readInt();
                                if (i8 == 2) {
                                    if (i9 != 0 && i9 != 1) {
                                        n31.m30182c("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                                        throw null;
                                    }
                                } else if (i8 == 3) {
                                    i8 = 4;
                                } else if (i8 != 4) {
                                    if (i8 == 5 && (i9 < 16384 || i9 > 16777215)) {
                                        n31.m30182c("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(i9));
                                        throw null;
                                    }
                                } else {
                                    if (i9 < 0) {
                                        n31.m30182c("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                                        throw null;
                                    }
                                    i8 = 7;
                                }
                                pc4Var.m31136e(i8, i9);
                            }
                            x31 x31Var2 = (x31) w31Var.f55346d;
                            x31Var2.f56150h.execute(new w31(w31Var, new Object[]{x31Var2.f56146d}, pc4Var));
                            break;
                        } else if (iM42h != 0) {
                            n31.m30182c("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
                            throw null;
                        }
                        return true;
                    case 5:
                        m48j(w31Var, iM42h, b2, i4);
                        return true;
                    case 6:
                        if (iM42h != 8) {
                            n31.m30182c("TYPE_PING length != 8: %s", Integer.valueOf(iM42h));
                            throw null;
                        }
                        if (i4 != 0) {
                            n31.m30182c("TYPE_PING streamId != 0", new Object[0]);
                            throw null;
                        }
                        int i10 = this.f105a.readInt();
                        int i11 = this.f105a.readInt();
                        x31 x31Var3 = (x31) w31Var.f55346d;
                        if (((b2 & 1) != 0 ? 1 : 0) != 0) {
                            synchronized (x31Var3) {
                                try {
                                    if (i10 == 1) {
                                        ((x31) w31Var.f55346d).f56153k++;
                                    } else if (i10 == 2) {
                                        ((x31) w31Var.f55346d).f56155m++;
                                    } else if (i10 == 3) {
                                        ((x31) w31Var.f55346d).notifyAll();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                        } else {
                            x31Var3.f56150h.execute(new v31(x31Var3, i10, i11));
                            break;
                        }
                        return true;
                    case 7:
                        if (iM42h < 8) {
                            n31.m30182c("TYPE_GOAWAY length < 8: %s", Integer.valueOf(iM42h));
                            throw null;
                        }
                        if (i4 != 0) {
                            n31.m30182c("TYPE_GOAWAY streamId != 0", new Object[0]);
                            throw null;
                        }
                        int i12 = this.f105a.readInt();
                        int i13 = this.f105a.readInt();
                        int i14 = iM42h - 8;
                        int[] iArrM30034E = ml0.m30034E(11);
                        int length = iArrM30034E.length;
                        int i15 = 0;
                        while (true) {
                            if (i15 < length) {
                                i = iArrM30034E[i15];
                                if (AbstractC5618wx.m33244c(i) != i13) {
                                    i15++;
                                }
                            } else {
                                i = 0;
                            }
                        }
                        if (i == 0) {
                            n31.m30182c("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i13));
                            throw null;
                        }
                        C5250nq byteString = C5250nq.f48400d;
                        if (i14 > 0) {
                            byteString = this.f105a.readByteString(i14);
                        }
                        byteString.mo30460d();
                        synchronized (((x31) w31Var.f55346d)) {
                            e41VarArr = (e41[]) ((x31) w31Var.f55346d).f56145c.values().toArray(new e41[((x31) w31Var.f55346d).f56145c.size()]);
                            ((x31) w31Var.f55346d).f56149g = true;
                            break;
                        }
                        int length2 = e41VarArr.length;
                        while (i2 < length2) {
                            e41 e41Var = e41VarArr[i2];
                            if (e41Var.f37856c > i12 && e41Var.m25637g()) {
                                synchronized (e41Var) {
                                    if (e41Var.f37864k == 0) {
                                        e41Var.f37864k = 5;
                                        e41Var.notifyAll();
                                    }
                                    break;
                                }
                                ((x31) w31Var.f55346d).m33335f(e41Var.f37856c);
                            }
                            i2++;
                        }
                        return true;
                    case 8:
                        if (iM42h != 4) {
                            n31.m30182c("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(iM42h));
                            throw null;
                        }
                        long j = ((long) this.f105a.readInt()) & 2147483647L;
                        if (j == 0) {
                            n31.m30182c("windowSizeIncrement was 0", Long.valueOf(j));
                            throw null;
                        }
                        x31 x31Var4 = (x31) w31Var.f55346d;
                        if (i4 == 0) {
                            synchronized (x31Var4) {
                                x31 x31Var5 = (x31) w31Var.f55346d;
                                x31Var5.f56158p += j;
                                x31Var5.notifyAll();
                                break;
                            }
                            return true;
                        }
                        e41 e41VarM33332c = x31Var4.m33332c(i4);
                        if (e41VarM33332c != null) {
                            synchronized (e41VarM33332c) {
                                e41VarM33332c.f37855b += j;
                                if (j > 0) {
                                    e41VarM33332c.notifyAll();
                                }
                                break;
                            }
                            return true;
                        }
                        return true;
                    default:
                        this.f105a.skip(iM42h);
                        return true;
                }
            } catch (RejectedExecutionException unused) {
            }
        } catch (EOFException unused2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m44d(w31 w31Var) {
        if (this.f107c) {
            if (m43c(true, w31Var)) {
                return;
            }
            n31.m30182c("Required SETTINGS preface not received", new Object[0]);
            throw null;
        }
        C5250nq c5250nq = n31.f47714a;
        C5250nq byteString = this.f105a.readByteString(c5250nq.f48401a.length);
        Logger logger = f104e;
        if (logger.isLoggable(Level.FINE)) {
            String strMo30461e = byteString.mo30461e();
            byte[] bArr = o73.f48878a;
            Locale locale = Locale.US;
            logger.fine("<< CONNECTION " + strMo30461e);
        }
        if (c5250nq.equals(byteString)) {
            return;
        }
        n31.m30182c("Expected a connection header but was %s", byteString.m30469m());
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public final void m45e(w31 w31Var, int i, byte b, int i2) throws IOException {
        boolean z;
        boolean z2;
        long j;
        if (i2 == 0) {
            n31.m30182c("PROTOCOL_ERROR: TYPE_DATA streamId == 0", new Object[0]);
            throw null;
        }
        boolean z3 = (b & 1) != 0;
        if ((b & 32) != 0) {
            n31.m30182c("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
            throw null;
        }
        short s = (b & 8) != 0 ? (short) (this.f105a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        int iM41a = m41a(i, b, s);
        InterfaceC5498tp interfaceC5498tp = this.f105a;
        x31 x31Var = (x31) w31Var.f55346d;
        if (i2 != 0 && (i2 & 1) == 0) {
            C5212mp c5212mp = new C5212mp();
            long j2 = iM41a;
            interfaceC5498tp.require(j2);
            interfaceC5498tp.mo1551k(c5212mp, j2);
            if (c5212mp.f47426b != j2) {
                throw new IOException(c5212mp.f47426b + " != " + iM41a);
            }
            x31Var.m33334e(new s31(x31Var, new Object[]{x31Var.f56146d, Integer.valueOf(i2)}, i2, c5212mp, iM41a, z3));
        } else {
            boolean z4 = z3;
            e41 e41VarM33332c = x31Var.m33332c(i2);
            if (e41VarM33332c == null) {
                ((x31) w31Var.f55346d).m33339l(i2, 2);
                long j3 = iM41a;
                ((x31) w31Var.f55346d).m33337h(j3);
                interfaceC5498tp.skip(j3);
            } else {
                c41 c41Var = e41VarM33332c.f37860g;
                long j4 = iM41a;
                while (true) {
                    if (j4 <= 0) {
                        c41Var.getClass();
                        break;
                    }
                    synchronized (c41Var.f2844f) {
                        z = c41Var.f2843e;
                        z2 = c41Var.f2840b.f47426b + j4 > c41Var.f2841c;
                    }
                    if (z2) {
                        interfaceC5498tp.skip(j4);
                        c41Var.f2844f.m25635e(4);
                        break;
                    }
                    if (z) {
                        interfaceC5498tp.skip(j4);
                        break;
                    }
                    long jMo1551k = interfaceC5498tp.mo1551k(c41Var.f2839a, j4);
                    if (jMo1551k == -1) {
                        C5271oa.m30738h();
                        return;
                    }
                    j4 -= jMo1551k;
                    synchronized (c41Var.f2844f) {
                        try {
                            if (c41Var.f2842d) {
                                C5212mp c5212mp2 = c41Var.f2839a;
                                j = c5212mp2.f47426b;
                                c5212mp2.skip(j);
                            } else {
                                C5212mp c5212mp3 = c41Var.f2840b;
                                boolean z5 = c5212mp3.f47426b == 0;
                                c5212mp3.mo1616t(c41Var.f2839a);
                                if (z5) {
                                    c41Var.f2844f.notifyAll();
                                }
                                j = 0;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (j > 0) {
                        c41Var.f2844f.f37857d.m33337h(j);
                    }
                }
                if (z4) {
                    e41VarM33332c.m25639i(o73.f48880c, true);
                }
            }
        }
        this.f105a.skip(s);
    }

    /* JADX INFO: renamed from: f */
    public final ArrayList m46f(int i, short s, byte b, int i2) throws IOException {
        z31 z31Var = this.f106b;
        z31Var.f57862e = i;
        z31Var.f57859b = i;
        z31Var.f57863f = s;
        z31Var.f57860c = b;
        z31Var.f57861d = i2;
        z21 z21Var = this.f108d;
        da2 da2Var = z21Var.f57829b;
        ArrayList arrayList = z21Var.f57828a;
        while (!da2Var.exhausted()) {
            byte b2 = da2Var.readByte();
            int i3 = b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i3 == 128) {
                C4745jp.m28055k("index == 0");
                return null;
            }
            if ((b2 & 128) == 128) {
                int iM33856e = z21Var.m33856e(i3, 127);
                int i4 = iM33856e - 1;
                if (i4 >= 0) {
                    b21[] b21VarArr = b31.f1945a;
                    if (i4 <= b21VarArr.length - 1) {
                        arrayList.add(b21VarArr[i4]);
                    }
                }
                int length = z21Var.f57833f + 1 + (i4 - b31.f1945a.length);
                if (length >= 0) {
                    b21[] b21VarArr2 = z21Var.f57832e;
                    if (length < b21VarArr2.length) {
                        arrayList.add(b21VarArr2[length]);
                    }
                }
                C4745jp.m28055k(fe1.m26149k(iM33856e, "Header index too large "));
                return null;
            }
            if (i3 == 64) {
                C5250nq c5250nqM33855d = z21Var.m33855d();
                b31.m1081a(c5250nqM33855d);
                z21Var.m33854c(new b21(c5250nqM33855d, z21Var.m33855d()));
            } else if ((b2 & 64) == 64) {
                z21Var.m33854c(new b21(z21Var.m33853b(z21Var.m33856e(i3, 63) - 1), z21Var.m33855d()));
            } else if ((b2 & 32) == 32) {
                int iM33856e2 = z21Var.m33856e(i3, 31);
                z21Var.f57831d = iM33856e2;
                if (iM33856e2 < 0 || iM33856e2 > z21Var.f57830c) {
                    rr0.m31885p(z21Var.f57831d, "Invalid dynamic table size update ");
                    return null;
                }
                int i5 = z21Var.f57835h;
                if (iM33856e2 < i5) {
                    if (iM33856e2 == 0) {
                        Arrays.fill(z21Var.f57832e, (Object) null);
                        z21Var.f57833f = z21Var.f57832e.length - 1;
                        z21Var.f57834g = 0;
                        z21Var.f57835h = 0;
                    } else {
                        z21Var.m33852a(i5 - iM33856e2);
                    }
                }
            } else if (i3 == 16 || i3 == 0) {
                C5250nq c5250nqM33855d2 = z21Var.m33855d();
                b31.m1081a(c5250nqM33855d2);
                arrayList.add(new b21(c5250nqM33855d2, z21Var.m33855d()));
            } else {
                arrayList.add(new b21(z21Var.m33853b(z21Var.m33856e(i3, 15) - 1), z21Var.m33855d()));
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        return arrayList2;
    }

    /* JADX INFO: renamed from: g */
    public final void m47g(w31 w31Var, int i, byte b, int i2) throws IOException {
        boolean z = false;
        if (i2 == 0) {
            n31.m30182c("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
            throw null;
        }
        boolean z2 = (b & 1) != 0;
        short s = (b & 8) != 0 ? (short) (this.f105a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        if ((b & 32) != 0) {
            InterfaceC5498tp interfaceC5498tp = this.f105a;
            interfaceC5498tp.readInt();
            interfaceC5498tp.readByte();
            i -= 5;
        }
        ArrayList arrayListM46f = m46f(m41a(i, b, s), s, b, i2);
        x31 x31Var = (x31) w31Var.f55346d;
        if (i2 != 0 && (i2 & 1) == 0) {
            z = true;
        }
        if (z) {
            try {
                x31Var.m33334e(new r31(x31Var, new Object[]{x31Var.f56146d, Integer.valueOf(i2)}, i2, arrayListM46f, z2));
                return;
            } catch (RejectedExecutionException unused) {
                return;
            }
        }
        synchronized (x31Var) {
            try {
                e41 e41VarM33332c = ((x31) w31Var.f55346d).m33332c(i2);
                if (e41VarM33332c != null) {
                    e41VarM33332c.m25639i(o73.m30719s(arrayListM46f), z2);
                    return;
                }
                x31 x31Var2 = (x31) w31Var.f55346d;
                if (x31Var2.f56149g) {
                    return;
                }
                if (i2 <= x31Var2.f56147e) {
                    return;
                }
                if (i2 % 2 == x31Var2.f56148f % 2) {
                    return;
                }
                e41 e41Var = new e41(i2, (x31) w31Var.f55346d, false, z2, o73.m30719s(arrayListM46f));
                x31 x31Var3 = (x31) w31Var.f55346d;
                x31Var3.f56147e = i2;
                x31Var3.f56145c.put(Integer.valueOf(i2), e41Var);
                x31.f56142w.execute(new w31(w31Var, new Object[]{((x31) w31Var.f55346d).f56146d, Integer.valueOf(i2)}, e41Var));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m48j(w31 w31Var, int i, byte b, int i2) throws IOException {
        if (i2 == 0) {
            n31.m30182c("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
            throw null;
        }
        short s = (b & 8) != 0 ? (short) (this.f105a.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) : (short) 0;
        int i3 = this.f105a.readInt() & Integer.MAX_VALUE;
        ArrayList arrayListM46f = m46f(m41a(i - 4, b, s), s, b, i2);
        x31 x31Var = (x31) w31Var.f55346d;
        synchronized (x31Var) {
            try {
                if (x31Var.f56164v.contains(Integer.valueOf(i3))) {
                    x31Var.m33339l(i3, 2);
                    return;
                }
                x31Var.f56164v.add(Integer.valueOf(i3));
                try {
                    x31Var.m33334e(new r31(x31Var, new Object[]{x31Var.f56146d, Integer.valueOf(i3)}, i3, arrayListM46f));
                } catch (RejectedExecutionException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
