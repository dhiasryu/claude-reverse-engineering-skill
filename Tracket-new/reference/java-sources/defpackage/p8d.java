package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p8d implements z4d {
    public dth b;
    public q4d c;
    public fo3 d;
    public qcd e;
    public int g;
    public long h;
    public int i;
    public final r8f a = new r8f(16);
    public long j = -1;
    public byte f = 0;

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        this.b = (dth) d5dVar;
    }

    @Override // defpackage.z4d
    public final void b() {
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        return ad6.m((q4d) a5dVar, true);
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        if (j != 0) {
            if (this.f == 3) {
                qcd qcdVar = this.e;
                qcdVar.getClass();
                qcdVar.d(j, j2);
                return;
            }
            return;
        }
        this.f = (byte) 0;
        this.i = 0;
        this.j = -1L;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        while (true) {
            byte b = this.f;
            if (b == 0) {
                int i = this.i;
                r8f r8fVar = this.a;
                if (i == 0) {
                    if (!((q4d) a5dVar).w(r8fVar.a, 0, 8, true)) {
                        dth dthVar = this.b;
                        dthVar.getClass();
                        dthVar.V();
                        this.b.W(new h5d(-9223372036854775807L, 0L));
                        this.f = (byte) 4;
                        return -1;
                    }
                    this.i = 8;
                    r8fVar.D(0);
                    this.h = r8fVar.N();
                    this.g = r8fVar.b();
                }
                long j = this.h;
                if (j == 1) {
                    ((q4d) a5dVar).w(r8fVar.a, 8, 8, false);
                    this.i += 8;
                    j = r8fVar.j();
                    this.h = j;
                }
                if (this.g == 1836086884) {
                    long j2 = ((q4d) a5dVar).E;
                    this.j = j2;
                    long j3 = this.i;
                    d9d d9dVar = new d9d(0L, j2 - j3, -9223372036854775807L, j2, j - j3);
                    dth dthVar2 = this.b;
                    dthVar2.getClass();
                    v6d v6dVarB = dthVar2.b(1024, 4);
                    boh bohVar = new boh();
                    bohVar.c("image/heic");
                    bohVar.k = new ied(d9dVar);
                    v6dVarB.f(new yph(bohVar));
                    this.f = (byte) 2;
                } else {
                    this.f = (byte) 1;
                }
            } else if (b == 1) {
                ((q4d) a5dVar).a((int) (this.h - ((long) this.i)), false);
                this.i = 0;
                this.f = (byte) 0;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        return -1;
                    }
                    if (this.d == null || a5dVar != this.c) {
                        q4d q4dVar = (q4d) a5dVar;
                        this.c = q4dVar;
                        this.d = new fo3(q4dVar, this.j);
                    }
                    qcd qcdVar = this.e;
                    qcdVar.getClass();
                    int iE = qcdVar.e(this.d, lmVar);
                    if (iE == 1) {
                        lmVar.A += this.j;
                    }
                    return iE;
                }
                if (this.e == null) {
                    this.e = new qcd(udd.y, 8);
                }
                fo3 fo3Var = new fo3((q4d) a5dVar, this.j);
                this.d = fo3Var;
                if (this.e.c(fo3Var)) {
                    qcd qcdVar2 = this.e;
                    long j4 = this.j;
                    dth dthVar3 = this.b;
                    dthVar3.getClass();
                    qcdVar2.a(new fo3(j4, dthVar3, (byte) 8));
                    this.f = (byte) 3;
                } else {
                    dth dthVar4 = this.b;
                    dthVar4.getClass();
                    dthVar4.V();
                    this.b.W(new h5d(-9223372036854775807L, 0L));
                    this.f = (byte) 4;
                }
            }
        }
    }
}
