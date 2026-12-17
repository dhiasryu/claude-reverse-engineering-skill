package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kdd extends mja {
    public wlb n;
    public int o;
    public boolean p;
    public jlc q;
    public ilc r;

    @Override // defpackage.mja
    public final void e(boolean z) {
        super.e(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }

    @Override // defpackage.mja
    public final long f(r8f r8fVar) {
        if ((r8fVar.a[0] & 1) == 1) {
            return -1L;
        }
        wlb wlbVar = this.n;
        wlbVar.getClass();
        byte b = r8fVar.a[0];
        jlc jlcVar = (jlc) wlbVar.A;
        z65[] z65VarArr = (z65[]) wlbVar.E;
        int i = z65VarArr[(b >> 1) & (255 >>> (8 - cog.h(z65VarArr.length + (-1))))].B ? jlcVar.f : jlcVar.e;
        int i2 = this.p ? (this.o + i) / 4 : 0;
        byte[] bArr = r8fVar.a;
        int length = bArr.length;
        int i3 = r8fVar.c + 4;
        if (length < i3) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i3);
            r8fVar.z(bArrCopyOf.length, bArrCopyOf);
        } else {
            r8fVar.C(i3);
        }
        long j = i2;
        byte[] bArr2 = r8fVar.a;
        int i4 = r8fVar.c;
        bArr2[i4 - 4] = (byte) (j & 255);
        bArr2[i4 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i4 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i4 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x03a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:160:0x03a6  */
    @Override // defpackage.mja
    public final boolean g(r8f r8fVar, long j, nj9 nj9Var) throws zzat {
        wlb wlbVar;
        if (this.n != null) {
            ((yph) nj9Var.B).getClass();
            return false;
        }
        jlc jlcVar = this.q;
        int i = 4;
        if (jlcVar != null) {
            ilc ilcVar = this.r;
            if (ilcVar == null) {
                this.r = cog.i(r8fVar, true, true);
            } else {
                int i2 = r8fVar.c;
                byte[] bArr = new byte[i2];
                System.arraycopy(r8fVar.a, 0, bArr, 0, i2);
                short s = jlcVar.a;
                int i3 = 5;
                cog.j(5, r8fVar, false);
                int I = r8fVar.I() + 1;
                int i4 = 3;
                x41 x41Var = new x41(r8fVar.a, (byte) 3);
                x41Var.s(r8fVar.b << 3);
                int i5 = 0;
                while (true) {
                    int i6 = 2;
                    int i7 = i4;
                    int i8 = 16;
                    if (i5 >= I) {
                        int i9 = 6;
                        int iR = x41Var.r(6) + 1;
                        for (int i10 = 0; i10 < iR; i10++) {
                            if (x41Var.r(16) != 0) {
                                throw zzat.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i11 = 1;
                        int iR2 = x41Var.r(6) + 1;
                        int i12 = 0;
                        while (i12 < iR2) {
                            int iR3 = x41Var.r(i8);
                            if (iR3 == 0) {
                                int i13 = 8;
                                x41Var.s(8);
                                x41Var.s(16);
                                x41Var.s(16);
                                x41Var.s(6);
                                x41Var.s(8);
                                int iR4 = x41Var.r(4) + 1;
                                int i14 = 0;
                                while (i14 < iR4) {
                                    x41Var.s(i13);
                                    i14++;
                                    i13 = 8;
                                }
                            } else {
                                if (iR3 != i11) {
                                    StringBuilder sb = new StringBuilder(cwc.a(iR3, 41));
                                    sb.append("floor type greater than 1 not decodable: ");
                                    sb.append(iR3);
                                    throw zzat.a(null, sb.toString());
                                }
                                int iR5 = x41Var.r(i3);
                                int[] iArr = new int[iR5];
                                int i15 = -1;
                                for (int i16 = 0; i16 < iR5; i16++) {
                                    int iR6 = x41Var.r(4);
                                    iArr[i16] = iR6;
                                    if (iR6 > i15) {
                                        i15 = iR6;
                                    }
                                }
                                int i17 = i15 + 1;
                                int[] iArr2 = new int[i17];
                                int i18 = 0;
                                while (i18 < i17) {
                                    iArr2[i18] = x41Var.r(i7) + 1;
                                    int iR7 = x41Var.r(i6);
                                    if (iR7 > 0) {
                                        x41Var.s(8);
                                    }
                                    int[] iArr3 = iArr2;
                                    int i19 = 0;
                                    for (int i20 = 1; i19 < (i20 << iR7); i20 = 1) {
                                        x41Var.s(8);
                                        i19++;
                                    }
                                    i18++;
                                    iArr2 = iArr3;
                                    i6 = 2;
                                    i7 = 3;
                                }
                                int[] iArr4 = iArr2;
                                x41Var.s(i6);
                                int iR8 = x41Var.r(4);
                                int i21 = 0;
                                int i22 = 0;
                                for (int i23 = 0; i23 < iR5; i23++) {
                                    i21 += iArr4[iArr[i23]];
                                    while (i22 < i21) {
                                        x41Var.s(iR8);
                                        i22++;
                                    }
                                }
                            }
                            i12++;
                            i9 = 6;
                            i8 = 16;
                            i6 = 2;
                            i11 = 1;
                            i3 = 5;
                            i7 = 3;
                        }
                        int iR9 = x41Var.r(i9) + 1;
                        int i24 = 0;
                        while (i24 < iR9) {
                            if (x41Var.r(16) > 2) {
                                throw zzat.a(null, "residueType greater than 2 is not decodable");
                            }
                            x41Var.s(24);
                            x41Var.s(24);
                            x41Var.s(24);
                            int iR10 = x41Var.r(i9) + 1;
                            x41Var.s(8);
                            int[] iArr5 = new int[iR10];
                            for (int i25 = 0; i25 < iR10; i25++) {
                                iArr5[i25] = ((x41Var.q() ? x41Var.r(5) : 0) << 3) + x41Var.r(3);
                            }
                            for (int i26 = 0; i26 < iR10; i26++) {
                                for (int i27 = 0; i27 < 8; i27++) {
                                    if ((iArr5[i26] & (1 << i27)) != 0) {
                                        x41Var.s(8);
                                    }
                                }
                            }
                            i24++;
                            i9 = 6;
                        }
                        int iR11 = x41Var.r(i9) + 1;
                        for (int i28 = 0; i28 < iR11; i28++) {
                            int iR12 = x41Var.r(16);
                            if (iR12 != 0) {
                                StringBuilder sb2 = new StringBuilder(cwc.a(iR12, 41));
                                sb2.append("mapping type other than 0 not supported: ");
                                sb2.append(iR12);
                                rl7.i("VorbisUtil", sb2.toString());
                            } else {
                                int iR13 = x41Var.q() ? x41Var.r(4) + 1 : 1;
                                if (x41Var.q()) {
                                    int iR14 = x41Var.r(8) + 1;
                                    for (int i29 = 0; i29 < iR14; i29++) {
                                        int i30 = s - 1;
                                        x41Var.s(cog.h(i30));
                                        x41Var.s(cog.h(i30));
                                    }
                                }
                                if (x41Var.r(2) != 0) {
                                    throw zzat.a(null, "to reserved bits must be zero after mapping coupling steps");
                                }
                                if (iR13 > 1) {
                                    for (int i31 = 0; i31 < s; i31++) {
                                        x41Var.s(4);
                                    }
                                }
                                for (int i32 = 0; i32 < iR13; i32++) {
                                    x41Var.s(8);
                                    x41Var.s(8);
                                    x41Var.s(8);
                                }
                            }
                        }
                        int iR15 = x41Var.r(6) + 1;
                        z65[] z65VarArr = new z65[iR15];
                        for (int i33 = 0; i33 < iR15; i33++) {
                            boolean zQ = x41Var.q();
                            x41Var.r(16);
                            x41Var.r(16);
                            x41Var.r(8);
                            z65VarArr[i33] = new z65((byte) 13, zQ);
                        }
                        if (!x41Var.q()) {
                            throw zzat.a(null, "framing bit after modes not set as expected");
                        }
                        wlbVar = new wlb(jlcVar, ilcVar, bArr, z65VarArr);
                        break;
                    }
                    if (x41Var.r(24) != 5653314) {
                        int i34 = (x41Var.d << 3) + x41Var.e;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(i34).length() + 55);
                        sb3.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                        sb3.append(i34);
                        throw zzat.a(null, sb3.toString());
                    }
                    int iR16 = x41Var.r(16);
                    int iR17 = x41Var.r(24);
                    if (x41Var.q()) {
                        x41Var.s(5);
                        for (int iR18 = 0; iR18 < iR17; iR18 += x41Var.r(cog.h(iR17 - iR18))) {
                        }
                    } else {
                        boolean zQ2 = x41Var.q();
                        for (int i35 = 0; i35 < iR17; i35++) {
                            if (!zQ2) {
                                x41Var.s(5);
                            } else if (x41Var.q()) {
                                x41Var.s(5);
                            }
                        }
                    }
                    int iR19 = x41Var.r(i);
                    if (iR19 > 2) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(iR19).length() + 42);
                        sb4.append("lookup type greater than 2 not decodable: ");
                        sb4.append(iR19);
                        throw zzat.a(null, sb4.toString());
                    }
                    if (iR19 != 1) {
                        if (iR19 == 2) {
                        }
                        i5++;
                        i4 = i7;
                        i = 4;
                    } else {
                        i6 = iR19;
                    }
                    x41Var.s(32);
                    x41Var.s(32);
                    int iR20 = x41Var.r(i) + 1;
                    x41Var.s(1);
                    x41Var.s((int) ((i6 == 1 ? iR16 != 0 ? (long) Math.floor(Math.pow(iR17, 1.0d / ((double) iR16))) : 0L : ((long) iR16) * ((long) iR17)) * ((long) iR20)));
                    i5++;
                    i4 = i7;
                    i = 4;
                }
            }
            this.n = wlbVar;
            if (wlbVar == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            jlc jlcVar2 = (jlc) wlbVar.A;
            arrayList.add(jlcVar2.g);
            arrayList.add((byte[]) wlbVar.D);
            ied iedVarA = w6d.a(bzf.p(((ilc) wlbVar.B).a));
            boh bohVar = new boh();
            bohVar.c("audio/ogg");
            bohVar.d("audio/vorbis");
            bohVar.h = jlcVar2.d;
            bohVar.i = jlcVar2.c;
            bohVar.G = jlcVar2.a;
            bohVar.I = jlcVar2.b;
            bohVar.q = arrayList;
            bohVar.k = iedVarA;
            nj9Var.B = new yph(bohVar);
            return true;
        }
        cog.j(1, r8fVar, false);
        r8fVar.i();
        int I2 = r8fVar.I();
        int i36 = r8fVar.i();
        int iC = r8fVar.c();
        int i37 = iC <= 0 ? -1 : iC;
        int iC2 = r8fVar.c();
        int i38 = iC2 <= 0 ? -1 : iC2;
        r8fVar.c();
        int I3 = r8fVar.I();
        int iPow = (int) Math.pow(2.0d, I3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (I3 & 240) >> 4);
        r8fVar.I();
        this.q = new jlc(I2, i36, i37, i38, iPow, iPow2, Arrays.copyOf(r8fVar.a, r8fVar.c));
        wlbVar = null;
        this.n = wlbVar;
        if (wlbVar == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        jlc jlcVar3 = (jlc) wlbVar.A;
        arrayList2.add(jlcVar3.g);
        arrayList2.add((byte[]) wlbVar.D);
        ied iedVarA2 = w6d.a(bzf.p(((ilc) wlbVar.B).a));
        boh bohVar2 = new boh();
        bohVar2.c("audio/ogg");
        bohVar2.d("audio/vorbis");
        bohVar2.h = jlcVar3.d;
        bohVar2.i = jlcVar3.c;
        bohVar2.G = jlcVar3.a;
        bohVar2.I = jlcVar3.b;
        bohVar2.q = arrayList2;
        bohVar2.k = iedVarA2;
        nj9Var.B = new yph(bohVar2);
        return true;
    }

    @Override // defpackage.mja
    public final void h(long j) {
        this.c = j;
        this.p = j != 0;
        jlc jlcVar = this.q;
        this.o = jlcVar != null ? jlcVar.e : 0;
    }
}
