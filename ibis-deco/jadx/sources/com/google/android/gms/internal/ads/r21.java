package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX INFO: loaded from: classes.dex */
final class r21 extends p21 {

    /* JADX INFO: renamed from: n */
    @Nullable
    private q21 f11897n;

    /* JADX INFO: renamed from: o */
    private int f11898o;

    /* JADX INFO: renamed from: p */
    private boolean f11899p;

    /* JADX INFO: renamed from: q */
    @Nullable
    private zzpb f11900q;

    /* JADX INFO: renamed from: r */
    @Nullable
    private zzoz f11901r;

    r21() {
    }

    @Override // com.google.android.gms.internal.ads.p21
    /* JADX INFO: renamed from: a */
    protected final void mo7408a(boolean z8) {
        super.mo7408a(z8);
        if (z8) {
            this.f11897n = null;
            this.f11900q = null;
            this.f11901r = null;
        }
        this.f11898o = 0;
        this.f11899p = false;
    }

    @Override // com.google.android.gms.internal.ads.p21
    /* JADX INFO: renamed from: b */
    protected final long mo7409b(zzamf zzamfVar) {
        if ((zzamfVar.m9767q()[0] & 1) == 1) {
            return -1L;
        }
        byte b9 = zzamfVar.m9767q()[0];
        q21 q21Var = this.f11897n;
        zzakt.m9673e(q21Var);
        int i9 = !q21Var.f11702c[(b9 >> 1) & (255 >>> (8 - q21Var.f11703d))].f21064a ? q21Var.f11700a.f21069e : q21Var.f11700a.f21070f;
        long j9 = this.f11899p ? (this.f11898o + i9) / 4 : 0;
        if (zzamfVar.m9768r() < zzamfVar.m9763m() + 4) {
            byte[] bArrCopyOf = Arrays.copyOf(zzamfVar.m9767q(), zzamfVar.m9763m() + 4);
            zzamfVar.m9760j(bArrCopyOf, bArrCopyOf.length);
        } else {
            zzamfVar.m9764n(zzamfVar.m9763m() + 4);
        }
        byte[] bArrM9767q = zzamfVar.m9767q();
        bArrM9767q[zzamfVar.m9763m() - 4] = (byte) (j9 & 255);
        bArrM9767q[zzamfVar.m9763m() - 3] = (byte) ((j9 >>> 8) & 255);
        bArrM9767q[zzamfVar.m9763m() - 2] = (byte) ((j9 >>> 16) & 255);
        bArrM9767q[zzamfVar.m9763m() - 1] = (byte) ((j9 >>> 24) & 255);
        this.f11899p = true;
        this.f11898o = i9;
        return j9;
    }

    /* JADX WARN: Code duplicated, block: B:171:0x040c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:173:0x040e  */
    /* JADX WARN: Code duplicated, block: B:62:0x017e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0180  */
    /* JADX WARN: Code duplicated, block: B:64:0x0196  */
    @Override // com.google.android.gms.internal.ads.p21
    @EnsuresNonNullIf(expression = {"#3.format"}, result = false)
    /* JADX INFO: renamed from: c */
    protected final boolean mo7410c(zzamf zzamfVar, long j9, n21 n21Var) throws IOException {
        q21 q21Var;
        int i9;
        int iM14975b;
        int i10;
        int i11;
        if (this.f11897n != null) {
            n21Var.f11270a.getClass();
            return false;
        }
        zzpb zzpbVar = this.f11900q;
        if (zzpbVar != null) {
            zzoz zzozVar = this.f11901r;
            if (zzozVar == null) {
                this.f11901r = zzpc.m14979b(zzamfVar, true, true);
            } else {
                byte[] bArr = new byte[zzamfVar.m9763m()];
                System.arraycopy(zzamfVar.m9767q(), 0, bArr, 0, zzamfVar.m9763m());
                int i12 = zzpbVar.f21065a;
                int i13 = 5;
                zzpc.m14980c(5, zzamfVar, false);
                int iM9772v = zzamfVar.m9772v() + 1;
                zzoy zzoyVar = new zzoy(zzamfVar.m9767q());
                zzoyVar.m14976c(zzamfVar.m9765o() * 8);
                int i14 = 0;
                while (i14 < iM9772v) {
                    if (zzoyVar.m14975b(24) != 5653314) {
                        int iM14977d = zzoyVar.m14977d();
                        StringBuilder sb = new StringBuilder(66);
                        sb.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                        sb.append(iM14977d);
                        throw zzaha.m9546b(sb.toString(), null);
                    }
                    int iM14975b2 = zzoyVar.m14975b(16);
                    int iM14975b3 = zzoyVar.m14975b(24);
                    long[] jArr = new long[iM14975b3];
                    long jFloor = 0;
                    if (zzoyVar.m14974a()) {
                        i11 = iM9772v;
                        int iM14975b4 = zzoyVar.m14975b(5) + 1;
                        int i15 = 0;
                        while (i15 < iM14975b3) {
                            int iM14975b5 = zzoyVar.m14975b(zzpc.m14978a(iM14975b3 - i15));
                            int i16 = 0;
                            while (i16 < iM14975b5 && i15 < iM14975b3) {
                                jArr[i15] = iM14975b4;
                                i15++;
                                i16++;
                                zzozVar = zzozVar;
                                bArr = bArr;
                            }
                            iM14975b4++;
                            zzozVar = zzozVar;
                            bArr = bArr;
                        }
                    } else {
                        boolean zM14974a = zzoyVar.m14974a();
                        int i17 = 0;
                        while (i17 < iM14975b3) {
                            if (!zM14974a) {
                                iM9772v = iM9772v;
                                jArr[i17] = zzoyVar.m14975b(5) + 1;
                            } else if (zzoyVar.m14974a()) {
                                jArr[i17] = zzoyVar.m14975b(i13) + 1;
                            } else {
                                jArr[i17] = 0;
                            }
                            i17++;
                            iM9772v = iM9772v;
                            i13 = 5;
                        }
                        i11 = iM9772v;
                    }
                    zzoz zzozVar2 = zzozVar;
                    byte[] bArr2 = bArr;
                    int iM14975b6 = zzoyVar.m14975b(4);
                    if (iM14975b6 > 2) {
                        StringBuilder sb2 = new StringBuilder(53);
                        sb2.append("lookup type greater than 2 not decodable: ");
                        sb2.append(iM14975b6);
                        throw zzaha.m9546b(sb2.toString(), null);
                    }
                    if (iM14975b6 == 1) {
                        zzoyVar.m14976c(32);
                        zzoyVar.m14976c(32);
                        int iM14975b7 = zzoyVar.m14975b(4) + 1;
                        zzoyVar.m14976c(1);
                        if (iM14975b6 == 1) {
                            jFloor = ((long) iM14975b3) * ((long) iM14975b2);
                        } else if (iM14975b2 != 0) {
                            double d9 = iM14975b2;
                            Double.isNaN(d9);
                            jFloor = (long) Math.floor(Math.pow(iM14975b3, 1.0d / d9));
                        }
                        zzoyVar.m14976c((int) (((long) iM14975b7) * jFloor));
                    } else if (iM14975b6 == 2) {
                        iM14975b6 = 2;
                        zzoyVar.m14976c(32);
                        zzoyVar.m14976c(32);
                        int iM14975b8 = zzoyVar.m14975b(4) + 1;
                        zzoyVar.m14976c(1);
                        if (iM14975b6 == 1) {
                            jFloor = ((long) iM14975b3) * ((long) iM14975b2);
                        } else if (iM14975b2 != 0) {
                            double d10 = iM14975b2;
                            Double.isNaN(d10);
                            jFloor = (long) Math.floor(Math.pow(iM14975b3, 1.0d / d10));
                        }
                        zzoyVar.m14976c((int) (((long) iM14975b8) * jFloor));
                    }
                    i14++;
                    zzozVar = zzozVar2;
                    iM9772v = i11;
                    bArr = bArr2;
                    i13 = 5;
                }
                zzoz zzozVar3 = zzozVar;
                byte[] bArr3 = bArr;
                int i18 = 6;
                int iM14975b9 = zzoyVar.m14975b(6) + 1;
                for (int i19 = 0; i19 < iM14975b9; i19++) {
                    if (zzoyVar.m14975b(16) != 0) {
                        throw zzaha.m9546b("placeholder of time domain transforms not zeroed out", null);
                    }
                }
                int i20 = 1;
                int iM14975b10 = zzoyVar.m14975b(6) + 1;
                int i21 = 0;
                while (true) {
                    int i22 = 3;
                    if (i21 >= iM14975b10) {
                        int i23 = 1;
                        int iM14975b11 = zzoyVar.m14975b(i18) + 1;
                        int i24 = 0;
                        while (i24 < iM14975b11) {
                            if (zzoyVar.m14975b(16) > 2) {
                                throw zzaha.m9546b("residueType greater than 2 is not decodable", null);
                            }
                            zzoyVar.m14976c(24);
                            zzoyVar.m14976c(24);
                            zzoyVar.m14976c(24);
                            int iM14975b12 = zzoyVar.m14975b(i18) + i23;
                            int i25 = 8;
                            zzoyVar.m14976c(8);
                            int[] iArr = new int[iM14975b12];
                            for (int i26 = 0; i26 < iM14975b12; i26++) {
                                iArr[i26] = ((zzoyVar.m14974a() ? zzoyVar.m14975b(5) : 0) * 8) + zzoyVar.m14975b(3);
                            }
                            int i27 = 0;
                            while (i27 < iM14975b12) {
                                int i28 = 0;
                                while (i28 < i25) {
                                    if ((iArr[i27] & (1 << i28)) != 0) {
                                        zzoyVar.m14976c(i25);
                                    }
                                    i28++;
                                    i25 = 8;
                                }
                                i27++;
                                i25 = 8;
                            }
                            i24++;
                            i18 = 6;
                            i23 = 1;
                        }
                        int iM14975b13 = zzoyVar.m14975b(i18) + 1;
                        for (int i29 = 0; i29 < iM14975b13; i29++) {
                            int iM14975b14 = zzoyVar.m14975b(16);
                            if (iM14975b14 != 0) {
                                StringBuilder sb3 = new StringBuilder(52);
                                sb3.append("mapping type other than 0 not supported: ");
                                sb3.append(iM14975b14);
                                Log.e("VorbisUtil", sb3.toString());
                            } else {
                                if (zzoyVar.m14974a()) {
                                    i9 = 1;
                                    iM14975b = zzoyVar.m14975b(4) + 1;
                                } else {
                                    i9 = 1;
                                    iM14975b = 1;
                                }
                                if (zzoyVar.m14974a()) {
                                    int iM14975b15 = zzoyVar.m14975b(8) + i9;
                                    for (int i30 = 0; i30 < iM14975b15; i30++) {
                                        int i31 = i12 - 1;
                                        zzoyVar.m14976c(zzpc.m14978a(i31));
                                        zzoyVar.m14976c(zzpc.m14978a(i31));
                                    }
                                }
                                if (zzoyVar.m14975b(2) != 0) {
                                    throw zzaha.m9546b("to reserved bits must be zero after mapping coupling steps", null);
                                }
                                if (iM14975b > 1) {
                                    for (int i32 = 0; i32 < i12; i32++) {
                                        zzoyVar.m14976c(4);
                                    }
                                }
                                for (int i33 = 0; i33 < iM14975b; i33++) {
                                    zzoyVar.m14976c(8);
                                    zzoyVar.m14976c(8);
                                    zzoyVar.m14976c(8);
                                }
                            }
                        }
                        int iM14975b16 = zzoyVar.m14975b(6) + 1;
                        zzpa[] zzpaVarArr = new zzpa[iM14975b16];
                        for (int i34 = 0; i34 < iM14975b16; i34++) {
                            zzpaVarArr[i34] = new zzpa(zzoyVar.m14974a(), zzoyVar.m14975b(16), zzoyVar.m14975b(16), zzoyVar.m14975b(8));
                        }
                        if (!zzoyVar.m14974a()) {
                            throw zzaha.m9546b("framing bit after modes not set as expected", null);
                        }
                        q21Var = new q21(zzpbVar, zzozVar3, bArr3, zzpaVarArr, zzpc.m14978a(iM14975b16 - 1));
                        break;
                    }
                    int iM14975b17 = zzoyVar.m14975b(16);
                    if (iM14975b17 == 0) {
                        int i35 = 8;
                        zzoyVar.m14976c(8);
                        zzoyVar.m14976c(16);
                        zzoyVar.m14976c(16);
                        zzoyVar.m14976c(6);
                        zzoyVar.m14976c(8);
                        int iM14975b18 = zzoyVar.m14975b(4) + 1;
                        int i36 = 0;
                        while (i36 < iM14975b18) {
                            zzoyVar.m14976c(i35);
                            i36++;
                            i35 = 8;
                        }
                    } else {
                        if (iM14975b17 != i20) {
                            StringBuilder sb4 = new StringBuilder(52);
                            sb4.append("floor type greater than 1 not decodable: ");
                            sb4.append(iM14975b17);
                            throw zzaha.m9546b(sb4.toString(), null);
                        }
                        int iM14975b19 = zzoyVar.m14975b(5);
                        int[] iArr2 = new int[iM14975b19];
                        int i37 = -1;
                        for (int i38 = 0; i38 < iM14975b19; i38++) {
                            int iM14975b20 = zzoyVar.m14975b(4);
                            iArr2[i38] = iM14975b20;
                            if (iM14975b20 > i37) {
                                i37 = iM14975b20;
                            }
                        }
                        int i39 = i37 + 1;
                        int[] iArr3 = new int[i39];
                        int i40 = 0;
                        while (i40 < i39) {
                            iArr3[i40] = zzoyVar.m14975b(i22) + 1;
                            int iM14975b21 = zzoyVar.m14975b(2);
                            if (iM14975b21 > 0) {
                                i10 = 8;
                                zzoyVar.m14976c(8);
                            } else {
                                i10 = 8;
                            }
                            int i41 = 0;
                            for (int i42 = 1; i41 < (i42 << iM14975b21); i42 = 1) {
                                zzoyVar.m14976c(i10);
                                i41++;
                                i10 = 8;
                            }
                            i40++;
                            i22 = 3;
                        }
                        zzoyVar.m14976c(2);
                        int iM14975b22 = zzoyVar.m14975b(4);
                        int i43 = 0;
                        int i44 = 0;
                        for (int i45 = 0; i45 < iM14975b19; i45++) {
                            i43 += iArr3[iArr2[i45]];
                            while (i44 < i43) {
                                zzoyVar.m14976c(iM14975b22);
                                i44++;
                            }
                        }
                    }
                    i21++;
                    i18 = 6;
                    i20 = 1;
                }
            }
            this.f11897n = q21Var;
            if (q21Var == null) {
                return true;
            }
            zzpb zzpbVar2 = q21Var.f11700a;
            ArrayList arrayList = new ArrayList();
            arrayList.add(zzpbVar2.f21071g);
            arrayList.add(q21Var.f11701b);
            zzaft zzaftVar = new zzaft();
            zzaftVar.m9486n("audio/vorbis");
            zzaftVar.m9481i(zzpbVar2.f21068d);
            zzaftVar.m9482j(zzpbVar2.f21067c);
            zzaftVar.m9468B(zzpbVar2.f21065a);
            zzaftVar.m9469C(zzpbVar2.f21066b);
            zzaftVar.m9488p(arrayList);
            n21Var.f11270a = zzaftVar.m9475I();
            return true;
        }
        zzpc.m14980c(1, zzamfVar, false);
        int iM9753c = zzamfVar.m9753c();
        int iM9772v2 = zzamfVar.m9772v();
        int iM9753c2 = zzamfVar.m9753c();
        int iM9747E = zzamfVar.m9747E();
        int i46 = iM9747E <= 0 ? -1 : iM9747E;
        int iM9747E2 = zzamfVar.m9747E();
        int i47 = iM9747E2 <= 0 ? -1 : iM9747E2;
        int iM9747E3 = zzamfVar.m9747E();
        int i48 = iM9747E3 <= 0 ? -1 : iM9747E3;
        int iM9772v3 = zzamfVar.m9772v();
        this.f11900q = new zzpb(iM9753c, iM9772v2, iM9753c2, i46, i47, i48, (int) Math.pow(2.0d, iM9772v3 & 15), (int) Math.pow(2.0d, (iM9772v3 & 240) >> 4), 1 == (zzamfVar.m9772v() & 1), Arrays.copyOf(zzamfVar.m9767q(), zzamfVar.m9763m()));
        q21Var = null;
        this.f11897n = q21Var;
        if (q21Var == null) {
            return true;
        }
        zzpb zzpbVar3 = q21Var.f11700a;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(zzpbVar3.f21071g);
        arrayList2.add(q21Var.f11701b);
        zzaft zzaftVar2 = new zzaft();
        zzaftVar2.m9486n("audio/vorbis");
        zzaftVar2.m9481i(zzpbVar3.f21068d);
        zzaftVar2.m9482j(zzpbVar3.f21067c);
        zzaftVar2.m9468B(zzpbVar3.f21065a);
        zzaftVar2.m9469C(zzpbVar3.f21066b);
        zzaftVar2.m9488p(arrayList2);
        n21Var.f11270a = zzaftVar2.m9475I();
        return true;
    }

    @Override // com.google.android.gms.internal.ads.p21
    /* JADX INFO: renamed from: i */
    protected final void mo8354i(long j9) {
        super.mo8354i(j9);
        this.f11899p = j9 != 0;
        zzpb zzpbVar = this.f11900q;
        this.f11898o = zzpbVar != null ? zzpbVar.f21069e : 0;
    }
}
