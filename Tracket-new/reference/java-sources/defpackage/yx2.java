package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzjr;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yx2 implements yf3, pfd {
    public final /* synthetic */ byte a;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public Object f;
    public Object g;

    public yx2(byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.f = new r8f(10);
                this.c = -9223372036854775807L;
                break;
            default:
                this.f = new fk7(10);
                this.c = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.d == 2) {
                        if (fk7Var.a() == 0) {
                            z2 = false;
                        } else {
                            if (fk7Var.z() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (fk7Var.a() == 0) {
                            z = false;
                        } else {
                            if (fk7Var.z() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = fk7Var.b;
                    int iA = fk7Var.a();
                    for (plb plbVar : (plb[]) this.g) {
                        fk7Var.M(i);
                        plbVar.e(iA, fk7Var);
                    }
                    this.e += iA;
                }
                break;
            default:
                fk7 fk7Var2 = (fk7) this.f;
                ((plb) this.g).getClass();
                if (this.b) {
                    int iA2 = fk7Var.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iA2, 10 - i2);
                        System.arraycopy(fk7Var.a, fk7Var.b, fk7Var2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            fk7Var2.M(0);
                            if (73 == fk7Var2.z() && 68 == fk7Var2.z() && 51 == fk7Var2.z()) {
                                fk7Var2.N(3);
                                this.d = fk7Var2.y() + 10;
                            } else {
                                igg.k("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.d - this.e);
                    ((plb) this.g).e(iMin2, fk7Var);
                    this.e += iMin2;
                }
                break;
        }
    }

    @Override // defpackage.pfd
    public final void b() {
        int i;
        switch (this.a) {
            case 2:
                if (this.b) {
                    w5g.p(this.c != -9223372036854775807L);
                    for (v6d v6dVar : (v6d[]) this.g) {
                        v6dVar.b(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                }
                break;
            default:
                ((v6d) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    w5g.p(this.c != -9223372036854775807L);
                    ((v6d) this.g).b(this.c, 1, this.d, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        switch (this.a) {
            case 0:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            default:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.pfd
    public final void d(r8f r8fVar) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 2:
                if (this.b) {
                    if (this.d == 2) {
                        if (r8fVar.B() == 0) {
                            z2 = false;
                        } else {
                            if (r8fVar.I() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (r8fVar.B() == 0) {
                            z = false;
                        } else {
                            if (r8fVar.I() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = r8fVar.b;
                    int iB = r8fVar.B();
                    for (v6d v6dVar : (v6d[]) this.g) {
                        r8fVar.D(i);
                        v6dVar.a(iB, r8fVar);
                    }
                    this.e += iB;
                }
                break;
            default:
                ((v6d) this.g).getClass();
                if (this.b) {
                    int iB2 = r8fVar.B();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iB2, 10 - i2);
                        byte[] bArr = r8fVar.a;
                        int i3 = r8fVar.b;
                        r8f r8fVar2 = (r8f) this.f;
                        System.arraycopy(bArr, i3, r8fVar2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            r8fVar2.D(0);
                            if (r8fVar2.I() == 73 && r8fVar2.I() == 68 && r8fVar2.I() == 51) {
                                r8fVar2.E(3);
                                this.d = r8fVar2.g() + 10;
                            } else {
                                rl7.g("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iB2, this.d - this.e);
                    ((v6d) this.g).a(iMin2, r8fVar);
                    this.e += iMin2;
                }
                break;
        }
    }

    @Override // defpackage.yf3
    public final void e() {
        int i;
        switch (this.a) {
            case 0:
                if (this.b) {
                    bhh.p(this.c != -9223372036854775807L);
                    for (plb plbVar : (plb[]) this.g) {
                        plbVar.a(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                }
                break;
            default:
                ((plb) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    bhh.p(this.c != -9223372036854775807L);
                    ((plb) this.g).a(this.c, 1, this.d, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        int i2 = i & 4;
        switch (this.a) {
            case 2:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                }
                break;
            default:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                }
                break;
        }
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        int i2 = i & 4;
        switch (this.a) {
            case 0:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                }
                break;
            default:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                }
                break;
        }
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        switch (this.a) {
            case 0:
                plb[] plbVarArr = (plb[]) this.g;
                for (int i = 0; i < plbVarArr.length; i++) {
                    uzb uzbVar = (uzb) ((List) this.f).get(i);
                    wzbVar.a();
                    wzbVar.b();
                    plb plbVarD = vs3Var.D(wzbVar.d, 3);
                    r64 r64Var = new r64();
                    wzbVar.b();
                    r64Var.a = wzbVar.e;
                    r64Var.n = wg6.k("video/mp2t");
                    r64Var.o = wg6.k("application/dvbsubs");
                    r64Var.r = Collections.singletonList(uzbVar.b);
                    r64Var.d = uzbVar.a;
                    lq0.w(r64Var, plbVarD);
                    plbVarArr[i] = plbVarD;
                }
                break;
            default:
                wzbVar.a();
                wzbVar.b();
                plb plbVarD2 = vs3Var.D(wzbVar.d, 5);
                this.g = plbVarD2;
                r64 r64Var2 = new r64();
                wzbVar.b();
                r64Var2.a = wzbVar.e;
                r64Var2.n = wg6.k("video/mp2t");
                r64Var2.o = wg6.k("application/id3");
                lq0.w(r64Var2, plbVarD2);
                break;
        }
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        switch (this.a) {
            case 2:
                int i = 0;
                while (true) {
                    v6d[] v6dVarArr = (v6d[]) this.g;
                    if (i < v6dVarArr.length) {
                        lgd lgdVar = (lgd) ((List) this.f).get(i);
                        wzbVar.c();
                        wzbVar.d();
                        v6d v6dVarB = d5dVar.b(wzbVar.d, 3);
                        boh bohVar = new boh();
                        wzbVar.d();
                        bohVar.a = wzbVar.e;
                        bohVar.c("video/mp2t");
                        bohVar.d("application/dvbsubs");
                        bohVar.q = Collections.singletonList(lgdVar.b);
                        bohVar.d = lgdVar.a;
                        v6dVarB.f(new yph(bohVar));
                        v6dVarArr[i] = v6dVarB;
                        i++;
                    }
                    break;
                }
                break;
            default:
                wzbVar.c();
                wzbVar.d();
                v6d v6dVarB2 = d5dVar.b(wzbVar.d, 5);
                this.g = v6dVarB2;
                boh bohVar2 = new boh();
                wzbVar.d();
                bohVar2.a = wzbVar.e;
                bohVar2.c("video/mp2t");
                bohVar2.d("application/id3");
                v6dVarB2.f(new yph(bohVar2));
                break;
        }
    }

    @Override // defpackage.pfd
    public final void zza() {
        long j;
        long jC0;
        switch (this.a) {
            case 2:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            case 3:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            default:
                k5d k5dVar = (k5d) this.g;
                n3h n3hVar = (n3h) k5dVar.a;
                cod codVar = (cod) k5dVar.d;
                udf udfVar = (udf) k5dVar.e;
                ppd ppdVarZ = n3hVar.Z();
                Object objF = ppdVarZ.g() ? null : ppdVarZ.f(n3hVar.B0());
                int iH0 = n3hVar.h0();
                int iH1 = n3hVar.H0();
                long jD0 = n3hVar.D0();
                if (objF == null || iH0 != -1) {
                    j = -9223372036854775807L;
                    jC0 = iH0 != -1 ? n3hVar.C0() : -9223372036854775807L;
                } else {
                    ppdVarZ.o(objF, codVar);
                    jD0 -= igf.t(0L);
                    j = -9223372036854775807L;
                    jC0 = igf.t(codVar.d);
                    iH0 = -1;
                }
                boolean z = n3hVar.N() == 3 && n3hVar.T() && n3hVar.P() == 0;
                if (z && jC0 != j && jD0 >= jC0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (!this.b || !Objects.equals(objF, this.f) || iH0 != this.d || iH1 != this.e) {
                        this.b = true;
                        this.c = jElapsedRealtime;
                        this.f = objF;
                        this.d = iH0;
                        this.e = iH1;
                        udfVar.f(3);
                        udfVar.a.sendEmptyMessageDelayed(3, 2147483647L);
                    } else if (jElapsedRealtime - this.c >= 2147483647L) {
                        ((iyg) k5dVar.c).A.m0(zzjr.a(new zzfi(3, Integer.MAX_VALUE), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                    }
                } else {
                    udfVar.f(3);
                    if (z && jC0 != j) {
                        n3hVar.x0();
                        udfVar.a.sendEmptyMessageDelayed(3, (int) Math.ceil((jC0 - jD0) / n3hVar.y0.o.a));
                    }
                    this.b = false;
                }
                break;
        }
    }

    public yx2(List list, byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.f = list;
                this.g = new v6d[list.size()];
                this.c = -9223372036854775807L;
                break;
            default:
                this.f = list;
                this.g = new plb[list.size()];
                this.c = -9223372036854775807L;
                break;
        }
    }

    public yx2(k5d k5dVar) {
        this.a = (byte) 4;
        this.g = k5dVar;
    }
}
