package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gdd implements z4d {
    public dth a;
    public mja b;
    public boolean c;

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        this.a = (dth) d5dVar;
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        try {
            return f((q4d) a5dVar);
        } catch (zzat unused) {
            return false;
        }
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        mja mjaVar = this.b;
        if (mjaVar != null) {
            dx6 dx6Var = (dx6) mjaVar.i;
            ex6 ex6Var = (ex6) dx6Var.d;
            ex6Var.a = (short) 0;
            ex6Var.b = 0L;
            ex6Var.c = (short) 0;
            ex6Var.d = 0;
            ex6Var.e = 0;
            ((r8f) dx6Var.e).y(0);
            dx6Var.a = -1;
            dx6Var.b = false;
            if (j == 0) {
                mjaVar.e(!mjaVar.g);
                return;
            }
            if (mjaVar.d != 0) {
                long j3 = (((long) mjaVar.e) * j2) / 1000000;
                mjaVar.a = j3;
                hdd hddVar = (hdd) mjaVar.l;
                String str = igf.a;
                hddVar.e(j3);
                mjaVar.d = (byte) 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x018c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:67:0x018d  */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        byte[] bArr;
        this.a.getClass();
        if (this.b == null) {
            q4d q4dVar = (q4d) a5dVar;
            if (!f(q4dVar)) {
                throw zzat.a(null, "Failed to determine bitstream type");
            }
            q4dVar.G = 0;
        }
        if (!this.c) {
            v6d v6dVarB = this.a.b(0, 1);
            this.a.V();
            mja mjaVar = this.b;
            mjaVar.k = this.a;
            mjaVar.j = v6dVarB;
            mjaVar.e(true);
            this.c = true;
        }
        mja mjaVar2 = this.b;
        dx6 dx6Var = (dx6) mjaVar2.i;
        r8f r8fVar = (r8f) dx6Var.e;
        ((v6d) mjaVar2.j).getClass();
        String str = igf.a;
        byte b = mjaVar2.d;
        if (b != 0) {
            if (b == 1) {
                ((q4d) a5dVar).a((int) mjaVar2.b, false);
                mjaVar2.d = (byte) 2;
                return 0;
            }
            if (b != 2) {
                return -1;
            }
            q4d q4dVar2 = (q4d) a5dVar;
            long jK = ((hdd) mjaVar2.l).k(q4dVar2);
            if (jK >= 0) {
                lmVar.A = jK;
                return 1;
            }
            if (jK < -1) {
                mjaVar2.h(-(jK + 2));
            }
            if (!mjaVar2.g) {
                e6d e6dVarC = ((hdd) mjaVar2.l).c();
                e6dVarC.getClass();
                ((dth) mjaVar2.k).W(e6dVarC);
                v6d v6dVar = (v6d) mjaVar2.j;
                e6dVarC.zza();
                v6dVar.getClass();
                mjaVar2.g = true;
            }
            if (mjaVar2.f <= 0 && !dx6Var.q(q4dVar2)) {
                mjaVar2.d = (byte) 3;
                return -1;
            }
            mjaVar2.f = 0L;
            long jF = mjaVar2.f(r8fVar);
            if (jF >= 0) {
                long j = mjaVar2.c;
                if (j + jF >= mjaVar2.a) {
                    long j2 = (j * 1000000) / ((long) mjaVar2.e);
                    ((v6d) mjaVar2.j).a(r8fVar.c, r8fVar);
                    ((v6d) mjaVar2.j).b(j2, 1, r8fVar.c, 0, null);
                    mjaVar2.a = -1L;
                }
            }
            mjaVar2.c += jF;
            return 0;
        }
        while (true) {
            q4d q4dVar3 = (q4d) a5dVar;
            if (!dx6Var.q(q4dVar3)) {
                mjaVar2.d = (byte) 3;
                return -1;
            }
            long j3 = q4dVar3.E;
            long j4 = mjaVar2.b;
            mjaVar2.f = j3 - j4;
            if (!mjaVar2.g(r8fVar, j4, (nj9) mjaVar2.m)) {
                yph yphVar = (yph) ((nj9) mjaVar2.m).B;
                mjaVar2.e = yphVar.J;
                if (!mjaVar2.h) {
                    ((v6d) mjaVar2.j).f(yphVar);
                    mjaVar2.h = true;
                }
                hd2 hd2Var = (hd2) ((nj9) mjaVar2.m).D;
                if (hd2Var == null) {
                    long j5 = ((q4d) a5dVar).D;
                    if (j5 == -1) {
                        mjaVar2.l = new jdd((byte) 0);
                    } else {
                        ex6 ex6Var = (ex6) dx6Var.d;
                        mjaVar2.l = new uf2(mjaVar2, mjaVar2.b, j5, ex6Var.d + ex6Var.e, ex6Var.b, (ex6Var.a & 4) != 0, false);
                    }
                    mjaVar2.d = 2;
                    bArr = r8fVar.a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    r8fVar.z(r8fVar.c, Arrays.copyOf(bArr, Math.max(65025, r8fVar.c)));
                    return 0;
                }
                mjaVar2.l = hd2Var;
                mjaVar2.d = 2;
                bArr = r8fVar.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                r8fVar.z(r8fVar.c, Arrays.copyOf(bArr, Math.max(65025, r8fVar.c)));
                return 0;
            }
            mjaVar2.b = ((q4d) a5dVar).E;
        }
    }

    public final boolean f(q4d q4dVar) {
        ex6 ex6Var = new ex6((byte) 1);
        if (ex6Var.d(q4dVar, true) && (ex6Var.a & 2) == 2) {
            int iMin = Math.min(ex6Var.e, 8);
            r8f r8fVar = new r8f(iMin);
            q4dVar.F(r8fVar.a, 0, iMin, false);
            r8fVar.D(0);
            if (r8fVar.B() >= 5 && r8fVar.I() == 127 && r8fVar.N() == 1179402563) {
                this.b = new fdd((byte) 1);
                return true;
            }
            r8fVar.D(0);
            try {
                if (cog.j(1, r8fVar, true)) {
                    this.b = new kdd((byte) 1);
                    return true;
                }
            } catch (zzat unused) {
            }
            r8fVar.D(0);
            if (idd.i(r8fVar, idd.o)) {
                this.b = new idd((byte) 1);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
