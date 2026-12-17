package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yuc implements hy6 {
    public final mm4 A;
    public final short B;
    public final qu D;
    public final long E;
    public final long F;

    /* JADX WARN: Multi-variable type inference failed */
    public yuc(mm4 mm4Var, int i, qu quVar, long j, long j2) {
        this.A = mm4Var;
        this.B = i;
        this.D = quVar;
        this.E = j;
        this.F = j2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x002f A[RETURN] */
    public static qs1 a(ruc rucVar, pk0 pk0Var, int i) {
        asg asgVar = pk0Var.W;
        qs1 qs1Var = asgVar == null ? null : asgVar.E;
        if (qs1Var != null && qs1Var.B) {
            int[] iArr = qs1Var.E;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = qs1Var.G;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (rucVar.M < qs1Var.F) {
                        return qs1Var;
                    }
                } else if (rucVar.M < qs1Var.F) {
                    return qs1Var;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (rucVar.M < qs1Var.F) {
                        return qs1Var;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0097 A[PHI: r10
      0x0097: PHI (r10v1 int) = (r10v0 int), (r10v3 int) binds: [B:36:0x0083, B:40:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        long j2;
        if (this.A.a()) {
            c29 c29Var = (c29) b29.l().B;
            if (c29Var == null || c29Var.B) {
                ruc rucVar = (ruc) this.A.K.get(this.D);
                if (rucVar != null) {
                    Object obj = rucVar.B;
                    if (obj instanceof pk0) {
                        pk0 pk0Var = (pk0) obj;
                        int i5 = 0;
                        boolean z = this.E > 0;
                        short s = pk0Var.R;
                        int i6 = 100;
                        if (c29Var != null) {
                            z &= c29Var.D;
                            int i7 = c29Var.E;
                            int i8 = c29Var.F;
                            i = c29Var.A;
                            if (pk0Var.W != null && !pk0Var.c()) {
                                qs1 qs1VarA = a(rucVar, pk0Var, this.B);
                                if (qs1VarA == null) {
                                    return;
                                }
                                boolean z2 = qs1VarA.D && this.E > 0;
                                i8 = qs1VarA.F;
                                z = z2;
                            }
                            i3 = i7;
                            i2 = i8;
                        } else {
                            i = 0;
                            i2 = 100;
                            i3 = 5000;
                        }
                        mm4 mm4Var = this.A;
                        int iElapsedRealtime = -1;
                        if (mzaVar.i()) {
                            i4 = 0;
                        } else if (((nqh) mzaVar).d) {
                            i4 = i6;
                            i5 = -1;
                        } else {
                            Exception excF = mzaVar.f();
                            if (excF instanceof ApiException) {
                                Status status = ((ApiException) excF).A;
                                i6 = status.A;
                                os1 os1Var = status.E;
                                if (os1Var == null) {
                                    i4 = i6;
                                    i5 = -1;
                                } else {
                                    i5 = os1Var.B;
                                    i4 = i6;
                                }
                            } else {
                                i4 = 101;
                                i5 = -1;
                            }
                        }
                        if (z) {
                            long j3 = this.E;
                            long j4 = this.F;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        zuc zucVar = new zuc(new ug6(this.B, i4, i5, j, j2, null, null, s, iElapsedRealtime), i, i3, i2);
                        zvc zvcVar = mm4Var.N;
                        zvcVar.sendMessage(zvcVar.obtainMessage(18, zucVar));
                    }
                }
            }
        }
    }
}
