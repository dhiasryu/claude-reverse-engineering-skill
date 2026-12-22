package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes2.dex */
final class n01 {

    /* JADX INFO: renamed from: a */
    private final byte[] f11228a = new byte[8];

    /* JADX INFO: renamed from: b */
    private final ArrayDeque<l01> f11229b = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private zzqc f11231d;

    /* JADX INFO: renamed from: e */
    private int f11232e;

    /* JADX INFO: renamed from: f */
    private int f11233f;

    /* JADX INFO: renamed from: g */
    private long f11234g;

    /* JADX INFO: renamed from: c */
    private final u01 f11230c = new u01();

    /* JADX INFO: renamed from: d */
    private final long m8033d(zznv zznvVar, int i9) throws IOException {
        ((zznp) zznvVar).mo14913i(this.f11228a, 0, i9, false);
        long j9 = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            j9 = (j9 << 8) | ((long) (this.f11228a[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j9;
    }

    /* JADX INFO: renamed from: a */
    public final void m8034a(zzqc zzqcVar) {
        this.f11231d = zzqcVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m8035b() {
        this.f11232e = 0;
        this.f11229b.clear();
        this.f11230c.m8764a();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:46:0x00df  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:52:0x0105  */
    /* JADX WARN: Code duplicated, block: B:54:0x010e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0115  */
    /* JADX WARN: Code duplicated, block: B:57:0x0118  */
    /* JADX WARN: Code duplicated, block: B:59:0x0121  */
    /* JADX WARN: Code duplicated, block: B:61:0x0127 A[LOOP:2: B:58:0x011f->B:61:0x0127, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x0138  */
    /* JADX WARN: Code duplicated, block: B:67:0x0150  */
    /* JADX WARN: Code duplicated, block: B:69:0x0156  */
    /* JADX WARN: Code duplicated, block: B:71:0x0169  */
    /* JADX WARN: Code duplicated, block: B:73:0x0181  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a4 A[LOOP:0: B:3:0x0005->B:75:0x01a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0129 A[EDGE_INSN: B:84:0x0129->B:62:0x0129 BREAK  A[LOOP:2: B:58:0x011f->B:61:0x0127], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final boolean m8036c(zznv zznvVar) throws IOException {
        int iM14998n;
        long j9;
        long j10;
        int i9;
        byte[] bArr;
        String str;
        int i10;
        long j11;
        int i11;
        long jM8033d;
        double dLongBitsToDouble;
        zznp zznpVar;
        int iM8762d;
        int iM8763e;
        zzakt.m9673e(this.f11231d);
        while (true) {
            l01 l01VarPeek = this.f11229b.peek();
            if (l01VarPeek != null && zznvVar.mo7656v() >= l01VarPeek.f10632b) {
                ((p01) this.f11231d).f11555a.m15012i(this.f11229b.pop().f10631a);
                return true;
            }
            int i12 = this.f11232e;
            if (i12 == 0) {
                long jM8765b = this.f11230c.m8765b(zznvVar, true, false, 4);
                if (jM8765b == -2) {
                    zznvVar.zzl();
                    while (true) {
                        zznpVar = (zznp) zznvVar;
                        zznpVar.mo14914j(this.f11228a, 0, 4, false);
                        iM8762d = u01.m8762d(this.f11228a[0]);
                        if (iM8762d != -1 && iM8762d <= 4) {
                            iM8763e = (int) u01.m8763e(this.f11228a, iM8762d, false);
                            zzqi zzqiVar = ((p01) this.f11231d).f11555a;
                            if (zzqi.m14999o(iM8763e)) {
                                break;
                            }
                        }
                        zznpVar.m14916l(1, false);
                    }
                    zznpVar.m14916l(iM8762d, false);
                    jM8765b = iM8763e;
                }
                if (jM8765b == -1) {
                    return false;
                }
                this.f11233f = (int) jM8765b;
                this.f11232e = 1;
            } else {
                if (i12 == 1) {
                }
                zzqi zzqiVar2 = ((p01) this.f11231d).f11555a;
                iM14998n = zzqi.m14998n(this.f11233f);
                if (iM14998n != 0) {
                    if (iM14998n != 1) {
                        long jMo7656v = zznvVar.mo7656v();
                        this.f11229b.push(new l01(this.f11233f, this.f11234g + jMo7656v, null));
                        ((p01) this.f11231d).f11555a.m15011d(this.f11233f, jMo7656v, this.f11234g);
                        this.f11232e = 0;
                        return true;
                    }
                    if (iM14998n != 2) {
                        j9 = this.f11234g;
                        if (j9 <= 8) {
                            StringBuilder sb = new StringBuilder(42);
                            sb.append("Invalid integer size: ");
                            sb.append(j9);
                            throw zzaha.m9546b(sb.toString(), null);
                        }
                        ((p01) this.f11231d).f11555a.m15013j(this.f11233f, m8033d(zznvVar, (int) j9));
                        this.f11232e = 0;
                        return true;
                    }
                    if (iM14998n == 3) {
                        j10 = this.f11234g;
                        if (j10 <= 2147483647L) {
                            StringBuilder sb2 = new StringBuilder(41);
                            sb2.append("String element size: ");
                            sb2.append(j10);
                            throw zzaha.m9546b(sb2.toString(), null);
                        }
                        zzqc zzqcVar = this.f11231d;
                        int i13 = this.f11233f;
                        i9 = (int) j10;
                        if (i9 == 0) {
                            str = "";
                        } else {
                            bArr = new byte[i9];
                            ((zznp) zznvVar).mo14913i(bArr, 0, i9, false);
                            while (i9 > 0) {
                                i10 = i9 - 1;
                                if (bArr[i10] == 0) {
                                    break;
                                }
                                i9 = i10;
                            }
                            str = new String(bArr, 0, i9);
                        }
                        ((p01) zzqcVar).f11555a.m15015l(i13, str);
                        this.f11232e = 0;
                        return true;
                    }
                    if (iM14998n != 4) {
                        ((p01) this.f11231d).f11555a.m15016m(this.f11233f, (int) this.f11234g, zznvVar);
                        this.f11232e = 0;
                        return true;
                    }
                    j11 = this.f11234g;
                    if (j11 == 4 && j11 != 8) {
                        StringBuilder sb3 = new StringBuilder(40);
                        sb3.append("Invalid float size: ");
                        sb3.append(j11);
                        throw zzaha.m9546b(sb3.toString(), null);
                    }
                    zzqc zzqcVar2 = this.f11231d;
                    int i14 = this.f11233f;
                    i11 = (int) j11;
                    jM8033d = m8033d(zznvVar, i11);
                    if (i11 == 4) {
                        dLongBitsToDouble = Float.intBitsToFloat((int) jM8033d);
                    } else {
                        dLongBitsToDouble = Double.longBitsToDouble(jM8033d);
                    }
                    ((p01) zzqcVar2).f11555a.m15014k(i14, dLongBitsToDouble);
                    this.f11232e = 0;
                    return true;
                }
                ((zznp) zznvVar).m14916l((int) this.f11234g, false);
                this.f11232e = 0;
            }
            this.f11234g = this.f11230c.m8765b(zznvVar, false, true, 8);
            this.f11232e = 2;
            zzqi zzqiVar3 = ((p01) this.f11231d).f11555a;
            iM14998n = zzqi.m14998n(this.f11233f);
            if (iM14998n != 0) {
                if (iM14998n != 1) {
                    long jMo7656v2 = zznvVar.mo7656v();
                    this.f11229b.push(new l01(this.f11233f, this.f11234g + jMo7656v2, null));
                    ((p01) this.f11231d).f11555a.m15011d(this.f11233f, jMo7656v2, this.f11234g);
                    this.f11232e = 0;
                    return true;
                }
                if (iM14998n != 2) {
                    j9 = this.f11234g;
                    if (j9 <= 8) {
                        StringBuilder sb4 = new StringBuilder(42);
                        sb4.append("Invalid integer size: ");
                        sb4.append(j9);
                        throw zzaha.m9546b(sb4.toString(), null);
                    }
                    ((p01) this.f11231d).f11555a.m15013j(this.f11233f, m8033d(zznvVar, (int) j9));
                    this.f11232e = 0;
                    return true;
                }
                if (iM14998n == 3) {
                    if (iM14998n != 4) {
                        ((p01) this.f11231d).f11555a.m15016m(this.f11233f, (int) this.f11234g, zznvVar);
                        this.f11232e = 0;
                        return true;
                    }
                    j11 = this.f11234g;
                    if (j11 == 4) {
                    }
                    zzqc zzqcVar3 = this.f11231d;
                    int i15 = this.f11233f;
                    i11 = (int) j11;
                    jM8033d = m8033d(zznvVar, i11);
                    if (i11 == 4) {
                        dLongBitsToDouble = Float.intBitsToFloat((int) jM8033d);
                    } else {
                        dLongBitsToDouble = Double.longBitsToDouble(jM8033d);
                    }
                    ((p01) zzqcVar3).f11555a.m15014k(i15, dLongBitsToDouble);
                    this.f11232e = 0;
                    return true;
                }
                j10 = this.f11234g;
                if (j10 <= 2147483647L) {
                    StringBuilder sb5 = new StringBuilder(41);
                    sb5.append("String element size: ");
                    sb5.append(j10);
                    throw zzaha.m9546b(sb5.toString(), null);
                }
                zzqc zzqcVar4 = this.f11231d;
                int i16 = this.f11233f;
                i9 = (int) j10;
                if (i9 == 0) {
                    str = "";
                } else {
                    bArr = new byte[i9];
                    ((zznp) zznvVar).mo14913i(bArr, 0, i9, false);
                    while (i9 > 0) {
                        i10 = i9 - 1;
                        if (bArr[i10] == 0) {
                            break;
                            break;
                        }
                        i9 = i10;
                    }
                    str = new String(bArr, 0, i9);
                }
                ((p01) zzqcVar4).f11555a.m15015l(i16, str);
                this.f11232e = 0;
                return true;
            }
            ((zznp) zznvVar).m14916l((int) this.f11234g, false);
            this.f11232e = 0;
        }
    }
}
