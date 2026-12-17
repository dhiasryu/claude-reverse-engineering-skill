package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mq extends ce5 {
    public rtb Q;
    public lp6 R;
    public nq S;
    public rq7 T;
    public rq7 U;
    public long V;
    public long W;
    public final lq X;
    public final lq Y;
    public long Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v2, types: [lq] */
    /* JADX WARN: Type inference failed for: r2v3, types: [lq] */
    public mq(rtb rtbVar, lp6 lp6Var, nq nqVar) {
        super((byte) 1);
        final byte b = 1;
        this.Q = rtbVar;
        this.R = lp6Var;
        this.S = nqVar;
        this.V = 0L;
        this.W = 0L;
        final byte b2 = 0;
        this.X = new mb4(this) { // from class: lq
            public final /* synthetic */ mq B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b2;
                y2c y2cVar = y2c.a;
                mq mqVar = this.B;
                qq7 qq7Var = (qq7) obj;
                switch (b3) {
                    case 0:
                        rq7 rq7Var = mqVar.T;
                        rq7Var.getClass();
                        long j = mqVar.V;
                        cn0 cn0Var = mqVar.S.b;
                        int i = rq7Var.A;
                        qq7.g(qq7Var, rq7Var, cn0Var.a((((long) rq7Var.B) & 4294967295L) | (((long) i) << 32), j, LayoutDirection.A));
                        break;
                    default:
                        rq7 rq7Var2 = mqVar.U;
                        rq7Var2.getClass();
                        long j2 = mqVar.W;
                        cn0 cn0Var2 = mqVar.S.b;
                        int i2 = rq7Var2.A;
                        qq7.g(qq7Var, rq7Var2, cn0Var2.a((((long) rq7Var2.B) & 4294967295L) | (((long) i2) << 32), j2, LayoutDirection.A));
                        break;
                }
                return y2cVar;
            }
        };
        this.Y = new mb4(this) { // from class: lq
            public final /* synthetic */ mq B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b;
                y2c y2cVar = y2c.a;
                mq mqVar = this.B;
                qq7 qq7Var = (qq7) obj;
                switch (b3) {
                    case 0:
                        rq7 rq7Var = mqVar.T;
                        rq7Var.getClass();
                        long j = mqVar.V;
                        cn0 cn0Var = mqVar.S.b;
                        int i = rq7Var.A;
                        qq7.g(qq7Var, rq7Var, cn0Var.a((((long) rq7Var.B) & 4294967295L) | (((long) i) << 32), j, LayoutDirection.A));
                        break;
                    default:
                        rq7 rq7Var2 = mqVar.U;
                        rq7Var2.getClass();
                        long j2 = mqVar.W;
                        cn0 cn0Var2 = mqVar.S.b;
                        int i2 = rq7Var2.A;
                        qq7.g(qq7Var, rq7Var2, cn0Var2.a((((long) rq7Var2.B) & 4294967295L) | (((long) i2) << 32), j2, LayoutDirection.A));
                        break;
                }
                return y2cVar;
            }
        };
        this.Z = -9223372034707292160L;
    }

    @Override // defpackage.ce5, androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        long j2;
        rq7 rq7VarR = o96Var.r(j);
        if (v96Var.K()) {
            j2 = (((long) rq7VarR.A) << 32) | (((long) rq7VarR.B) & 4294967295L);
        } else {
            rtb rtbVar = this.Q;
            int i = rq7VarR.A;
            if (rtbVar == null) {
                j2 = (((long) i) << 32) | (((long) rq7VarR.B) & 4294967295L);
                this.Z = j2;
            } else {
                final long j3 = (((long) i) << 32) | (((long) rq7VarR.B) & 4294967295L);
                final byte b = 0;
                final byte b2 = 1;
                qtb qtbVarA = rtbVar.a(new mb4(this) { // from class: kq
                    public final /* synthetic */ mq B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        fw3 fw3Var;
                        byte b3 = b;
                        long j4 = 0;
                        long j5 = j3;
                        mq mqVar = this.B;
                        switch (b3) {
                            case 0:
                                stb stbVar = (stb) obj;
                                if (!ge5.i(stbVar.b(), mqVar.S.b())) {
                                    dga dgaVar = (dga) mqVar.S.d.g(stbVar.b());
                                    j5 = dgaVar != null ? ((bb5) dgaVar.getValue()).a : 0L;
                                } else if (!bb5.b(mqVar.Z, -9223372034707292160L)) {
                                    j5 = mqVar.Z;
                                }
                                dga dgaVar2 = (dga) mqVar.S.d.g(stbVar.d());
                                j4 = dgaVar2 != null ? ((bb5) dgaVar2.getValue()).a : 0L;
                                w1a w1aVar = (w1a) mqVar.R.getValue();
                                return (w1aVar == null || (fw3Var = (fw3) w1aVar.b.invoke(new bb5(j5), new bb5(j4))) == null) ? xp.a : fw3Var;
                            default:
                                if (ge5.i(obj, mqVar.S.b())) {
                                    j4 = bb5.b(mqVar.Z, -9223372034707292160L) ? j5 : mqVar.Z;
                                } else {
                                    dga dgaVar3 = (dga) mqVar.S.d.g(obj);
                                    if (dgaVar3 != null) {
                                        j4 = ((bb5) dgaVar3.getValue()).a;
                                    }
                                }
                                return new bb5(j4);
                        }
                    }
                }, null, null, new mb4(this) { // from class: kq
                    public final /* synthetic */ mq B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        fw3 fw3Var;
                        byte b3 = b2;
                        long j4 = 0;
                        long j5 = j3;
                        mq mqVar = this.B;
                        switch (b3) {
                            case 0:
                                stb stbVar = (stb) obj;
                                if (!ge5.i(stbVar.b(), mqVar.S.b())) {
                                    dga dgaVar = (dga) mqVar.S.d.g(stbVar.b());
                                    j5 = dgaVar != null ? ((bb5) dgaVar.getValue()).a : 0L;
                                } else if (!bb5.b(mqVar.Z, -9223372034707292160L)) {
                                    j5 = mqVar.Z;
                                }
                                dga dgaVar2 = (dga) mqVar.S.d.g(stbVar.d());
                                j4 = dgaVar2 != null ? ((bb5) dgaVar2.getValue()).a : 0L;
                                w1a w1aVar = (w1a) mqVar.R.getValue();
                                return (w1aVar == null || (fw3Var = (fw3) w1aVar.b.invoke(new bb5(j5), new bb5(j4))) == null) ? xp.a : fw3Var;
                            default:
                                if (ge5.i(obj, mqVar.S.b())) {
                                    j4 = bb5.b(mqVar.Z, -9223372034707292160L) ? j5 : mqVar.Z;
                                } else {
                                    dga dgaVar3 = (dga) mqVar.S.d.g(obj);
                                    if (dgaVar3 != null) {
                                        j4 = ((bb5) dgaVar3.getValue()).a;
                                    }
                                }
                                return new bb5(j4);
                        }
                    }
                });
                j2 = ((bb5) qtbVarA.getValue()).a;
                this.Z = ((bb5) qtbVarA.getValue()).a;
            }
        }
        boolean zK = v96Var.K();
        jh3 jh3Var = jh3.A;
        if (zK) {
            this.T = rq7VarR;
            this.V = j2;
            return v96Var.A((int) (j2 >> 32), (int) (j2 & 4294967295L), jh3Var, this.X);
        }
        this.U = rq7VarR;
        this.W = j2;
        return v96Var.A((int) (j2 >> 32), (int) (j2 & 4294967295L), jh3Var, this.Y);
    }

    @Override // defpackage.bi6
    public final void e0() {
        this.Z = -9223372034707292160L;
    }
}
