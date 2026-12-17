package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sg6 extends zk0 implements Handler.Callback {
    public final h59 U;
    public final yl3 V;
    public final Handler W;
    public final hg6 X;
    public qpe Y;
    public boolean Z;
    public boolean a0;
    public long b0;
    public cg6 c0;
    public long d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg6(yl3 yl3Var, Looper looper) {
        Handler handler;
        super(5);
        h59 h59Var = h59.G;
        this.V = yl3Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = z3c.a;
            handler = new Handler(looper, this);
        }
        this.W = handler;
        this.U = h59Var;
        this.X = new hg6(1);
        this.d0 = -9223372036854775807L;
    }

    @Override // defpackage.zk0
    public final int D(s64 s64Var) {
        if (this.U.G(s64Var)) {
            return zk0.a(s64Var.T == 0 ? 4 : 2, 0, 0, 0);
        }
        return zk0.a(0, 0, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0040  */
    public final void H(cg6 cg6Var, ArrayList arrayList) {
        int i = 0;
        while (true) {
            bg6[] bg6VarArr = cg6Var.a;
            if (i >= bg6VarArr.length) {
                return;
            }
            s64 s64VarA = bg6VarArr[i].a();
            if (s64VarA != null) {
                h59 h59Var = this.U;
                if (h59Var.G(s64VarA)) {
                    qpe qpeVarM = h59Var.m(s64VarA);
                    byte[] bArrC = bg6VarArr[i].c();
                    bArrC.getClass();
                    hg6 hg6Var = this.X;
                    hg6Var.o();
                    hg6Var.r(bArrC.length);
                    ByteBuffer byteBuffer = hg6Var.F;
                    String str = z3c.a;
                    byteBuffer.put(bArrC);
                    hg6Var.s();
                    cg6 cg6VarA = qpeVarM.a(hg6Var);
                    if (cg6VarA != null) {
                        H(cg6VarA, arrayList);
                    }
                } else {
                    arrayList.add(bg6VarArr[i]);
                }
            } else {
                arrayList.add(bg6VarArr[i]);
            }
            i++;
        }
    }

    public final long I(long j) {
        bhh.p(j != -9223372036854775807L);
        bhh.p(this.d0 != -9223372036854775807L);
        return j - this.d0;
    }

    public final void J(cg6 cg6Var) {
        yl3 yl3Var = this.V;
        cm3 cm3Var = yl3Var.A;
        nb6 nb6Var = cm3Var.d0;
        xy5 xy5Var = cm3Var.m;
        mb6 mb6VarA = nb6Var.a();
        int i = 0;
        while (true) {
            bg6[] bg6VarArr = cg6Var.a;
            if (i >= bg6VarArr.length) {
                break;
            }
            bg6VarArr[i].b(mb6VarA);
            i++;
        }
        cm3Var.d0 = new nb6(mb6VarA);
        nb6 nb6VarA = cm3Var.a();
        if (!nb6VarA.equals(cm3Var.Q)) {
            cm3Var.Q = nb6VarA;
            xy5Var.c(14, new t6(yl3Var, (byte) 20));
        }
        xy5Var.c(28, new t6(cg6Var, (byte) 21));
        xy5Var.b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            J((cg6) message.obj);
            return true;
        }
        ar8.q();
        return false;
    }

    @Override // defpackage.zk0
    public final String k() {
        return "MetadataRenderer";
    }

    @Override // defpackage.zk0
    public final boolean m() {
        return this.a0;
    }

    @Override // defpackage.zk0
    public final boolean o() {
        return true;
    }

    @Override // defpackage.zk0
    public final void p() {
        this.c0 = null;
        this.Y = null;
        this.d0 = -9223372036854775807L;
    }

    @Override // defpackage.zk0
    public final void r(long j, boolean z, boolean z2) {
        this.c0 = null;
        this.Z = false;
        this.a0 = false;
    }

    @Override // defpackage.zk0
    public final void w(s64[] s64VarArr, long j, long j2, qc6 qc6Var) {
        this.Y = this.U.m(s64VarArr[0]);
        cg6 cg6Var = this.c0;
        if (cg6Var != null) {
            long j3 = cg6Var.b;
            long j4 = (this.d0 + j3) - j2;
            if (j3 != j4) {
                cg6Var = new cg6(j4, cg6Var.a);
            }
            this.c0 = cg6Var;
        }
        this.d0 = j2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:28:0x005d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0060  */
    /* JADX WARN: Code duplicated, block: B:31:0x0068  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x008a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3  */
    @Override // defpackage.zk0
    public final void z(long j, long j2) {
        long j3;
        int iY;
        cg6 cg6VarA;
        ArrayList arrayList;
        boolean z = true;
        while (z) {
            if (!this.Z && this.c0 == null) {
                hg6 hg6Var = this.X;
                hg6Var.o();
                fse fseVar = this.D;
                fseVar.k();
                int iY2 = y(fseVar, hg6Var, 5);
                if (iY2 != -3 || hg6Var.f(4)) {
                    if (iY2 == -4) {
                        if (hg6Var.f(4)) {
                            j3 = this.S;
                            long j4 = j - this.L;
                            if (j3 != -9223372036854775807L && j4 >= j3 - 1000000) {
                                iY = y(fseVar, hg6Var, 0);
                                if (iY == -4) {
                                    if (hg6Var.f(4)) {
                                        this.Z = true;
                                    } else if (hg6Var.H >= this.M) {
                                        hg6Var.K = this.b0;
                                        hg6Var.s();
                                        qpe qpeVar = this.Y;
                                        String str = z3c.a;
                                        cg6VarA = qpeVar.a(hg6Var);
                                        if (cg6VarA != null) {
                                            arrayList = new ArrayList(cg6VarA.a.length);
                                            H(cg6VarA, arrayList);
                                            if (!arrayList.isEmpty()) {
                                                this.c0 = new cg6(I(hg6Var.H), (bg6[]) arrayList.toArray(new bg6[0]));
                                            }
                                        }
                                    }
                                } else if (iY == -5) {
                                    s64 s64Var = (s64) fseVar.D;
                                    s64Var.getClass();
                                    this.b0 = s64Var.u;
                                }
                            }
                        } else if (j >= hg6Var.H - 1000000) {
                            iY = y(fseVar, hg6Var, 0);
                            if (iY == -4) {
                                if (hg6Var.f(4)) {
                                    this.Z = true;
                                } else if (hg6Var.H >= this.M) {
                                    hg6Var.K = this.b0;
                                    hg6Var.s();
                                    qpe qpeVar2 = this.Y;
                                    String str2 = z3c.a;
                                    cg6VarA = qpeVar2.a(hg6Var);
                                    if (cg6VarA != null) {
                                        arrayList = new ArrayList(cg6VarA.a.length);
                                        H(cg6VarA, arrayList);
                                        if (!arrayList.isEmpty()) {
                                            this.c0 = new cg6(I(hg6Var.H), (bg6[]) arrayList.toArray(new bg6[0]));
                                        }
                                    }
                                }
                            } else if (iY == -5) {
                                s64 s64Var2 = (s64) fseVar.D;
                                s64Var2.getClass();
                                this.b0 = s64Var2.u;
                            }
                        }
                    } else if (iY2 == -3) {
                        j3 = this.S;
                        long j5 = j - this.L;
                        if (j3 != -9223372036854775807L) {
                            iY = y(fseVar, hg6Var, 0);
                            if (iY == -4) {
                                if (hg6Var.f(4)) {
                                    this.Z = true;
                                } else if (hg6Var.H >= this.M) {
                                    hg6Var.K = this.b0;
                                    hg6Var.s();
                                    qpe qpeVar3 = this.Y;
                                    String str3 = z3c.a;
                                    cg6VarA = qpeVar3.a(hg6Var);
                                    if (cg6VarA != null) {
                                        arrayList = new ArrayList(cg6VarA.a.length);
                                        H(cg6VarA, arrayList);
                                        if (!arrayList.isEmpty()) {
                                            this.c0 = new cg6(I(hg6Var.H), (bg6[]) arrayList.toArray(new bg6[0]));
                                        }
                                    }
                                }
                            } else if (iY == -5) {
                                s64 s64Var3 = (s64) fseVar.D;
                                s64Var3.getClass();
                                this.b0 = s64Var3.u;
                            }
                        }
                    } else {
                        iY = y(fseVar, hg6Var, 0);
                        if (iY == -4) {
                            if (hg6Var.f(4)) {
                                this.Z = true;
                            } else if (hg6Var.H >= this.M) {
                                hg6Var.K = this.b0;
                                hg6Var.s();
                                qpe qpeVar4 = this.Y;
                                String str4 = z3c.a;
                                cg6VarA = qpeVar4.a(hg6Var);
                                if (cg6VarA != null) {
                                    arrayList = new ArrayList(cg6VarA.a.length);
                                    H(cg6VarA, arrayList);
                                    if (!arrayList.isEmpty()) {
                                        this.c0 = new cg6(I(hg6Var.H), (bg6[]) arrayList.toArray(new bg6[0]));
                                    }
                                }
                            }
                        } else if (iY == -5) {
                            s64 s64Var4 = (s64) fseVar.D;
                            s64Var4.getClass();
                            this.b0 = s64Var4.u;
                        }
                    }
                }
            }
            cg6 cg6Var = this.c0;
            if (cg6Var == null || cg6Var.b > I(j)) {
                z = false;
            } else {
                cg6 cg6Var2 = this.c0;
                Handler handler = this.W;
                if (handler != null) {
                    handler.obtainMessage(1, cg6Var2).sendToTarget();
                } else {
                    J(cg6Var2);
                }
                this.c0 = null;
                z = true;
            }
            if (this.Z && this.c0 == null) {
                this.a0 = true;
            }
        }
    }
}
