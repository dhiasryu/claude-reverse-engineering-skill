package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zn5 implements s96 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s96 b;
    public final /* synthetic */ do5 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ s96 e;

    public /* synthetic */ zn5(s96 s96Var, do5 do5Var, int i, s96 s96Var2, byte b) {
        this.a = b;
        this.c = do5Var;
        this.d = i;
        this.e = s96Var2;
        this.b = s96Var;
    }

    @Override // defpackage.s96
    public final Map a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.a();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0089 A[LOOP:0: B:11:0x002f->B:29:0x0089, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x008c A[SYNTHETIC] */
    @Override // defpackage.s96
    public final void b() {
        byte b = this.a;
        s96 s96Var = this.e;
        int i = this.d;
        do5 do5Var = this.c;
        switch (b) {
            case 0:
                do5Var.F = i;
                s96Var.b();
                op6 op6Var = do5Var.N;
                fp6 fp6Var = do5Var.M;
                long[] jArr = fp6Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    int i5 = (i2 << 3) + i4;
                                    Object obj = fp6Var.b[i5];
                                    wqa wqaVar = (wqa) fp6Var.c[i5];
                                    int iJ = op6Var.j(obj);
                                    if (iJ < 0) {
                                        if (do5Var.K.b(obj)) {
                                            wqaVar.a();
                                        }
                                        fp6Var.l(i5);
                                    } else if (iJ >= do5Var.F) {
                                        Object[] objArr = op6Var.A;
                                        Object obj2 = objArr[iJ];
                                        objArr[iJ] = d0h.b;
                                        if (do5Var.K.b(obj)) {
                                            wqaVar.a();
                                        }
                                        fp6Var.l(i5);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i3 == 8) {
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        } else if (i2 != length) {
                            i2++;
                        }
                    }
                }
                do5Var.f(do5Var.E);
                break;
            default:
                do5Var.E = i;
                s96Var.b();
                if (do5Var.A.I == null) {
                    do5Var.f(do5Var.E);
                }
                break;
        }
    }

    @Override // defpackage.s96
    public final mb4 c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.c();
    }

    @Override // defpackage.s96
    public final ac4 d() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.d();
    }

    @Override // defpackage.s96
    public final mb4 e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.e();
    }

    @Override // defpackage.s96
    public final int getHeight() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getHeight();
    }

    @Override // defpackage.s96
    public final int getWidth() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getWidth();
    }
}
