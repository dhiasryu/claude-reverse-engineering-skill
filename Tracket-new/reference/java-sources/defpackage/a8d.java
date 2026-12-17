package defpackage;

import com.google.android.gms.internal.ads.zzajb;
import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a8d implements z4d {
    public final r8f a = new r8f(4);
    public final r8f b = new r8f(9);
    public final r8f c = new r8f(11);
    public final r8f d = new r8f();
    public final l8d e;
    public dth f;
    public byte g;
    public boolean h;
    public long i;
    public int j;
    public short k;
    public int l;
    public long m;
    public boolean n;
    public y7d o;
    public o8d p;

    public a8d() {
        l8d l8dVar = new l8d(new x4d(), (byte) 7);
        l8dVar.D = -9223372036854775807L;
        l8dVar.E = new long[0];
        l8dVar.F = new long[0];
        this.e = l8dVar;
        this.g = (byte) 1;
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        this.f = (dth) d5dVar;
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) throws EOFException, InterruptedIOException {
        r8f r8fVar = this.a;
        q4d q4dVar = (q4d) a5dVar;
        q4dVar.F(r8fVar.a, 0, 3, false);
        r8fVar.D(0);
        if (r8fVar.M() == 4607062) {
            q4dVar.F(r8fVar.a, 0, 2, false);
            r8fVar.D(0);
            if ((r8fVar.J() & 250) == 0) {
                q4dVar.F(r8fVar.a, 0, 4, false);
                r8fVar.D(0);
                int iB = r8fVar.b();
                q4dVar.G = 0;
                q4dVar.d(iB, false);
                q4dVar.F(r8fVar.a, 0, 4, false);
                r8fVar.D(0);
                if (r8fVar.b() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        if (j == 0) {
            this.g = (byte) 1;
            this.h = false;
        } else {
            this.g = (byte) 3;
        }
        this.j = 0;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:103:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:138:0x038c A[PHI: r24
      0x038c: PHI (r24v1 long) = (r24v0 long), (r24v0 long), (r24v2 long) binds: [B:104:0x02bf, B:106:0x02c3, B:102:0x02b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:176:0x029c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0172  */
    /* JADX WARN: Code duplicated, block: B:62:0x0176  */
    /* JADX WARN: Code duplicated, block: B:64:0x017a  */
    /* JADX WARN: Code duplicated, block: B:67:0x019e  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:78:0x022c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0294  */
    /* JADX WARN: Code duplicated, block: B:97:0x0296  */
    /* JADX WARN: Type inference failed for: r1v42, types: [int, short] */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        long j;
        boolean z;
        boolean z2;
        o8d o8dVar;
        r8f r8fVarF;
        int i;
        int i2;
        boolean z3;
        v6d v6dVar;
        int I;
        int i3;
        boolean z4;
        this.f.getClass();
        while (true) {
            byte b = this.g;
            if (b == 1) {
                r8f r8fVar = this.b;
                if (!((q4d) a5dVar).w(r8fVar.a, 0, 9, true)) {
                    return -1;
                }
                r8fVar.D(0);
                r8fVar.E(4);
                int I2 = r8fVar.I();
                int i4 = I2 & 4;
                int i5 = I2 & 1;
                if (i4 != 0 && this.o == null) {
                    this.o = new y7d(this.f.b(8, 1), (byte) 7);
                }
                if (i5 != 0 && this.p == null) {
                    this.p = new o8d(this.f.b(9, 2));
                }
                this.f.V();
                this.j = r8fVar.b() - 5;
                this.g = (byte) 2;
            } else if (b == 2) {
                ((q4d) a5dVar).a(this.j, false);
                this.j = 0;
                this.g = (byte) 3;
            } else if (b == 3) {
                r8f r8fVar2 = this.c;
                if (!((q4d) a5dVar).w(r8fVar2.a, 0, 11, true)) {
                    return -1;
                }
                r8fVar2.D(0);
                this.k = r8fVar2.I();
                this.l = r8fVar2.M();
                this.m = r8fVar2.M();
                this.m = (((long) (r8fVar2.I() << 24)) | this.m) * 1000;
                r8fVar2.E(3);
                this.g = (byte) 4;
            } else {
                if (b != 4) {
                    ar8.q();
                    return 0;
                }
                boolean z5 = this.h;
                l8d l8dVar = this.e;
                int i6 = 4;
                long j2 = z5 ? this.i + this.m : l8dVar.D == -9223372036854775807L ? 0L : this.m;
                short s = this.k;
                if (s != 8) {
                    if (s == 9) {
                        j = -9223372036854775807L;
                        if (s == 18 || this.n) {
                            ((q4d) a5dVar).a(this.l, false);
                            z2 = false;
                            z = false;
                        } else {
                            r8f r8fVarF2 = f((q4d) a5dVar);
                            if (r8fVarF2.I() == 2 && "onMetaData".equals(l8d.i0(r8fVarF2)) && r8fVarF2.B() != 0 && r8fVarF2.I() == 8) {
                                HashMap mapJ0 = l8d.j0(r8fVarF2);
                                Object obj = mapJ0.get("duration");
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        l8dVar.D = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapJ0.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        l8dVar.E = new long[size];
                                        l8dVar.F = new long[size];
                                        for (int i7 = 0; i7 < size; i7++) {
                                            Object obj5 = list.get(i7);
                                            Object obj6 = list2.get(i7);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                l8dVar.E = new long[0];
                                                l8dVar.F = new long[0];
                                                break;
                                            }
                                            l8dVar.E[i7] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            l8dVar.F[i7] = ((Double) obj5).longValue();
                                        }
                                    }
                                }
                            }
                            long j3 = l8dVar.D;
                            if (j3 != -9223372036854775807L) {
                                this.f.W(new y5d(j3, l8dVar.F, l8dVar.E));
                                this.n = true;
                            }
                            z = true;
                            z2 = false;
                        }
                    } else if (this.p != null) {
                        if (!this.n) {
                            this.f.W(new h5d(-9223372036854775807L, 0L));
                            this.n = true;
                        }
                        o8dVar = this.p;
                        r8fVarF = f((q4d) a5dVar);
                        o8dVar.getClass();
                        int I3 = r8fVarF.I();
                        i = I3 >> 4;
                        i2 = I3 & 15;
                        if (i2 == 7) {
                            throw new zzajb(ok2.j(i2, "Video format not supported: ", new StringBuilder(String.valueOf(i2).length() + 28)));
                        }
                        o8dVar.I = i;
                        if (i != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            v6dVar = (v6d) o8dVar.B;
                            I = r8fVarF.I();
                            r8fVarF.v(3, obd.m);
                            byte[] bArr = r8fVarF.a;
                            int i8 = r8fVarF.b;
                            int i9 = i8 + 1;
                            r8fVarF.b = i9;
                            int i10 = bArr[i8] & 255;
                            j = -9223372036854775807L;
                            int i11 = i8 + 2;
                            r8fVarF.b = i11;
                            int i12 = bArr[i9] & 255;
                            r8fVarF.b = i8 + 3;
                            long j4 = ((i10 << 24) >> 8) | (i12 << 8) | (bArr[i11] & 255);
                            if (I == 0) {
                                if (I != 1 && o8dVar.G) {
                                    int i13 = o8dVar.I == 1 ? 1 : 0;
                                    if (o8dVar.H) {
                                        i3 = i13;
                                    } else if (i13 != 0) {
                                        i3 = 1;
                                    }
                                    r8f r8fVar3 = o8dVar.E;
                                    byte[] bArr2 = r8fVar3.a;
                                    int i14 = 0;
                                    bArr2[0] = 0;
                                    bArr2[1] = 0;
                                    bArr2[2] = 0;
                                    int i15 = 4 - o8dVar.F;
                                    int i16 = 0;
                                    while (r8fVarF.B() > 0) {
                                        r8fVarF.F(r8fVar3.a, i15, o8dVar.F);
                                        r8fVar3.D(i14);
                                        r8f r8fVar4 = o8dVar.D;
                                        int iH = r8fVar3.h();
                                        r8fVar4.D(i14);
                                        v6dVar.a(i6, r8fVar4);
                                        v6dVar.a(iH, r8fVarF);
                                        i16 = i16 + 4 + iH;
                                        i6 = 4;
                                        i14 = 0;
                                    }
                                    ((v6d) o8dVar.B).b((j4 * 1000) + j2, i3, i16, 0, null);
                                    o8dVar.H = true;
                                    z4 = true;
                                }
                                z2 = z4;
                                z = true;
                            } else if (!o8dVar.G) {
                                byte[] bArr3 = new byte[r8fVarF.B()];
                                r8f r8fVar5 = new r8f(bArr3);
                                r8fVarF.F(bArr3, 0, r8fVarF.B());
                                zg0 zg0VarB = zg0.b(r8fVar5);
                                o8dVar.F = zg0VarB.b;
                                boh bohVar = new boh();
                                bohVar.c("video/x-flv");
                                bohVar.d("video/avc");
                                bohVar.j = zg0VarB.l;
                                bohVar.u = zg0VarB.c;
                                bohVar.v = zg0VarB.d;
                                bohVar.B = zg0VarB.k;
                                bohVar.q = zg0VarB.a;
                                v6dVar.f(new yph(bohVar));
                                o8dVar.G = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z = true;
                        } else {
                            j = -9223372036854775807L;
                        }
                        z = true;
                    } else {
                        j = -9223372036854775807L;
                        ((q4d) a5dVar).a(this.l, false);
                        z2 = false;
                        z = false;
                    }
                } else if (this.o != null) {
                    if (!this.n) {
                        this.f.W(new h5d(-9223372036854775807L, 0L));
                        this.n = true;
                    }
                    y7d y7dVar = this.o;
                    r8f r8fVarF3 = f((q4d) a5dVar);
                    v6d v6dVar2 = (v6d) y7dVar.B;
                    if (y7dVar.D) {
                        r8fVarF3.E(1);
                    } else {
                        int I4 = r8fVarF3.I();
                        int i17 = I4 >> 4;
                        y7dVar.F = i17;
                        if (i17 == 2) {
                            int i18 = y7d.G[(I4 >> 2) & 3];
                            boh bohVar2 = new boh();
                            bohVar2.c("video/x-flv");
                            bohVar2.d("audio/mpeg");
                            bohVar2.G = 1;
                            bohVar2.I = i18;
                            v6dVar2.f(new yph(bohVar2));
                            y7dVar.E = true;
                        } else if (i17 == 7 || i17 == 8) {
                            boh bohVar3 = new boh();
                            bohVar3.c("video/x-flv");
                            bohVar3.d(i17 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                            bohVar3.G = 1;
                            bohVar3.I = 8000;
                            v6dVar2.f(new yph(bohVar3));
                            y7dVar.E = true;
                        } else if (i17 != 10) {
                            throw new zzajb(ok2.j(i17, "Audio format not supported: ", new StringBuilder(String.valueOf(i17).length() + 28)));
                        }
                        y7dVar.D = true;
                    }
                    v6d v6dVar3 = (v6d) y7dVar.B;
                    if (y7dVar.F == 2) {
                        int iB = r8fVarF3.B();
                        v6dVar3.a(iB, r8fVarF3);
                        v6dVar3.b(j2, 1, iB, 0, null);
                    } else {
                        int I5 = r8fVarF3.I();
                        if (I5 != 0 || y7dVar.E) {
                            if (y7dVar.F != 10 || I5 == 1) {
                                int iB2 = r8fVarF3.B();
                                v6dVar3.a(iB2, r8fVarF3);
                                v6dVar3.b(j2, 1, iB2, 0, null);
                            }
                            z = true;
                            j = -9223372036854775807L;
                        } else {
                            int iB3 = r8fVarF3.B();
                            byte[] bArr4 = new byte[iB3];
                            r8fVarF3.F(bArr4, 0, iB3);
                            d dVarH = h7h.h(new g6f(iB3, bArr4), false);
                            boh bohVar4 = new boh();
                            bohVar4.c("video/x-flv");
                            bohVar4.d("audio/mp4a-latm");
                            bohVar4.j = dVarH.c;
                            bohVar4.G = dVarH.b;
                            bohVar4.I = dVarH.a;
                            bohVar4.q = Collections.singletonList(bArr4);
                            v6dVar3.f(new yph(bohVar4));
                            y7dVar.E = true;
                        }
                        z2 = false;
                        z = true;
                        j = -9223372036854775807L;
                    }
                    z2 = true;
                    z = true;
                    j = -9223372036854775807L;
                } else {
                    s = 8;
                    if (s == 9) {
                        j = -9223372036854775807L;
                        if (s == 18) {
                            ((q4d) a5dVar).a(this.l, false);
                            z2 = false;
                            z = false;
                        } else {
                            ((q4d) a5dVar).a(this.l, false);
                            z2 = false;
                            z = false;
                        }
                    } else if (this.p != null) {
                        if (!this.n) {
                            this.f.W(new h5d(-9223372036854775807L, 0L));
                            this.n = true;
                        }
                        o8dVar = this.p;
                        r8fVarF = f((q4d) a5dVar);
                        o8dVar.getClass();
                        int I6 = r8fVarF.I();
                        i = I6 >> 4;
                        i2 = I6 & 15;
                        if (i2 == 7) {
                            throw new zzajb(ok2.j(i2, "Video format not supported: ", new StringBuilder(String.valueOf(i2).length() + 28)));
                        }
                        o8dVar.I = i;
                        if (i != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            v6dVar = (v6d) o8dVar.B;
                            I = r8fVarF.I();
                            r8fVarF.v(3, obd.m);
                            byte[] bArr5 = r8fVarF.a;
                            int i19 = r8fVarF.b;
                            int i20 = i19 + 1;
                            r8fVarF.b = i20;
                            int i110 = bArr5[i19] & 255;
                            j = -9223372036854775807L;
                            int i111 = i19 + 2;
                            r8fVarF.b = i111;
                            int i112 = bArr5[i20] & 255;
                            r8fVarF.b = i19 + 3;
                            long j5 = ((i110 << 24) >> 8) | (i112 << 8) | (bArr5[i111] & 255);
                            if (I == 0) {
                                if (I != 1) {
                                }
                                if (z4) {
                                }
                                z = true;
                            } else if (!o8dVar.G) {
                                byte[] bArr6 = new byte[r8fVarF.B()];
                                r8f r8fVar6 = new r8f(bArr6);
                                r8fVarF.F(bArr6, 0, r8fVarF.B());
                                zg0 zg0VarB2 = zg0.b(r8fVar6);
                                o8dVar.F = zg0VarB2.b;
                                boh bohVar5 = new boh();
                                bohVar5.c("video/x-flv");
                                bohVar5.d("video/avc");
                                bohVar5.j = zg0VarB2.l;
                                bohVar5.u = zg0VarB2.c;
                                bohVar5.v = zg0VarB2.d;
                                bohVar5.B = zg0VarB2.k;
                                bohVar5.q = zg0VarB2.a;
                                v6dVar.f(new yph(bohVar5));
                                o8dVar.G = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z = true;
                        } else {
                            j = -9223372036854775807L;
                        }
                        z = true;
                    } else {
                        j = -9223372036854775807L;
                        ((q4d) a5dVar).a(this.l, false);
                        z2 = false;
                        z = false;
                    }
                }
                if (!this.h && z2) {
                    this.h = true;
                    this.i = l8dVar.D == j ? -this.m : 0L;
                }
                this.j = 4;
                this.g = (byte) 2;
                if (z) {
                    return 0;
                }
            }
        }
    }

    public final r8f f(q4d q4dVar) throws EOFException, InterruptedIOException {
        int i = this.l;
        r8f r8fVar = this.d;
        byte[] bArr = r8fVar.a;
        if (i > bArr.length) {
            r8fVar.z(0, new byte[Math.max(bArr.length << 1, i)]);
        } else {
            r8fVar.D(0);
        }
        r8fVar.C(this.l);
        q4dVar.w(r8fVar.a, 0, this.l, false);
        return r8fVar;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
