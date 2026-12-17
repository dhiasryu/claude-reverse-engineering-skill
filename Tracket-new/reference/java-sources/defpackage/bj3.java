package defpackage;

import androidx.compose.animation.EnterExitState;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bj3 extends ce5 implements bn5, ei6 {
    public mub Q;
    public rtb R;
    public rtb S;
    public rtb T;
    public dj3 U;
    public kl3 V;
    public Function0 W;
    public ui3 X;
    public by9 Y;
    public final q0a Z;
    public long a0;
    public cc b0;
    public final yi3 c0;
    public final yi3 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v4, types: [yi3] */
    /* JADX WARN: Type inference failed for: r2v5, types: [yi3] */
    public bj3(mub mubVar, rtb rtbVar, rtb rtbVar2, rtb rtbVar3, dj3 dj3Var, kl3 kl3Var, by9 by9Var, Function0 function0, ui3 ui3Var) {
        super((byte) 1);
        final byte b = 1;
        this.Q = mubVar;
        this.R = rtbVar;
        this.S = rtbVar2;
        this.T = rtbVar3;
        this.U = dj3Var;
        this.V = kl3Var;
        this.W = function0;
        this.X = ui3Var;
        this.Y = by9Var;
        q0a q0aVar = new q0a();
        q0aVar.a.setValue(by9Var);
        this.Z = q0aVar;
        this.a0 = -9223372034707292160L;
        final byte b2 = 0;
        pt1.b(0, 0, 0, 0, 15);
        this.c0 = new mb4(this) { // from class: yi3
            public final /* synthetic */ bj3 B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b2;
                EnterExitState enterExitState = EnterExitState.D;
                EnterExitState enterExitState2 = EnterExitState.B;
                EnterExitState enterExitState3 = EnterExitState.A;
                bj3 bj3Var = this.B;
                stb stbVar = (stb) obj;
                switch (b3) {
                    case 0:
                        boolean zC = stbVar.c(enterExitState3, enterExitState2);
                        Object obj2 = null;
                        if (zC) {
                            n51 n51Var = bj3Var.U.a.c;
                            if (n51Var != null) {
                                obj2 = n51Var.c;
                            }
                        } else if (stbVar.c(enterExitState2, enterExitState)) {
                            n51 n51Var2 = bj3Var.V.a.c;
                            if (n51Var2 != null) {
                                obj2 = n51Var2.c;
                            }
                        } else {
                            obj2 = xi3.h;
                        }
                        return obj2 == null ? xi3.h : obj2;
                    default:
                        if (stbVar.c(enterExitState3, enterExitState2)) {
                            j2a j2aVar = bj3Var.U.a.b;
                            return j2aVar != null ? j2aVar.b : xi3.g;
                        }
                        if (!stbVar.c(enterExitState2, enterExitState)) {
                            return xi3.g;
                        }
                        j2a j2aVar2 = bj3Var.V.a.b;
                        return j2aVar2 != null ? j2aVar2.b : xi3.g;
                }
            }
        };
        this.d0 = new mb4(this) { // from class: yi3
            public final /* synthetic */ bj3 B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b;
                EnterExitState enterExitState = EnterExitState.D;
                EnterExitState enterExitState2 = EnterExitState.B;
                EnterExitState enterExitState3 = EnterExitState.A;
                bj3 bj3Var = this.B;
                stb stbVar = (stb) obj;
                switch (b3) {
                    case 0:
                        boolean zC = stbVar.c(enterExitState3, enterExitState2);
                        Object obj2 = null;
                        if (zC) {
                            n51 n51Var = bj3Var.U.a.c;
                            if (n51Var != null) {
                                obj2 = n51Var.c;
                            }
                        } else if (stbVar.c(enterExitState2, enterExitState)) {
                            n51 n51Var2 = bj3Var.V.a.c;
                            if (n51Var2 != null) {
                                obj2 = n51Var2.c;
                            }
                        } else {
                            obj2 = xi3.h;
                        }
                        return obj2 == null ? xi3.h : obj2;
                    default:
                        if (stbVar.c(enterExitState3, enterExitState2)) {
                            j2a j2aVar = bj3Var.U.a.b;
                            return j2aVar != null ? j2aVar.b : xi3.g;
                        }
                        if (!stbVar.c(enterExitState2, enterExitState)) {
                            return xi3.g;
                        }
                        j2a j2aVar2 = bj3Var.V.a.b;
                        return j2aVar2 != null ? j2aVar2.b : xi3.g;
                }
            }
        };
    }

    @Override // defpackage.ei6
    public final l3h H() {
        return this.Z;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00fb  */
    @Override // defpackage.ce5, androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        qtb qtbVarA;
        qtb qtbVarA2;
        gtb gtbVar;
        qtb qtbVarA3;
        qtb qtbVarA4;
        long j2;
        long j3;
        qtb qtbVar;
        long j4;
        final qtb qtbVarA5;
        if (this.Q.c() == this.Q.c.getValue()) {
            this.b0 = null;
        } else if (this.b0 == null) {
            cc ccVarM0 = m0();
            if (ccVarM0 == null) {
                ccVarM0 = b16.D;
            }
            this.b0 = ccVarM0;
        }
        boolean zK = v96Var.K();
        jh3 jh3Var = jh3.A;
        if (zK) {
            rq7 rq7VarR = o96Var.r(j);
            long j5 = (((long) rq7VarR.A) << 32) | (((long) rq7VarR.B) & 4294967295L);
            this.a0 = j5;
            return v96Var.A((int) (j5 >> 32), (int) (j5 & 4294967295L), jh3Var, new g0(rq7VarR, (byte) 11));
        }
        if (!((Boolean) this.W.invoke()).booleanValue()) {
            rq7 rq7VarR2 = o96Var.r(j);
            return v96Var.A(rq7VarR2.A, rq7VarR2.B, jh3Var, new g0(rq7VarR2, (byte) 12));
        }
        ui3 ui3Var = this.X;
        rtb rtbVar = ui3Var.a;
        by9 by9Var = ui3Var.b;
        rtb rtbVar2 = ui3Var.c;
        mub mubVar = ui3Var.d;
        final dj3 dj3Var = ui3Var.e;
        final kl3 kl3Var = ui3Var.f;
        si3 si3Var = kl3Var.a;
        rtb rtbVar3 = ui3Var.g;
        final byte b = 1;
        final byte b2 = 0;
        if (rtbVar != null) {
            qtbVarA = rtbVar.a(new mb4() { // from class: vi3
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    mt3 mt3Var;
                    fw3 fw3Var;
                    z69 z69Var;
                    fw3 fw3Var2;
                    byte b3 = b2;
                    EnterExitState enterExitState = EnterExitState.D;
                    EnterExitState enterExitState2 = EnterExitState.B;
                    EnterExitState enterExitState3 = EnterExitState.A;
                    float f = 1.0f;
                    kl3 kl3Var2 = kl3Var;
                    dj3 dj3Var2 = dj3Var;
                    switch (b3) {
                        case 0:
                            stb stbVar = (stb) obj;
                            k8a k8aVar = xi3.d;
                            if (stbVar.c(enterExitState3, enterExitState2)) {
                                mt3 mt3Var2 = dj3Var2.a.a;
                                if (mt3Var2 == null || (fw3Var = mt3Var2.b) == null) {
                                    return k8aVar;
                                }
                            } else if (!stbVar.c(enterExitState2, enterExitState) || (mt3Var = kl3Var2.a.a) == null || (fw3Var = mt3Var.b) == null) {
                                return k8aVar;
                            }
                            return fw3Var;
                        case 1:
                            int iOrdinal = ((EnterExitState) obj).ordinal();
                            if (iOrdinal == 0) {
                                mt3 mt3Var3 = dj3Var2.a.a;
                                if (mt3Var3 != null) {
                                    f = mt3Var3.a;
                                }
                            } else if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                mt3 mt3Var4 = kl3Var2.a.a;
                                if (mt3Var4 != null) {
                                    f = mt3Var4.a;
                                }
                            }
                            return Float.valueOf(f);
                        case 2:
                            stb stbVar2 = (stb) obj;
                            k8a k8aVar2 = xi3.e;
                            if (stbVar2.c(enterExitState3, enterExitState2)) {
                                z69 z69Var2 = dj3Var2.a.d;
                                if (z69Var2 == null || (fw3Var2 = z69Var2.c) == null) {
                                    return k8aVar2;
                                }
                            } else if (!stbVar2.c(enterExitState2, enterExitState) || (z69Var = kl3Var2.a.d) == null || (fw3Var2 = z69Var.c) == null) {
                                return k8aVar2;
                            }
                            return fw3Var2;
                        default:
                            int iOrdinal2 = ((EnterExitState) obj).ordinal();
                            if (iOrdinal2 == 0) {
                                z69 z69Var3 = dj3Var2.a.d;
                                if (z69Var3 != null) {
                                    f = z69Var3.a;
                                }
                            } else if (iOrdinal2 != 1) {
                                if (iOrdinal2 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                z69 z69Var4 = kl3Var2.a.d;
                                if (z69Var4 != null) {
                                    f = z69Var4.a;
                                }
                            }
                            return Float.valueOf(f);
                    }
                }
            }, by9Var.b() ? Float.valueOf(by9Var.f) : null, null, new mb4() { // from class: vi3
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    mt3 mt3Var;
                    fw3 fw3Var;
                    z69 z69Var;
                    fw3 fw3Var2;
                    byte b3 = b;
                    EnterExitState enterExitState = EnterExitState.D;
                    EnterExitState enterExitState2 = EnterExitState.B;
                    EnterExitState enterExitState3 = EnterExitState.A;
                    float f = 1.0f;
                    kl3 kl3Var2 = kl3Var;
                    dj3 dj3Var2 = dj3Var;
                    switch (b3) {
                        case 0:
                            stb stbVar = (stb) obj;
                            k8a k8aVar = xi3.d;
                            if (stbVar.c(enterExitState3, enterExitState2)) {
                                mt3 mt3Var2 = dj3Var2.a.a;
                                if (mt3Var2 == null || (fw3Var = mt3Var2.b) == null) {
                                    return k8aVar;
                                }
                            } else if (!stbVar.c(enterExitState2, enterExitState) || (mt3Var = kl3Var2.a.a) == null || (fw3Var = mt3Var.b) == null) {
                                return k8aVar;
                            }
                            return fw3Var;
                        case 1:
                            int iOrdinal = ((EnterExitState) obj).ordinal();
                            if (iOrdinal == 0) {
                                mt3 mt3Var3 = dj3Var2.a.a;
                                if (mt3Var3 != null) {
                                    f = mt3Var3.a;
                                }
                            } else if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                mt3 mt3Var4 = kl3Var2.a.a;
                                if (mt3Var4 != null) {
                                    f = mt3Var4.a;
                                }
                            }
                            return Float.valueOf(f);
                        case 2:
                            stb stbVar2 = (stb) obj;
                            k8a k8aVar2 = xi3.e;
                            if (stbVar2.c(enterExitState3, enterExitState2)) {
                                z69 z69Var2 = dj3Var2.a.d;
                                if (z69Var2 == null || (fw3Var2 = z69Var2.c) == null) {
                                    return k8aVar2;
                                }
                            } else if (!stbVar2.c(enterExitState2, enterExitState) || (z69Var = kl3Var2.a.d) == null || (fw3Var2 = z69Var.c) == null) {
                                return k8aVar2;
                            }
                            return fw3Var2;
                        default:
                            int iOrdinal2 = ((EnterExitState) obj).ordinal();
                            if (iOrdinal2 == 0) {
                                z69 z69Var3 = dj3Var2.a.d;
                                if (z69Var3 != null) {
                                    f = z69Var3.a;
                                }
                            } else if (iOrdinal2 != 1) {
                                if (iOrdinal2 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                z69 z69Var4 = kl3Var2.a.d;
                                if (z69Var4 != null) {
                                    f = z69Var4.a;
                                }
                            }
                            return Float.valueOf(f);
                    }
                }
            });
        } else {
            qtbVarA = null;
        }
        final byte b3 = 2;
        if (rtbVar2 != null) {
            final byte b4 = 3;
            qtbVarA2 = rtbVar2.a(new mb4() { // from class: vi3
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    mt3 mt3Var;
                    fw3 fw3Var;
                    z69 z69Var;
                    fw3 fw3Var2;
                    byte b5 = b3;
                    EnterExitState enterExitState = EnterExitState.D;
                    EnterExitState enterExitState2 = EnterExitState.B;
                    EnterExitState enterExitState3 = EnterExitState.A;
                    float f = 1.0f;
                    kl3 kl3Var2 = kl3Var;
                    dj3 dj3Var2 = dj3Var;
                    switch (b5) {
                        case 0:
                            stb stbVar = (stb) obj;
                            k8a k8aVar = xi3.d;
                            if (stbVar.c(enterExitState3, enterExitState2)) {
                                mt3 mt3Var2 = dj3Var2.a.a;
                                if (mt3Var2 == null || (fw3Var = mt3Var2.b) == null) {
                                    return k8aVar;
                                }
                            } else if (!stbVar.c(enterExitState2, enterExitState) || (mt3Var = kl3Var2.a.a) == null || (fw3Var = mt3Var.b) == null) {
                                return k8aVar;
                            }
                            return fw3Var;
                        case 1:
                            int iOrdinal = ((EnterExitState) obj).ordinal();
                            if (iOrdinal == 0) {
                                mt3 mt3Var3 = dj3Var2.a.a;
                                if (mt3Var3 != null) {
                                    f = mt3Var3.a;
                                }
                            } else if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                mt3 mt3Var4 = kl3Var2.a.a;
                                if (mt3Var4 != null) {
                                    f = mt3Var4.a;
                                }
                            }
                            return Float.valueOf(f);
                        case 2:
                            stb stbVar2 = (stb) obj;
                            k8a k8aVar2 = xi3.e;
                            if (stbVar2.c(enterExitState3, enterExitState2)) {
                                z69 z69Var2 = dj3Var2.a.d;
                                if (z69Var2 == null || (fw3Var2 = z69Var2.c) == null) {
                                    return k8aVar2;
                                }
                            } else if (!stbVar2.c(enterExitState2, enterExitState) || (z69Var = kl3Var2.a.d) == null || (fw3Var2 = z69Var.c) == null) {
                                return k8aVar2;
                            }
                            return fw3Var2;
                        default:
                            int iOrdinal2 = ((EnterExitState) obj).ordinal();
                            if (iOrdinal2 == 0) {
                                z69 z69Var3 = dj3Var2.a.d;
                                if (z69Var3 != null) {
                                    f = z69Var3.a;
                                }
                            } else if (iOrdinal2 != 1) {
                                if (iOrdinal2 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                z69 z69Var4 = kl3Var2.a.d;
                                if (z69Var4 != null) {
                                    f = z69Var4.a;
                                }
                            }
                            return Float.valueOf(f);
                    }
                }
            }, by9Var.b() ? Float.valueOf(by9Var.g) : null, by9Var.y, new mb4() { // from class: vi3
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    mt3 mt3Var;
                    fw3 fw3Var;
                    z69 z69Var;
                    fw3 fw3Var2;
                    byte b5 = b4;
                    EnterExitState enterExitState = EnterExitState.D;
                    EnterExitState enterExitState2 = EnterExitState.B;
                    EnterExitState enterExitState3 = EnterExitState.A;
                    float f = 1.0f;
                    kl3 kl3Var2 = kl3Var;
                    dj3 dj3Var2 = dj3Var;
                    switch (b5) {
                        case 0:
                            stb stbVar = (stb) obj;
                            k8a k8aVar = xi3.d;
                            if (stbVar.c(enterExitState3, enterExitState2)) {
                                mt3 mt3Var2 = dj3Var2.a.a;
                                if (mt3Var2 == null || (fw3Var = mt3Var2.b) == null) {
                                    return k8aVar;
                                }
                            } else if (!stbVar.c(enterExitState2, enterExitState) || (mt3Var = kl3Var2.a.a) == null || (fw3Var = mt3Var.b) == null) {
                                return k8aVar;
                            }
                            return fw3Var;
                        case 1:
                            int iOrdinal = ((EnterExitState) obj).ordinal();
                            if (iOrdinal == 0) {
                                mt3 mt3Var3 = dj3Var2.a.a;
                                if (mt3Var3 != null) {
                                    f = mt3Var3.a;
                                }
                            } else if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                mt3 mt3Var4 = kl3Var2.a.a;
                                if (mt3Var4 != null) {
                                    f = mt3Var4.a;
                                }
                            }
                            return Float.valueOf(f);
                        case 2:
                            stb stbVar2 = (stb) obj;
                            k8a k8aVar2 = xi3.e;
                            if (stbVar2.c(enterExitState3, enterExitState2)) {
                                z69 z69Var2 = dj3Var2.a.d;
                                if (z69Var2 == null || (fw3Var2 = z69Var2.c) == null) {
                                    return k8aVar2;
                                }
                            } else if (!stbVar2.c(enterExitState2, enterExitState) || (z69Var = kl3Var2.a.d) == null || (fw3Var2 = z69Var.c) == null) {
                                return k8aVar2;
                            }
                            return fw3Var2;
                        default:
                            int iOrdinal2 = ((EnterExitState) obj).ordinal();
                            if (iOrdinal2 == 0) {
                                z69 z69Var3 = dj3Var2.a.d;
                                if (z69Var3 != null) {
                                    f = z69Var3.a;
                                }
                            } else if (iOrdinal2 != 1) {
                                if (iOrdinal2 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                z69 z69Var4 = kl3Var2.a.d;
                                if (z69Var4 != null) {
                                    f = z69Var4.a;
                                }
                            }
                            return Float.valueOf(f);
                    }
                }
            });
        } else {
            qtbVarA2 = null;
        }
        if (mubVar.c() == EnterExitState.A) {
            z69 z69Var = dj3Var.a.d;
            if (z69Var != null) {
                gtbVar = new gtb(z69Var.b);
            } else {
                z69 z69Var2 = si3Var.d;
                if (z69Var2 != null) {
                    gtbVar = new gtb(z69Var2.b);
                } else {
                    gtbVar = null;
                }
            }
        } else {
            z69 z69Var3 = si3Var.d;
            if (z69Var3 != null) {
                gtbVar = new gtb(z69Var3.b);
            } else {
                z69 z69Var4 = dj3Var.a.d;
                if (z69Var4 != null) {
                    gtbVar = new gtb(z69Var4.b);
                } else {
                    gtbVar = null;
                }
            }
        }
        if (rtbVar3 != null) {
            qtbVarA3 = rtbVar3.a(new zd3((byte) 23), by9Var.b() ? new gtb(by9Var.h) : null, null, new z9c(gtbVar, dj3Var, kl3Var, (byte) 28));
        } else {
            qtbVarA2 = qtbVarA2;
            qtbVarA3 = null;
        }
        final cp cpVar = new cp((Object) by9Var, (Object) qtbVarA, (Object) qtbVarA2, (Object) qtbVarA3, (byte) 7);
        final rq7 rq7VarR3 = o96Var.r(j);
        long j6 = (((long) rq7VarR3.A) << 32) | (((long) rq7VarR3.B) & 4294967295L);
        final long j7 = !bb5.b(this.a0, -9223372034707292160L) ? this.a0 : j6;
        rtb rtbVar4 = this.R;
        if (rtbVar4 != null) {
            final byte b5 = 0;
            qtbVarA4 = rtbVar4.a(this.c0, null, null, new mb4(this) { // from class: zi3
                public final /* synthetic */ bj3 B;

                {
                    this.B = this;
                }

                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    int iOrdinal;
                    byte b6 = b5;
                    long jC = 0;
                    long j8 = j7;
                    bj3 bj3Var = this.B;
                    EnterExitState enterExitState = (EnterExitState) obj;
                    switch (b6) {
                        case 0:
                            int iOrdinal2 = enterExitState.ordinal();
                            if (iOrdinal2 == 0) {
                                n51 n51Var = bj3Var.U.a.c;
                                if (n51Var != null) {
                                    j8 = ((bb5) n51Var.b.invoke(new bb5(j8))).a;
                                }
                            } else if (iOrdinal2 != 1) {
                                if (iOrdinal2 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                n51 n51Var2 = bj3Var.V.a.c;
                                if (n51Var2 != null) {
                                    j8 = ((bb5) n51Var2.b.invoke(new bb5(j8))).a;
                                }
                            }
                            return new bb5(j8);
                        case 1:
                            if (bj3Var.b0 != null && bj3Var.m0() != null && !ge5.i(bj3Var.b0, bj3Var.m0()) && (iOrdinal = enterExitState.ordinal()) != 0 && iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                n51 n51Var3 = bj3Var.V.a.c;
                                if (n51Var3 != null) {
                                    mb4 mb4Var = n51Var3.b;
                                    long j9 = j7;
                                    long j10 = ((bb5) mb4Var.invoke(new bb5(j9))).a;
                                    cc ccVarM1 = bj3Var.m0();
                                    ccVarM1.getClass();
                                    LayoutDirection layoutDirection = LayoutDirection.A;
                                    long jA = ((cn0) ccVarM1).a(j9, j10, layoutDirection);
                                    cc ccVar = bj3Var.b0;
                                    ccVar.getClass();
                                    jC = ta5.c(jA, ccVar.a(j9, j10, layoutDirection));
                                }
                            }
                            return new ta5(jC);
                        default:
                            j2a j2aVar = bj3Var.U.a.b;
                            long j11 = j2aVar != null ? ((ta5) j2aVar.a.invoke(new bb5(j8))).a : 0L;
                            j2a j2aVar2 = bj3Var.V.a.b;
                            long j12 = j2aVar2 != null ? ((ta5) j2aVar2.a.invoke(new bb5(j8))).a : 0L;
                            int iOrdinal3 = enterExitState.ordinal();
                            if (iOrdinal3 == 0) {
                                jC = j11;
                            } else if (iOrdinal3 != 1) {
                                if (iOrdinal3 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                jC = j12;
                            }
                            return new ta5(jC);
                    }
                }
            });
        } else {
            qtbVarA4 = null;
        }
        if (qtbVarA4 != null) {
            j2 = ((bb5) qtbVarA4.getValue()).a;
            j3 = j6;
        } else {
            j2 = j6;
            j3 = j2;
        }
        final long jD = pt1.d(j, j2);
        rtb rtbVar5 = this.S;
        if (rtbVar5 != null) {
            zd3 zd3Var = new zd3((byte) 26);
            final byte b6 = 1;
            mb4 mb4Var = new mb4(this) { // from class: zi3
                public final /* synthetic */ bj3 B;

                {
                    this.B = this;
                }

                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    int iOrdinal;
                    byte b7 = b6;
                    long jC = 0;
                    long j8 = j7;
                    bj3 bj3Var = this.B;
                    EnterExitState enterExitState = (EnterExitState) obj;
                    switch (b7) {
                        case 0:
                            int iOrdinal2 = enterExitState.ordinal();
                            if (iOrdinal2 == 0) {
                                n51 n51Var = bj3Var.U.a.c;
                                if (n51Var != null) {
                                    j8 = ((bb5) n51Var.b.invoke(new bb5(j8))).a;
                                }
                            } else if (iOrdinal2 != 1) {
                                if (iOrdinal2 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                n51 n51Var2 = bj3Var.V.a.c;
                                if (n51Var2 != null) {
                                    j8 = ((bb5) n51Var2.b.invoke(new bb5(j8))).a;
                                }
                            }
                            return new bb5(j8);
                        case 1:
                            if (bj3Var.b0 != null && bj3Var.m0() != null && !ge5.i(bj3Var.b0, bj3Var.m0()) && (iOrdinal = enterExitState.ordinal()) != 0 && iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                n51 n51Var3 = bj3Var.V.a.c;
                                if (n51Var3 != null) {
                                    mb4 mb4Var2 = n51Var3.b;
                                    long j9 = j7;
                                    long j10 = ((bb5) mb4Var2.invoke(new bb5(j9))).a;
                                    cc ccVarM1 = bj3Var.m0();
                                    ccVarM1.getClass();
                                    LayoutDirection layoutDirection = LayoutDirection.A;
                                    long jA = ((cn0) ccVarM1).a(j9, j10, layoutDirection);
                                    cc ccVar = bj3Var.b0;
                                    ccVar.getClass();
                                    jC = ta5.c(jA, ccVar.a(j9, j10, layoutDirection));
                                }
                            }
                            return new ta5(jC);
                        default:
                            j2a j2aVar = bj3Var.U.a.b;
                            long j11 = j2aVar != null ? ((ta5) j2aVar.a.invoke(new bb5(j8))).a : 0L;
                            j2a j2aVar2 = bj3Var.V.a.b;
                            long j12 = j2aVar2 != null ? ((ta5) j2aVar2.a.invoke(new bb5(j8))).a : 0L;
                            int iOrdinal3 = enterExitState.ordinal();
                            if (iOrdinal3 == 0) {
                                jC = j11;
                            } else if (iOrdinal3 != 1) {
                                if (iOrdinal3 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                jC = j12;
                            }
                            return new ta5(jC);
                    }
                }
            };
            qtbVar = null;
            j4 = ((ta5) rtbVar5.a(zd3Var, null, null, mb4Var).getValue()).a;
        } else {
            qtbVar = null;
            j4 = 0;
        }
        rtb rtbVar6 = this.T;
        if (rtbVar6 != null) {
            by9 by9Var2 = this.Y;
            final byte b7 = 2;
            qtbVarA5 = rtbVar6.a(this.d0, by9Var2.b() ? new ta5(by9Var2.i) : qtbVar, this.Y.z, new mb4(this) { // from class: zi3
                public final /* synthetic */ bj3 B;

                {
                    this.B = this;
                }

                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    int iOrdinal;
                    byte b8 = b7;
                    long jC = 0;
                    long j8 = j7;
                    bj3 bj3Var = this.B;
                    EnterExitState enterExitState = (EnterExitState) obj;
                    switch (b8) {
                        case 0:
                            int iOrdinal2 = enterExitState.ordinal();
                            if (iOrdinal2 == 0) {
                                n51 n51Var = bj3Var.U.a.c;
                                if (n51Var != null) {
                                    j8 = ((bb5) n51Var.b.invoke(new bb5(j8))).a;
                                }
                            } else if (iOrdinal2 != 1) {
                                if (iOrdinal2 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                n51 n51Var2 = bj3Var.V.a.c;
                                if (n51Var2 != null) {
                                    j8 = ((bb5) n51Var2.b.invoke(new bb5(j8))).a;
                                }
                            }
                            return new bb5(j8);
                        case 1:
                            if (bj3Var.b0 != null && bj3Var.m0() != null && !ge5.i(bj3Var.b0, bj3Var.m0()) && (iOrdinal = enterExitState.ordinal()) != 0 && iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                n51 n51Var3 = bj3Var.V.a.c;
                                if (n51Var3 != null) {
                                    mb4 mb4Var2 = n51Var3.b;
                                    long j9 = j7;
                                    long j10 = ((bb5) mb4Var2.invoke(new bb5(j9))).a;
                                    cc ccVarM1 = bj3Var.m0();
                                    ccVarM1.getClass();
                                    LayoutDirection layoutDirection = LayoutDirection.A;
                                    long jA = ((cn0) ccVarM1).a(j9, j10, layoutDirection);
                                    cc ccVar = bj3Var.b0;
                                    ccVar.getClass();
                                    jC = ta5.c(jA, ccVar.a(j9, j10, layoutDirection));
                                }
                            }
                            return new ta5(jC);
                        default:
                            j2a j2aVar = bj3Var.U.a.b;
                            long j11 = j2aVar != null ? ((ta5) j2aVar.a.invoke(new bb5(j8))).a : 0L;
                            j2a j2aVar2 = bj3Var.V.a.b;
                            long j12 = j2aVar2 != null ? ((ta5) j2aVar2.a.invoke(new bb5(j8))).a : 0L;
                            int iOrdinal3 = enterExitState.ordinal();
                            if (iOrdinal3 == 0) {
                                jC = j11;
                            } else if (iOrdinal3 != 1) {
                                if (iOrdinal3 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                jC = j12;
                            }
                            return new ta5(jC);
                    }
                }
            });
        } else {
            qtbVarA5 = qtbVar;
        }
        final long j8 = j4;
        final long j9 = j3;
        return v96Var.A((int) (jD >> 32), (int) (jD & 4294967295L), jh3Var, new mb4(qtbVarA5, j9, j7, jD, rq7VarR3, j8, cpVar) { // from class: aj3
            public final /* synthetic */ qtb B;
            public final /* synthetic */ long D;
            public final /* synthetic */ long E;
            public final /* synthetic */ rq7 F;
            public final /* synthetic */ long G;
            public final /* synthetic */ cp H;

            {
                this.D = j7;
                this.E = jD;
                this.F = rq7VarR3;
                this.G = j8;
                this.H = cpVar;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                qq7 qq7Var = (qq7) obj;
                bj3 bj3Var = this.A;
                by9 by9Var3 = bj3Var.Y;
                qtb qtbVar2 = this.B;
                long jA = 0;
                long j10 = qtbVar2 != null ? ((ta5) qtbVar2.getValue()).a : 0L;
                by9Var3.c();
                by9Var3.l = j10;
                by9Var3.c();
                if (by9Var3.c()) {
                    by9Var3.i = j10;
                }
                cc ccVar = bj3Var.b0;
                if (ccVar != null) {
                    jA = ccVar.a(this.D, this.E, LayoutDirection.A);
                }
                long jD2 = ta5.d(jA, j10);
                long j11 = this.G;
                long j12 = (((long) (((int) (jD2 >> 32)) + ((int) (j11 >> 32)))) << 32) | (((long) (((int) (jD2 & 4294967295L)) + ((int) (j11 & 4294967295L)))) & 4294967295L);
                rq7 rq7Var = this.F;
                qq7Var.d(rq7Var);
                rq7Var.O(0.0f, ta5.d(j12, rq7Var.F), this.H);
                return y2c.a;
            }
        });
    }

    @Override // defpackage.bi6
    public final void c0() {
        this.a0 = -9223372034707292160L;
    }

    public final cc m0() {
        if (this.Q.f().c(EnterExitState.A, EnterExitState.B)) {
            n51 n51Var = this.U.a.c;
            if (n51Var != null) {
                return n51Var.a;
            }
            n51 n51Var2 = this.V.a.c;
            if (n51Var2 != null) {
                return n51Var2.a;
            }
            return null;
        }
        n51 n51Var3 = this.V.a.c;
        if (n51Var3 != null) {
            return n51Var3.a;
        }
        n51 n51Var4 = this.U.a.c;
        if (n51Var4 != null) {
            return n51Var4.a;
        }
        return null;
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
    }
}
