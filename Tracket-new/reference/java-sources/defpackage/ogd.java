package defpackage;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ogd implements z4d {
    public dth a;
    public v6d b;
    public byte c;
    public long d;
    public ngd e;
    public int f;
    public long g;

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        dth dthVar = (dth) d5dVar;
        this.a = dthVar;
        this.b = dthVar.b(0, 1);
        dthVar.V();
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        return y7h.h((q4d) a5dVar);
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        this.c = j == 0 ? (byte) 0 : (byte) 4;
        ngd ngdVar = this.e;
        if (ngdVar != null) {
            ngdVar.e(j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:64:0x0207  */
    /* JADX WARN: Code duplicated, block: B:66:0x020a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0222  */
    /* JADX WARN: Code duplicated, block: B:69:0x0227  */
    /* JADX WARN: Code duplicated, block: B:70:0x023d  */
    /* JADX WARN: Code duplicated, block: B:71:0x023f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0241  */
    /* JADX WARN: Code duplicated, block: B:74:0x0246  */
    /* JADX WARN: Code duplicated, block: B:75:0x0249  */
    /* JADX WARN: Code duplicated, block: B:77:0x0252  */
    /* JADX WARN: Code duplicated, block: B:79:0x025b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0271  */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        byte[] bArr;
        int i;
        byte[] bArr2;
        ylc ylcVar;
        int iB;
        int i2;
        this.b.getClass();
        String str = igf.a;
        byte b = this.c;
        int i3 = 0;
        if (b == 0) {
            w5g.p(((q4d) a5dVar).E == 0);
            int i4 = this.f;
            if (i4 != -1) {
                ((q4d) a5dVar).a(i4, false);
                this.c = (byte) 4;
                return 0;
            }
            q4d q4dVar = (q4d) a5dVar;
            if (!y7h.h(q4dVar)) {
                throw zzat.a(null, "Unsupported or unrecognized wav file type.");
            }
            q4dVar.a((int) (q4dVar.k() - q4dVar.E), false);
            this.c = (byte) 1;
            return 0;
        }
        long jE = -1;
        if (b == 1) {
            r8f r8fVar = new r8f(8);
            cy3 cy3VarB = cy3.b((q4d) a5dVar, r8fVar);
            if (cy3VarB.b != 1685272116) {
                ((q4d) a5dVar).G = 0;
            } else {
                q4d q4dVar2 = (q4d) a5dVar;
                q4dVar2.d(8, false);
                r8fVar.D(0);
                q4dVar2.F(r8fVar.a, 0, 8, false);
                jE = r8fVar.e();
                q4dVar2.a(((int) cy3VarB.a) + 8, false);
            }
            this.d = jE;
            this.c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 3) {
                w5g.p(this.g != -1);
                long j = this.g - ((q4d) a5dVar).E;
                ngd ngdVar = this.e;
                ngdVar.getClass();
                return ngdVar.d((q4d) a5dVar, j) ? -1 : 0;
            }
            ((q4d) a5dVar).G = 0;
            q4d q4dVar3 = (q4d) a5dVar;
            cy3 cy3VarJ = y7h.j(1684108385, q4dVar3, new r8f(8));
            q4dVar3.a(8, false);
            Pair pairCreate = Pair.create(Long.valueOf(q4dVar3.E), Long.valueOf(cy3VarJ.a));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j2 = this.d;
            if (j2 != -1 && jLongValue == 4294967295L) {
                jLongValue = j2;
            }
            long j3 = ((long) this.f) + jLongValue;
            this.g = j3;
            long j4 = q4dVar3.D;
            if (j4 != -1 && j3 > j4) {
                StringBuilder sb = new StringBuilder(String.valueOf(j3).length() + 29 + String.valueOf(j4).length());
                mz1.x(sb, "Data exceeds input length: ", j3, ", ");
                sb.append(j4);
                rl7.g("WavExtractor", sb.toString());
                this.g = j4;
                j3 = j4;
            }
            ngd ngdVar2 = this.e;
            ngdVar2.getClass();
            ngdVar2.a(this.f, j3);
            this.c = (byte) 4;
            return 0;
        }
        r8f r8fVar2 = new r8f(16);
        long j5 = y7h.j(1718449184, (q4d) a5dVar, r8fVar2).a;
        w5g.p(j5 >= 16);
        q4d q4dVar4 = (q4d) a5dVar;
        q4dVar4.F(r8fVar2.a, 0, 16, false);
        r8fVar2.D(0);
        int iK = r8fVar2.K();
        int iK2 = r8fVar2.K();
        int i5 = r8fVar2.i();
        r8fVar2.i();
        int iK3 = r8fVar2.K();
        int iK4 = r8fVar2.K();
        int i6 = ((int) j5) - 16;
        if (i6 > 0) {
            bArr = new byte[i6];
            q4dVar4.F(bArr, 0, i6, false);
            if (iK == 65534) {
                if (i6 == 24) {
                    r8f r8fVar3 = new r8f(bArr);
                    r8fVar3.K();
                    int iK5 = r8fVar3.K();
                    if (iK5 != 0 && iK5 != iK4) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iK4).length() + String.valueOf(iK5).length() + 33 + 19);
                        mz1.q(iK5, iK4, "validBits ( ", ")  != bitsPerSample( ", sb2);
                        sb2.append(") are not supported");
                        throw zzat.b(sb2.toString());
                    }
                    int i7 = r8fVar3.i();
                    if ((i7 >> 18) != 0 || (i7 != 0 && Integer.bitCount(i7) != iK2)) {
                        StringBuilder sb3 = new StringBuilder(String.valueOf(i7).length() + 57 + String.valueOf(iK2).length());
                        sb3.append("Channel mask ");
                        sb3.append(i7);
                        sb3.append(" is invalid or does not match channel count ");
                        sb3.append(iK2);
                        throw zzat.b(sb3.toString());
                    }
                    int iK6 = r8fVar3.K();
                    byte[] bArr3 = new byte[14];
                    r8fVar3.F(bArr3, 0, 14);
                    if (!Arrays.equals(bArr3, y7h.a) && !Arrays.equals(bArr3, y7h.b)) {
                        throw zzat.b("invalid wav format extension guid");
                    }
                    i3 = i7;
                    bArr2 = bArr;
                    i = iK6;
                } else {
                    i = 65534;
                }
                q4dVar4.a((int) (q4dVar4.k() - q4dVar4.E), false);
                ylcVar = new ylc(i, iK2, i5, iK3, iK4, i3, bArr2);
                if (i == 17) {
                    this.e = new ulc(this.a, this.b, ylcVar);
                } else if (i == 6) {
                    this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-alaw", -1);
                } else if (i == 7) {
                    this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-mlaw", -1);
                } else {
                    if (i == 1) {
                        iB = igf.b(iK4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    } else if (i == 3) {
                        iB = igf.c(iK4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    } else if (i != 65534) {
                        i2 = 0;
                    } else {
                        iB = igf.b(iK4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    }
                    if (i2 == 0) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i).length() + 29);
                        sb4.append("Unsupported WAV format type: ");
                        sb4.append(i);
                        throw zzat.b(sb4.toString());
                    }
                    this.e = new wlc(this.a, this.b, ylcVar, "audio/raw", i2);
                }
                this.c = (byte) 3;
                return 0;
            }
            bArr2 = bArr;
            q4dVar4.a((int) (q4dVar4.k() - q4dVar4.E), false);
            ylcVar = new ylc(i, iK2, i5, iK3, iK4, i3, bArr2);
            if (i == 17) {
                this.e = new ulc(this.a, this.b, ylcVar);
            } else if (i == 6) {
                this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-alaw", -1);
            } else if (i == 7) {
                this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-mlaw", -1);
            } else {
                if (i == 1) {
                    iB = igf.b(iK4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                } else if (i == 3) {
                    iB = igf.c(iK4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                } else if (i != 65534) {
                    i2 = 0;
                } else {
                    iB = igf.b(iK4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                }
                if (i2 == 0) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(i).length() + 29);
                    sb5.append("Unsupported WAV format type: ");
                    sb5.append(i);
                    throw zzat.b(sb5.toString());
                }
                this.e = new wlc(this.a, this.b, ylcVar, "audio/raw", i2);
            }
            this.c = (byte) 3;
            return 0;
        }
        bArr = igf.b;
        i = iK;
        bArr2 = bArr;
        q4dVar4.a((int) (q4dVar4.k() - q4dVar4.E), false);
        ylcVar = new ylc(i, iK2, i5, iK3, iK4, i3, bArr2);
        if (i == 17) {
            this.e = new ulc(this.a, this.b, ylcVar);
        } else if (i == 6) {
            this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-alaw", -1);
        } else if (i == 7) {
            this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-mlaw", -1);
        } else {
            if (i == 1) {
                iB = igf.b(iK4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            } else if (i == 3) {
                iB = igf.c(iK4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            } else if (i != 65534) {
                i2 = 0;
            } else {
                iB = igf.b(iK4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            }
            if (i2 == 0) {
                StringBuilder sb6 = new StringBuilder(String.valueOf(i).length() + 29);
                sb6.append("Unsupported WAV format type: ");
                sb6.append(i);
                throw zzat.b(sb6.toString());
            }
            this.e = new wlc(this.a, this.b, ylcVar, "audio/raw", i2);
        }
        this.c = (byte) 3;
        return 0;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
