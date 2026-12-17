package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dy4 implements Closeable {
    public static final Logger E;
    public final wh8 A;
    public final cy4 B;
    public final rw4 D;

    static {
        Logger logger = Logger.getLogger(vx4.class.getName());
        logger.getClass();
        E = logger;
    }

    public dy4(wh8 wh8Var) {
        this.A = wh8Var;
        cy4 cy4Var = new cy4(wh8Var);
        this.B = cy4Var;
        this.D = new rw4(cy4Var);
    }

    /* JADX WARN: Code duplicated, block: B:179:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:187:0x02df  */
    /* JADX WARN: Code duplicated, block: B:190:0x02e6 A[Catch: all -> 0x02ed, TRY_LEAVE, TryCatch #7 {, blocks: (B:188:0x02e0, B:190:0x02e6), top: B:233:0x02e0 }] */
    /* JADX WARN: Code duplicated, block: B:198:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:224:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x02e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0101  */
    /* JADX WARN: Code duplicated, block: B:68:0x0105  */
    /* JADX WARN: Code duplicated, block: B:75:0x012b  */
    /* JADX WARN: Code duplicated, block: B:95:0x015b  */
    public final boolean b(boolean z, he1 he1Var) throws Exception {
        ay4 ay4Var;
        hy4 hy4VarD;
        vx0 vx0VarL;
        ay4 ay4Var2;
        try {
            this.A.g0(9L);
            int iL = xsc.l(this.A);
            if (iL > 16384) {
                wx3.m(st9.l(iL, "FRAME_SIZE_ERROR: "));
                return false;
            }
            int i = this.A.readByte() & 255;
            byte b = this.A.readByte();
            int i2 = b & 255;
            int iM = this.A.m();
            int i3 = Integer.MAX_VALUE & iM;
            if (i != 8) {
                Logger logger = E;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(vx4.b(true, i3, iL, i, i2));
                }
            }
            if (z && i != 4) {
                wx3.t(vx4.a(i), "Expected a SETTINGS frame but was ");
                return false;
            }
            ErrorCode errorCode = null;
            switch (i) {
                case 0:
                    c(he1Var, iL, i2, i3);
                    return true;
                case 1:
                    l(he1Var, iL, i2, i3);
                    return true;
                case 2:
                    if (iL != 5) {
                        wx3.m(ma5.l("TYPE_PRIORITY length: ", iL, " != 5"));
                        return false;
                    }
                    if (i3 == 0) {
                        wx3.m("TYPE_PRIORITY streamId == 0");
                        return false;
                    }
                    wh8 wh8Var = this.A;
                    wh8Var.m();
                    wh8Var.readByte();
                    return true;
                case 3:
                    if (iL != 4) {
                        wx3.m(ma5.l("TYPE_RST_STREAM length: ", iL, " != 4"));
                        return false;
                    }
                    if (i3 == 0) {
                        wx3.m("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int iM2 = this.A.m();
                    ErrorCode.B.getClass();
                    for (ErrorCode errorCode2 : ErrorCode.values()) {
                        if (errorCode2.A == iM2) {
                            errorCode = errorCode2;
                            if (errorCode != null) {
                                wx3.m(st9.l(iM2, "TYPE_RST_STREAM unexpected error code: "));
                                return false;
                            }
                            ay4Var = (ay4) he1Var.B;
                            if (i3 == 0 && (iM & 1) == 0) {
                                wza.c(ay4Var.J, ay4Var.D + '[' + i3 + "] onReset", 0L, new yc(ay4Var, i3, errorCode), 6);
                                return true;
                            }
                            hy4VarD = ay4Var.d(i3);
                            if (hy4VarD != null) {
                                synchronized (hy4VarD) {
                                    if (hy4VarD.g() == null) {
                                        hy4VarD.M = errorCode;
                                        hy4VarD.notifyAll();
                                    }
                                    break;
                                }
                                return true;
                            }
                            return true;
                        }
                    }
                    if (errorCode != null) {
                        wx3.m(st9.l(iM2, "TYPE_RST_STREAM unexpected error code: "));
                        return false;
                    }
                    ay4Var = (ay4) he1Var.B;
                    if (i3 == 0) {
                    }
                    hy4VarD = ay4Var.d(i3);
                    if (hy4VarD != null) {
                        synchronized (hy4VarD) {
                            if (hy4VarD.g() == null) {
                                hy4VarD.M = errorCode;
                                hy4VarD.notifyAll();
                                break;
                            }
                            return true;
                        }
                    }
                    return true;
                case 4:
                    wh8 wh8Var2 = this.A;
                    if (i3 != 0) {
                        wx3.m("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((b & 1) != 0) {
                        if (iL != 0) {
                            wx3.m("FRAME_SIZE_ERROR ack frame should be empty!");
                            return false;
                        }
                        return true;
                    }
                    if (iL % 6 != 0) {
                        wx3.m(st9.l(iL, "TYPE_SETTINGS length % 6 != 0: "));
                        return false;
                    }
                    yj9 yj9Var = new yj9();
                    ua5 ua5VarV = anh.v(anh.w(0, iL), 6);
                    int i4 = ua5VarV.A;
                    int i5 = ua5VarV.B;
                    int i6 = ua5VarV.D;
                    if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                        while (true) {
                            short sA = wh8Var2.A();
                            byte[] bArr = xsc.a;
                            int i7 = sA & 65535;
                            int iM3 = wh8Var2.m();
                            if (i7 != 2) {
                                if (i7 != 4) {
                                    if (i7 == 5 && (iM3 < 16384 || iM3 > 16777215)) {
                                        wx3.m(st9.l(iM3, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                                        return false;
                                    }
                                } else if (iM3 < 0) {
                                    wx3.m("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                    return false;
                                }
                            } else if (iM3 != 0 && iM3 != 1) {
                                wx3.m("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                return false;
                            }
                            yj9Var.b(i7, iM3);
                            if (i4 != i5) {
                                i4 += i6;
                            }
                        }
                    }
                    ay4 ay4Var3 = (ay4) he1Var.B;
                    wza.c(ay4Var3.I, lq0.p(new StringBuilder(), ay4Var3.D, " applyAndAckSettings"), 0L, new zf4(he1Var, yj9Var, (byte) 13), 6);
                    return true;
                case 5:
                    m(he1Var, iL, i2, i3);
                    return true;
                case 6:
                    if (iL != 8) {
                        wx3.m(st9.l(iL, "TYPE_PING length != 8: "));
                        return false;
                    }
                    if (i3 != 0) {
                        wx3.m("TYPE_PING streamId != 0");
                        return false;
                    }
                    int iM4 = this.A.m();
                    int iM5 = this.A.m();
                    i = (b & 1) != 0 ? 1 : 0;
                    ay4 ay4Var4 = (ay4) he1Var.B;
                    if (i == 0) {
                        wza.c(ay4Var4.I, lq0.p(new StringBuilder(), ((ay4) he1Var.B).D, " ping"), 0L, new z83((ay4) he1Var.B, iM4, iM5), 6);
                        return true;
                    }
                    synchronized (ay4Var4) {
                        try {
                            if (iM4 == 1) {
                                ay4Var4.M++;
                            } else if (iM4 == 2) {
                                ay4Var4.O++;
                            } else if (iM4 == 3) {
                                ay4Var4.notifyAll();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return true;
                case 7:
                    if (iL < 8) {
                        wx3.m(st9.l(iL, "TYPE_GOAWAY length < 8: "));
                        return false;
                    }
                    if (i3 != 0) {
                        wx3.m("TYPE_GOAWAY streamId != 0");
                        return false;
                    }
                    int iM6 = this.A.m();
                    int iM7 = this.A.m();
                    int i8 = iL - 8;
                    ErrorCode.B.getClass();
                    for (ErrorCode errorCode3 : ErrorCode.values()) {
                        if (errorCode3.A == iM7) {
                            errorCode = errorCode3;
                            if (errorCode != null) {
                                wx3.m(st9.l(iM7, "TYPE_GOAWAY unexpected error code: "));
                                return false;
                            }
                            vx0VarL = vx0.E;
                            if (i8 > 0) {
                                vx0VarL = this.A.l(i8);
                            }
                            vx0VarL.getClass();
                            vx0VarL.e();
                            ay4Var2 = (ay4) he1Var.B;
                            synchronized (ay4Var2) {
                                Object[] array = ay4Var2.B.values().toArray(new hy4[0]);
                                ay4Var2.G = true;
                            }
                            for (hy4 hy4Var : (hy4[]) array) {
                                if (hy4Var.A <= iM6 && hy4Var.h()) {
                                    ErrorCode errorCode4 = ErrorCode.REFUSED_STREAM;
                                    synchronized (hy4Var) {
                                        if (hy4Var.g() == null) {
                                            hy4Var.M = errorCode4;
                                            hy4Var.notifyAll();
                                        }
                                        break;
                                    }
                                    ((ay4) he1Var.B).d(hy4Var.A);
                                }
                            }
                            return true;
                        }
                    }
                    if (errorCode != null) {
                        wx3.m(st9.l(iM7, "TYPE_GOAWAY unexpected error code: "));
                        return false;
                    }
                    vx0VarL = vx0.E;
                    if (i8 > 0) {
                        vx0VarL = this.A.l(i8);
                    }
                    vx0VarL.getClass();
                    vx0VarL.e();
                    ay4Var2 = (ay4) he1Var.B;
                    synchronized (ay4Var2) {
                        Object[] array2 = ay4Var2.B.values().toArray(new hy4[0]);
                        ay4Var2.G = true;
                        while (i < r13) {
                            if (hy4Var.A <= iM6) {
                            }
                        }
                        return true;
                    }
                case 8:
                    try {
                        if (iL != 4) {
                            throw new IOException("TYPE_WINDOW_UPDATE length !=4: " + iL);
                        }
                        long jM = ((long) this.A.m()) & 2147483647L;
                        if (jM == 0) {
                            throw new IOException("windowSizeIncrement was 0");
                        }
                        Logger logger2 = E;
                        if (logger2.isLoggable(Level.FINE)) {
                            logger2.fine(vx4.c(jM, i3, iL, true));
                        }
                        ay4 ay4Var5 = (ay4) he1Var.B;
                        if (i3 == 0) {
                            synchronized (ay4Var5) {
                                ay4Var5.V += jM;
                                ay4Var5.notifyAll();
                            }
                            return true;
                        }
                        hy4 hy4VarC = ay4Var5.c(i3);
                        if (hy4VarC != null) {
                            synchronized (hy4VarC) {
                                hy4VarC.F += jM;
                                if (jM > 0) {
                                    hy4VarC.notifyAll();
                                }
                                break;
                            }
                            return true;
                        }
                        return true;
                    } catch (Exception e) {
                        E.fine(vx4.b(true, i3, iL, 8, i2));
                        throw e;
                    }
                default:
                    this.A.M(iL);
                    return true;
            }
        } catch (EOFException unused) {
        }
    }

    public final void c(he1 he1Var, int i, int i2, int i3) throws IOException {
        int i4;
        boolean z;
        boolean z2;
        if (i3 == 0) {
            wx3.m("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
            return;
        }
        boolean z3 = true;
        if ((i2 & 1) == 0) {
            z3 = false;
        }
        if ((i2 & 32) != 0) {
            wx3.m("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.A.readByte();
            byte[] bArr = xsc.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int iC = brd.c(i, i2, i4);
        wh8 wh8Var = this.A;
        ay4 ay4Var = (ay4) he1Var.B;
        if (i3 != 0 && (i3 & 1) == 0) {
            ju0 ju0Var = new ju0();
            long j = iC;
            wh8Var.g0(j);
            wh8Var.c0(j, ju0Var);
            wza.c(ay4Var.J, ay4Var.D + '[' + i3 + "] onData", 0L, new f93(ay4Var, i3, ju0Var, iC, z3), 6);
        } else {
            hy4 hy4VarC = ay4Var.c(i3);
            if (hy4VarC == null) {
                ((ay4) he1Var.B).z(i3, ErrorCode.PROTOCOL_ERROR);
                long j2 = iC;
                ((ay4) he1Var.B).m(j2);
                wh8Var.M(j2);
            } else {
                TimeZone timeZone = zsc.a;
                fy4 fy4Var = hy4VarC.I;
                long j3 = iC;
                fy4Var.getClass();
                long j4 = j3;
                while (true) {
                    hy4 hy4Var = fy4Var.G;
                    if (j4 <= 0) {
                        TimeZone timeZone2 = zsc.a;
                        hy4Var.B.m(j3);
                        fy4Var.G.B.Q.getClass();
                        break;
                    }
                    synchronized (hy4Var) {
                        z = fy4Var.B;
                        z2 = fy4Var.E.B + j4 > fy4Var.A;
                    }
                    if (z2) {
                        wh8Var.M(j4);
                        fy4Var.G.f(ErrorCode.FLOW_CONTROL_ERROR);
                        break;
                    }
                    if (z) {
                        wh8Var.M(j4);
                        break;
                    }
                    long jC0 = wh8Var.c0(j4, fy4Var.D);
                    if (jC0 == -1) {
                        throw new EOFException();
                    }
                    j4 -= jC0;
                    hy4 hy4Var2 = fy4Var.G;
                    synchronized (hy4Var2) {
                        if (fy4Var.F) {
                            fy4Var.D.b();
                        } else {
                            ju0 ju0Var2 = fy4Var.E;
                            boolean z4 = ju0Var2.B == 0;
                            ju0Var2.s0(fy4Var.D);
                            if (z4) {
                                hy4Var2.notifyAll();
                            }
                        }
                    }
                }
                if (z3) {
                    hy4VarC.j(dt4.B, true);
                }
            }
        }
        this.A.M(i4);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.A.close();
    }

    public final List d(int i, int i2, int i3, int i4) throws IOException {
        cy4 cy4Var = this.B;
        cy4Var.E = i;
        cy4Var.F = i2;
        cy4Var.B = i3;
        cy4Var.D = i4;
        rw4 rw4Var = this.D;
        wh8 wh8Var = rw4Var.d;
        while (!wh8Var.y()) {
            byte b = wh8Var.readByte();
            byte[] bArr = xsc.a;
            int i5 = b & 255;
            if (i5 == 128) {
                wx3.m("index == 0");
                return null;
            }
            if ((b & 128) == 128) {
                int iF = rw4Var.f(i5, 127);
                int i6 = iF - 1;
                if (i6 >= 0) {
                    xs4[] xs4VarArr = tw4.a;
                    if (i6 <= xs4VarArr.length - 1) {
                        rw4Var.a(xs4VarArr[i6]);
                    }
                }
                int length = rw4Var.f + 1 + (i6 - tw4.a.length);
                if (length >= 0) {
                    xs4[] xs4VarArr2 = rw4Var.e;
                    if (length < xs4VarArr2.length) {
                        xs4 xs4Var = xs4VarArr2[length];
                        xs4Var.getClass();
                        rw4Var.a(xs4Var);
                    }
                }
                wx3.m(st9.l(iF, "Header index too large "));
                return null;
            }
            if (i5 == 64) {
                xs4[] xs4VarArr3 = tw4.a;
                vx0 vx0VarE = rw4Var.e();
                tw4.a(vx0VarE);
                rw4Var.d(new xs4(vx0VarE, rw4Var.e()));
            } else if ((b & 64) == 64) {
                rw4Var.d(new xs4(rw4Var.c(rw4Var.f(i5, 63) - 1), rw4Var.e()));
            } else if ((b & 32) == 32) {
                int iF2 = rw4Var.f(i5, 31);
                rw4Var.a = iF2;
                if (iF2 < 0 || iF2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + rw4Var.a);
                }
                int i7 = rw4Var.h;
                if (iF2 < i7) {
                    if (iF2 == 0) {
                        xs4[] xs4VarArr4 = rw4Var.e;
                        c10.E(0, xs4VarArr4.length, null, xs4VarArr4);
                        rw4Var.f = rw4Var.e.length - 1;
                        rw4Var.g = 0;
                        rw4Var.h = 0;
                    } else {
                        rw4Var.b(i7 - iF2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                xs4[] xs4VarArr5 = tw4.a;
                vx0 vx0VarE2 = rw4Var.e();
                tw4.a(vx0VarE2);
                rw4Var.a(new xs4(vx0VarE2, rw4Var.e()));
            } else {
                rw4Var.a(new xs4(rw4Var.c(rw4Var.f(i5, 15) - 1), rw4Var.e()));
            }
        }
        ArrayList arrayList = rw4Var.b;
        List listC0 = oc1.C0(arrayList);
        arrayList.clear();
        rw4Var.c = 0L;
        return listC0;
    }

    public final void l(he1 he1Var, int i, int i2, int i3) throws Throwable {
        int i4;
        int i5;
        ay4 ay4Var;
        if (i3 == 0) {
            wx3.m("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z = false;
        boolean z2 = true;
        if ((i2 & 1) == 0) {
            z2 = false;
        }
        if ((i2 & 8) != 0) {
            byte b = this.A.readByte();
            byte[] bArr = xsc.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            wh8 wh8Var = this.A;
            wh8Var.m();
            wh8Var.readByte();
            byte[] bArr2 = xsc.a;
            i5 = i - 5;
        } else {
            i5 = i;
        }
        List listD = d(brd.c(i5, i2, i4), i4, i2, i3);
        ay4 ay4Var2 = (ay4) he1Var.B;
        if (i3 != 0 && (i3 & 1) == 0) {
            z = true;
        }
        if (z) {
            wza.c(ay4Var2.J, ay4Var2.D + '[' + i3 + "] onHeaders", 0L, new wx4(ay4Var2, i3, listD, z2), 6);
            return;
        }
        synchronized (ay4Var2) {
            try {
                hy4 hy4VarC = ay4Var2.c(i3);
                if (hy4VarC != null) {
                    hy4VarC.j(zsc.g(listD), z2);
                    return;
                }
                if (ay4Var2.G || i3 <= ay4Var2.E || i3 % 2 == ay4Var2.F % 2) {
                    return;
                }
                ay4Var = ay4Var2;
                try {
                    hy4 hy4Var = new hy4(i3, ay4Var, false, z2, zsc.g(listD));
                    ay4Var.E = i3;
                    ay4Var.B.put(Integer.valueOf(i3), hy4Var);
                    wza.c(ay4Var.H.d(), ay4Var.D + '[' + i3 + "] onStream", 0L, new zf4(ay4Var, hy4Var, (byte) 12), 6);
                    return;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
                ay4Var = ay4Var2;
            }
            Throwable th3 = th;
            throw th3;
        }
    }

    public final void m(he1 he1Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            wx3.m("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.A.readByte();
            byte[] bArr = xsc.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int iM = this.A.m() & Integer.MAX_VALUE;
        List listD = d(brd.c(i - 4, i2, i4), i4, i2, i3);
        ay4 ay4Var = (ay4) he1Var.B;
        synchronized (ay4Var) {
            if (ay4Var.Z.contains(Integer.valueOf(iM))) {
                ay4Var.z(iM, ErrorCode.PROTOCOL_ERROR);
                return;
            }
            ay4Var.Z.add(Integer.valueOf(iM));
            wza.c(ay4Var.J, ay4Var.D + '[' + iM + "] onRequest", 0L, new wx4(ay4Var, iM, listD), 6);
        }
    }
}
