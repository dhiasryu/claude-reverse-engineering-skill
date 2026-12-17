package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x5b extends zk0 implements Handler.Callback {
    public final o05 U;
    public final mb2 V;
    public c42 W;
    public final e6f X;
    public boolean Y;
    public byte Z;
    public vra a0;
    public xra b0;
    public a51 c0;
    public a51 d0;
    public int e0;
    public final Handler f0;
    public final yl3 g0;
    public final fse h0;
    public boolean i0;
    public boolean j0;
    public s64 k0;
    public long l0;
    public long m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x5b(yl3 yl3Var, Looper looper) {
        Handler handler;
        super(3);
        e6f e6fVar = wra.l;
        this.g0 = yl3Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = z3c.a;
            handler = new Handler(looper, this);
        }
        this.f0 = handler;
        this.X = e6fVar;
        this.U = new o05((byte) 18);
        this.V = new mb2(1);
        this.h0 = new fse((byte) 15, false);
        this.m0 = -9223372036854775807L;
        this.l0 = -9223372036854775807L;
    }

    @Override // defpackage.zk0
    public final int D(s64 s64Var) {
        boolean zEquals = Objects.equals(s64Var.p, "application/x-media3-cues");
        String str = s64Var.p;
        if (!zEquals) {
            e6f e6fVar = this.X;
            e6fVar.getClass();
            if (!((vlf) e6fVar.A).c(s64Var) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return wg6.i(str) ? zk0.a(1, 0, 0, 0) : zk0.a(0, 0, 0, 0);
            }
        }
        return zk0.a(s64Var.T == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void H() {
        boolean z = Objects.equals(this.k0.p, "application/cea-608") || Objects.equals(this.k0.p, "application/x-mp4-cea-608") || Objects.equals(this.k0.p, "application/cea-708");
        String str = this.k0.p;
        if (z) {
            return;
        }
        tw2.p(vqg.g("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
    }

    public final void I() {
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        K(this.l0);
        b42 b42Var = new b42(mk8Var);
        Handler handler = this.f0;
        if (handler != null) {
            handler.obtainMessage(1, b42Var).sendToTarget();
        } else {
            M(b42Var);
        }
    }

    public final long J() {
        if (this.e0 == -1) {
            return Long.MAX_VALUE;
        }
        this.c0.getClass();
        if (this.e0 >= this.c0.p()) {
            return Long.MAX_VALUE;
        }
        return this.c0.h(this.e0);
    }

    public final long K(long j) {
        bhh.p(j != -9223372036854775807L);
        return j - this.L;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    public final void L() {
        vra dj2Var;
        byte b = 1;
        this.Y = true;
        s64 s64Var = this.k0;
        s64Var.getClass();
        vlf vlfVar = (vlf) this.X.A;
        String str = s64Var.p;
        int i = s64Var.P;
        if (str != null) {
            switch (str.hashCode()) {
                case 930165504:
                    b = !str.equals("application/x-mp4-cea-608") ? (byte) -1 : (byte) 0;
                    break;
                case 1566015601:
                    if (!str.equals("application/cea-608")) {
                        b = -1;
                    }
                    break;
                case 1566016562:
                    b = !str.equals("application/cea-708") ? (byte) -1 : (byte) 2;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                case 1:
                    dj2Var = new u41(str, i);
                    break;
                case 2:
                    dj2Var = new y41(i, s64Var.s);
                    break;
                default:
                    if (vlfVar.c(s64Var)) {
                        tw2.o(st9.n("Attempted to create decoder for unsupported MIME type: ", str));
                        return;
                    }
                    asa asaVarK = vlfVar.k(s64Var);
                    asaVarK.getClass().getSimpleName().concat("Decoder");
                    dj2Var = new dj2(asaVarK);
                    break;
                    break;
            }
        } else if (vlfVar.c(s64Var)) {
            tw2.o(st9.n("Attempted to create decoder for unsupported MIME type: ", str));
            return;
        } else {
            asa asaVarK2 = vlfVar.k(s64Var);
            asaVarK2.getClass().getSimpleName().concat("Decoder");
            dj2Var = new dj2(asaVarK2);
        }
        this.a0 = dj2Var;
        dj2Var.a(this.M);
    }

    public final void M(b42 b42Var) {
        mk8 mk8Var = b42Var.a;
        yl3 yl3Var = this.g0;
        yl3Var.A.m.e(27, new t6(mk8Var, (byte) 22));
        yl3Var.A.m.e(27, new t6(b42Var, (byte) 19));
    }

    public final void N() {
        this.b0 = null;
        this.e0 = -1;
        a51 a51Var = this.c0;
        if (a51Var != null) {
            a51Var.q();
            this.c0 = null;
        }
        a51 a51Var2 = this.d0;
        if (a51Var2 != null) {
            a51Var2.q();
            this.d0 = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            M((b42) message.obj);
            return true;
        }
        ar8.q();
        return false;
    }

    @Override // defpackage.zk0
    public final String k() {
        return "TextRenderer";
    }

    @Override // defpackage.zk0
    public final boolean m() {
        return this.j0;
    }

    @Override // defpackage.zk0
    public final boolean o() {
        s64 s64Var = this.k0;
        if (s64Var != null) {
            if (Objects.equals(s64Var.p, "application/x-media3-cues")) {
                c42 c42Var = this.W;
                c42Var.getClass();
                if (c42Var.a(this.l0) == Long.MIN_VALUE) {
                    try {
                        g59 g59Var = this.J;
                        g59Var.getClass();
                        g59Var.d();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.j0) {
                    return false;
                }
                if (this.i0) {
                    a51 a51Var = this.c0;
                    long j = this.l0;
                    if (a51Var == null || a51Var.p() <= 0 || a51Var.h(a51Var.p() - 1) <= j) {
                        a51 a51Var2 = this.d0;
                        long j2 = this.l0;
                        if ((a51Var2 == null || a51Var2.p() <= 0 || a51Var2.h(a51Var2.p() - 1) <= j2) && this.b0 != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.zk0
    public final void p() {
        this.k0 = null;
        this.m0 = -9223372036854775807L;
        I();
        this.l0 = -9223372036854775807L;
        if (this.a0 != null) {
            N();
            vra vraVar = this.a0;
            vraVar.getClass();
            vraVar.release();
            this.a0 = null;
            this.Z = (byte) 0;
        }
    }

    @Override // defpackage.zk0
    public final void r(long j, boolean z, boolean z2) {
        this.l0 = j;
        c42 c42Var = this.W;
        if (c42Var != null) {
            c42Var.clear();
        }
        I();
        this.i0 = false;
        this.j0 = false;
        this.m0 = -9223372036854775807L;
        s64 s64Var = this.k0;
        if (s64Var == null || Objects.equals(s64Var.p, "application/x-media3-cues")) {
            return;
        }
        if (this.Z == 0) {
            N();
            vra vraVar = this.a0;
            vraVar.getClass();
            vraVar.flush();
            vraVar.a(this.M);
            return;
        }
        N();
        vra vraVar2 = this.a0;
        vraVar2.getClass();
        vraVar2.release();
        this.a0 = null;
        this.Z = (byte) 0;
        L();
    }

    @Override // defpackage.zk0
    public final void w(s64[] s64VarArr, long j, long j2, qc6 qc6Var) {
        s64 s64Var = s64VarArr[0];
        this.k0 = s64Var;
        if (Objects.equals(s64Var.p, "application/x-media3-cues")) {
            this.W = this.k0.Q == 1 ? new qf6() : new t84((byte) 1);
            return;
        }
        H();
        if (this.a0 != null) {
            this.Z = (byte) 1;
        } else {
            L();
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x029e A[Catch: SubtitleDecoderException -> 0x02ec, TryCatch #1 {SubtitleDecoderException -> 0x02ec, blocks: (B:107:0x0252, B:109:0x0256, B:111:0x025a, B:113:0x0267, B:114:0x0269, B:116:0x026d, B:118:0x027c, B:120:0x0283, B:124:0x028c, B:126:0x0292, B:134:0x02b0, B:136:0x02b8, B:138:0x02be, B:143:0x02dd, B:139:0x02c4, B:141:0x02ca, B:130:0x029e, B:132:0x02aa), top: B:152:0x0252 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0080  */
    /* JADX WARN: Code duplicated, block: B:34:0x0086  */
    /* JADX WARN: Code duplicated, block: B:35:0x0089  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d5 A[LOOP:0: B:36:0x00cf->B:38:0x00d5, LOOP_END] */
    @Override // defpackage.zk0
    public final void z(long j, long j2) {
        boolean z;
        long j3;
        boolean z2;
        long jH;
        mb2 mb2Var;
        int iY;
        long j4;
        ArrayList parcelableArrayList;
        pv0 pv0Var;
        f65 f65VarK;
        if (this.O) {
            long j5 = this.m0;
            if (j5 != -9223372036854775807L && j >= j5) {
                N();
                this.j0 = true;
            }
        }
        if (this.j0) {
            return;
        }
        s64 s64Var = this.k0;
        s64Var.getClass();
        boolean zEquals = Objects.equals(s64Var.p, "application/x-media3-cues");
        Handler handler = this.f0;
        boolean zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        fse fseVar = this.h0;
        if (zEquals) {
            this.W.getClass();
            if (!this.i0 && ((iY = y(fseVar, (mb2Var = this.V), 5)) != -3 || mb2Var.f(4))) {
                if (iY == -4) {
                    if (mb2Var.f(4)) {
                        j4 = this.S;
                        long j6 = j - this.L;
                        if (j4 != -9223372036854775807L && j6 >= j4 - 1000000) {
                            if (y(fseVar, mb2Var, 0) == -4) {
                                if (mb2Var.f(4)) {
                                    this.i0 = true;
                                } else {
                                    mb2Var.s();
                                    ByteBuffer byteBuffer = mb2Var.F;
                                    byteBuffer.getClass();
                                    long j7 = mb2Var.H;
                                    byte[] bArrArray = byteBuffer.array();
                                    int iArrayOffset = byteBuffer.arrayOffset();
                                    int iLimit = byteBuffer.limit();
                                    this.U.getClass();
                                    Parcel parcelObtain = Parcel.obtain();
                                    parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                                    parcelObtain.setDataPosition(0);
                                    Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                                    parcelObtain.recycle();
                                    parcelableArrayList = bundle.getParcelableArrayList("c");
                                    parcelableArrayList.getClass();
                                    pv0Var = new pv0((byte) 1);
                                    f65VarK = n65.k();
                                    for (int i = 0; i < parcelableArrayList.size(); i++) {
                                        Bundle bundle2 = (Bundle) parcelableArrayList.get(i);
                                        bundle2.getClass();
                                        f65VarK.b(pv0Var.apply(bundle2));
                                    }
                                    d42 d42Var = new d42(j7, bundle.getLong("d"), f65VarK.g());
                                    mb2Var.o();
                                    zB = this.W.b(d42Var, j);
                                }
                            }
                        }
                    } else if (j >= mb2Var.H - 1000000) {
                        if (y(fseVar, mb2Var, 0) == -4) {
                            if (mb2Var.f(4)) {
                                this.i0 = true;
                            } else {
                                mb2Var.s();
                                ByteBuffer byteBuffer2 = mb2Var.F;
                                byteBuffer2.getClass();
                                long j8 = mb2Var.H;
                                byte[] bArrArray2 = byteBuffer2.array();
                                int iArrayOffset2 = byteBuffer2.arrayOffset();
                                int iLimit2 = byteBuffer2.limit();
                                this.U.getClass();
                                Parcel parcelObtain2 = Parcel.obtain();
                                parcelObtain2.unmarshall(bArrArray2, iArrayOffset2, iLimit2);
                                parcelObtain2.setDataPosition(0);
                                Bundle bundle3 = parcelObtain2.readBundle(Bundle.class.getClassLoader());
                                parcelObtain2.recycle();
                                parcelableArrayList = bundle3.getParcelableArrayList("c");
                                parcelableArrayList.getClass();
                                pv0Var = new pv0((byte) 1);
                                f65VarK = n65.k();
                                while (i < parcelableArrayList.size()) {
                                    Bundle bundle4 = (Bundle) parcelableArrayList.get(i);
                                    bundle4.getClass();
                                    f65VarK.b(pv0Var.apply(bundle4));
                                }
                                d42 d42Var2 = new d42(j8, bundle3.getLong("d"), f65VarK.g());
                                mb2Var.o();
                                zB = this.W.b(d42Var2, j);
                            }
                        }
                    }
                } else if (iY == -3) {
                    j4 = this.S;
                    long j9 = j - this.L;
                    if (j4 != -9223372036854775807L) {
                        if (y(fseVar, mb2Var, 0) == -4) {
                            if (mb2Var.f(4)) {
                                this.i0 = true;
                            } else {
                                mb2Var.s();
                                ByteBuffer byteBuffer3 = mb2Var.F;
                                byteBuffer3.getClass();
                                long j10 = mb2Var.H;
                                byte[] bArrArray3 = byteBuffer3.array();
                                int iArrayOffset3 = byteBuffer3.arrayOffset();
                                int iLimit3 = byteBuffer3.limit();
                                this.U.getClass();
                                Parcel parcelObtain3 = Parcel.obtain();
                                parcelObtain3.unmarshall(bArrArray3, iArrayOffset3, iLimit3);
                                parcelObtain3.setDataPosition(0);
                                Bundle bundle5 = parcelObtain3.readBundle(Bundle.class.getClassLoader());
                                parcelObtain3.recycle();
                                parcelableArrayList = bundle5.getParcelableArrayList("c");
                                parcelableArrayList.getClass();
                                pv0Var = new pv0((byte) 1);
                                f65VarK = n65.k();
                                while (i < parcelableArrayList.size()) {
                                    Bundle bundle6 = (Bundle) parcelableArrayList.get(i);
                                    bundle6.getClass();
                                    f65VarK.b(pv0Var.apply(bundle6));
                                }
                                d42 d42Var3 = new d42(j10, bundle5.getLong("d"), f65VarK.g());
                                mb2Var.o();
                                zB = this.W.b(d42Var3, j);
                            }
                        }
                    }
                } else if (y(fseVar, mb2Var, 0) == -4) {
                    if (mb2Var.f(4)) {
                        this.i0 = true;
                    } else {
                        mb2Var.s();
                        ByteBuffer byteBuffer4 = mb2Var.F;
                        byteBuffer4.getClass();
                        long j11 = mb2Var.H;
                        byte[] bArrArray4 = byteBuffer4.array();
                        int iArrayOffset4 = byteBuffer4.arrayOffset();
                        int iLimit4 = byteBuffer4.limit();
                        this.U.getClass();
                        Parcel parcelObtain4 = Parcel.obtain();
                        parcelObtain4.unmarshall(bArrArray4, iArrayOffset4, iLimit4);
                        parcelObtain4.setDataPosition(0);
                        Bundle bundle7 = parcelObtain4.readBundle(Bundle.class.getClassLoader());
                        parcelObtain4.recycle();
                        parcelableArrayList = bundle7.getParcelableArrayList("c");
                        parcelableArrayList.getClass();
                        pv0Var = new pv0((byte) 1);
                        f65VarK = n65.k();
                        while (i < parcelableArrayList.size()) {
                            Bundle bundle8 = (Bundle) parcelableArrayList.get(i);
                            bundle8.getClass();
                            f65VarK.b(pv0Var.apply(bundle8));
                        }
                        d42 d42Var4 = new d42(j11, bundle7.getLong("d"), f65VarK.g());
                        mb2Var.o();
                        zB = this.W.b(d42Var4, j);
                    }
                }
            }
            long jA = this.W.a(this.l0);
            if (jA == Long.MIN_VALUE && this.i0 && !zB) {
                this.j0 = true;
            }
            if (jA != Long.MIN_VALUE && jA <= j) {
                zB = true;
            }
            if (zB) {
                n65 n65VarC = this.W.c(j);
                long jD = this.W.d(j);
                K(jD);
                b42 b42Var = new b42(n65VarC);
                if (handler != null) {
                    handler.obtainMessage(1, b42Var).sendToTarget();
                } else {
                    M(b42Var);
                }
                this.W.e(jD);
            }
            this.l0 = j;
            return;
        }
        H();
        this.l0 = j;
        if (this.d0 == null) {
            vra vraVar = this.a0;
            vraVar.getClass();
            vraVar.b(j);
            try {
                vra vraVar2 = this.a0;
                vraVar2.getClass();
                this.d0 = (a51) vraVar2.c();
            } catch (SubtitleDecoderException e) {
                igg.f("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.k0, e);
                I();
                N();
                vra vraVar3 = this.a0;
                vraVar3.getClass();
                vraVar3.release();
                this.a0 = null;
                this.Z = (byte) 0;
                L();
                return;
            }
        }
        if (this.I == 2) {
            if (this.c0 != null) {
                long J = J();
                z = false;
                while (J <= j) {
                    this.e0++;
                    J = J();
                    z = true;
                }
            } else {
                z = false;
            }
            a51 a51Var = this.d0;
            boolean z3 = z;
            if (a51Var != null) {
                z3 = z;
                if (!a51Var.f(4)) {
                    z3 = z;
                    if (a51Var.D <= j) {
                        a51 a51Var2 = this.c0;
                        if (a51Var2 != null) {
                            a51Var2.q();
                        }
                        this.e0 = a51Var.d(j);
                        this.c0 = a51Var;
                        this.d0 = null;
                        z3 = true;
                    }
                } else if (!z) {
                    z3 = z;
                    if (J() == Long.MAX_VALUE) {
                        if (this.Z == 2) {
                            N();
                            vra vraVar4 = this.a0;
                            vraVar4.getClass();
                            vraVar4.release();
                            this.a0 = null;
                            this.Z = (byte) 0;
                            L();
                            z3 = z;
                        } else {
                            N();
                            this.j0 = true;
                            z3 = z;
                        }
                    }
                }
            }
            if (z3) {
                this.c0.getClass();
                int iD = this.c0.d(j);
                if (iD == 0 || this.c0.p() == 0) {
                    jH = this.c0.D;
                } else {
                    a51 a51Var3 = this.c0;
                    jH = iD == -1 ? a51Var3.h(a51Var3.p() - 1) : a51Var3.h(iD - 1);
                }
                K(jH);
                b42 b42Var2 = new b42(this.c0.k(j));
                if (handler != null) {
                    handler.obtainMessage(1, b42Var2).sendToTarget();
                } else {
                    M(b42Var2);
                }
            }
            if (this.Z != 2) {
                while (!this.i0) {
                    try {
                        xra xraVar = this.b0;
                        if (xraVar == null) {
                            vra vraVar5 = this.a0;
                            vraVar5.getClass();
                            xraVar = (xra) vraVar5.d();
                            if (xraVar == null) {
                                return;
                            } else {
                                this.b0 = xraVar;
                            }
                        }
                        if (this.Z == 1) {
                            xraVar.B = 4;
                            vra vraVar6 = this.a0;
                            vraVar6.getClass();
                            vraVar6.e(xraVar);
                            this.b0 = null;
                            this.Z = (byte) 2;
                            return;
                        }
                        int iY2 = y(fseVar, xraVar, 5);
                        if (iY2 == -3 && !xraVar.f(4)) {
                            return;
                        }
                        if (iY2 == -4) {
                            if (xraVar.f(4)) {
                                j3 = this.S;
                                long j12 = j - this.L;
                                if (j3 != -9223372036854775807L || j12 < j3 - 1000000) {
                                    return;
                                }
                            } else if (j < xraVar.H - 1000000) {
                                return;
                            }
                        } else if (iY2 == -3) {
                            j3 = this.S;
                            long j13 = j - this.L;
                            if (j3 != -9223372036854775807L) {
                                return;
                            } else {
                                return;
                            }
                        }
                        int iY3 = y(fseVar, xraVar, 0);
                        if (iY3 == -4) {
                            if (xraVar.f(4)) {
                                this.i0 = true;
                                this.Y = false;
                                z2 = false;
                            } else {
                                s64 s64Var2 = (s64) fseVar.D;
                                if (s64Var2 == null) {
                                    return;
                                }
                                xraVar.K = s64Var2.u;
                                xraVar.s();
                                z2 = this.Y & (!xraVar.f(1));
                                this.Y = z2;
                            }
                            if (!z2) {
                                vra vraVar7 = this.a0;
                                vraVar7.getClass();
                                vraVar7.e(xraVar);
                                this.b0 = null;
                            }
                        } else if (iY3 == -3) {
                            return;
                        }
                    } catch (SubtitleDecoderException e2) {
                        igg.f("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.k0, e2);
                        I();
                        N();
                        vra vraVar8 = this.a0;
                        vraVar8.getClass();
                        vraVar8.release();
                        this.a0 = null;
                        this.Z = (byte) 0;
                        L();
                        return;
                    }
                }
            }
        }
    }
}
