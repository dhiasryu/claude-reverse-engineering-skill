package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class no2 extends bha {
    public static final Object h = new Object();
    public long c;
    public int d;
    public ro6 e;
    public Object f;
    public int g;

    public no2(long j) {
        super(j);
        ro6 ro6Var = zv6.a;
        ro6Var.getClass();
        this.e = ro6Var;
        this.f = h;
    }

    @Override // defpackage.bha
    public final void a(bha bhaVar) {
        bhaVar.getClass();
        no2 no2Var = (no2) bhaVar;
        this.e = no2Var.e;
        this.f = no2Var.f;
        this.g = no2Var.g;
    }

    public final boolean c(oo2 oo2Var, r3a r3aVar) {
        boolean z;
        boolean z2;
        Object obj = w3a.d;
        synchronized (obj) {
            z = true;
            z2 = (this.c == r3aVar.g() && this.d == r3aVar.h()) ? false : true;
        }
        if (this.f == h || (z2 && this.g != d(oo2Var, r3aVar))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.c = r3aVar.g();
            this.d = r3aVar.h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00db A[PHI: r13
      0x00db: PHI (r13v1 int) = (r13v0 int), (r13v2 int) binds: [B:31:0x00ae, B:39:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00de A[Catch: all -> 0x014f, LOOP:3: B:30:0x00a1->B:43:0x00de, LOOP_END, TryCatch #1 {all -> 0x014f, blocks: (B:13:0x0028, B:16:0x0035, B:18:0x0045, B:20:0x0053, B:22:0x005d, B:50:0x0114, B:25:0x0078, B:27:0x007c, B:30:0x00a1, B:32:0x00b0, B:34:0x00ba, B:36:0x00c0, B:37:0x00d0, B:47:0x00f8, B:43:0x00de, B:46:0x00ea, B:56:0x012f, B:59:0x013b), top: B:76:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7 A[EDGE_INSN: B:85:0x00e7->B:45:0x00e7 BREAK  A[LOOP:3: B:30:0x00a1->B:43:0x00de], SYNTHETIC] */
    public final int d(oo2 oo2Var, r3a r3aVar) {
        ro6 ro6Var;
        int i;
        int i2;
        int iIdentityHashCode;
        long[] jArr;
        int i3;
        Object[] objArr;
        long j;
        int i4;
        bha bhaVarF;
        synchronized (w3a.d) {
            ro6Var = this.e;
        }
        int i5 = 7;
        if (ro6Var.e == 0) {
            return 7;
        }
        op6 op6VarA = u75.a();
        Object[] objArr2 = op6VarA.A;
        int i6 = op6VarA.D;
        for (int i7 = 0; i7 < i6; i7++) {
            ((w75) objArr2[i7]).a(oo2Var);
        }
        v75 v75Var = v75.a;
        try {
            Object[] objArr3 = ro6Var.b;
            int[] iArr = ro6Var.c;
            long[] jArr2 = ro6Var.a;
            int length = jArr2.length - 2;
            if (length < 0) {
                iIdentityHashCode = i5;
                break;
            }
            iIdentityHashCode = 7;
            int i8 = 0;
            while (true) {
                long j2 = jArr2[i8];
                if ((((~j2) << i5) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i9 = 8;
                    int i10 = 8 - ((~(i8 - length)) >>> 31);
                    i3 = i5;
                    int i11 = 0;
                    while (i11 < i10) {
                        if ((j2 & 255) < 128) {
                            int i12 = (i8 << 3) + i11;
                            int i13 = i9;
                            yga ygaVar = (yga) objArr3[i12];
                            if (iArr[i12] != 1) {
                                i11 = i11;
                                objArr3 = objArr3;
                                j = j2;
                            } else {
                                if (ygaVar instanceof oo2) {
                                    oo2 oo2Var2 = (oo2) ygaVar;
                                    no2 no2VarH = oo2Var2.h((no2) w3a.f(oo2Var2.E, r3aVar), r3aVar, false, oo2Var2.B);
                                    ro6 ro6Var2 = no2VarH.e;
                                    Object[] objArr4 = ro6Var2.b;
                                    long[] jArr3 = ro6Var2.a;
                                    int length2 = jArr3.length - 2;
                                    if (length2 >= 0) {
                                        int i14 = 0;
                                        while (true) {
                                            long j3 = jArr3[i14];
                                            j = j2;
                                            int iIdentityHashCode2 = iIdentityHashCode;
                                            if ((((~j3) << i3) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                                for (int i16 = 0; i16 < i15; i16++) {
                                                    if ((j3 & 255) < 128) {
                                                        iIdentityHashCode2 = (iIdentityHashCode2 * 31) + System.identityHashCode((yga) objArr4[(i14 << 3) + i16]);
                                                    }
                                                    j3 >>= i13;
                                                }
                                                if (i15 != i13) {
                                                    iIdentityHashCode = iIdentityHashCode2;
                                                    break;
                                                }
                                                iIdentityHashCode = iIdentityHashCode2;
                                                if (i14 != length2) {
                                                    break;
                                                }
                                                i14++;
                                                j2 = j;
                                                i13 = 8;
                                            } else {
                                                iIdentityHashCode = iIdentityHashCode2;
                                                if (i14 != length2) {
                                                    break;
                                                    break;
                                                }
                                                i14++;
                                                j2 = j;
                                                i13 = 8;
                                            }
                                        }
                                    } else {
                                        j = j2;
                                    }
                                    bhaVarF = no2VarH;
                                } else {
                                    j = j2;
                                    bhaVarF = w3a.f(ygaVar.a(), r3aVar);
                                }
                                iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(bhaVarF)) * 31) + Long.hashCode(bhaVarF.a);
                            }
                            i4 = 8;
                        } else {
                            i11 = i11;
                            objArr3 = objArr3;
                            j = j2;
                            i4 = i9;
                        }
                        j2 = j >> i4;
                        i11++;
                        i9 = i4;
                        jArr2 = jArr2;
                        objArr3 = objArr3;
                    }
                    jArr = jArr2;
                    objArr = objArr3;
                    if (i10 != i9) {
                        break;
                    }
                } else {
                    jArr = jArr2;
                    i3 = i5;
                    objArr = objArr3;
                }
                if (i8 == length) {
                    i5 = iIdentityHashCode;
                    iIdentityHashCode = i5;
                    break;
                }
                i8++;
                i5 = i3;
                jArr2 = jArr;
                objArr3 = objArr;
            }
            y2c y2cVar = y2c.a;
            Object[] objArr5 = op6VarA.A;
            i = op6VarA.D;
            for (int i17 = 0; i2 < i; i2++) {
                ((w75) objArr5[i2]).b(oo2Var, y2cVar);
            }
            return iIdentityHashCode;
        } finally {
            Object[] objArr6 = op6VarA.A;
            i = op6VarA.D;
            for (i2 = 0; i2 < i; i2++) {
                ((w75) objArr6[i2]).b(oo2Var, v75Var);
            }
        }
    }
}
