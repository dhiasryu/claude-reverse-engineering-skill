package p000;

import com.google.android.gms.internal.ads.zzaic;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhh;
import com.google.android.gms.internal.ads.zzhi;
import com.google.android.gms.internal.ads.zzhj;
import com.google.android.gms.internal.ads.zzhk;
import com.google.android.gms.internal.ads.zzhl;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class z34 extends ds2 {

    /* JADX INFO: renamed from: o */
    public x13 f57884o;

    /* JADX INFO: renamed from: p */
    public int f57885p;

    /* JADX INFO: renamed from: q */
    public boolean f57886q;

    /* JADX INFO: renamed from: r */
    public zzhk f57887r;

    /* JADX INFO: renamed from: s */
    public zzhi f57888s;

    @Override // p000.ds2
    /* JADX INFO: renamed from: g */
    public final void mo25551g(boolean z) {
        super.mo25551g(z);
        if (z) {
            this.f57884o = null;
            this.f57887r = null;
            this.f57888s = null;
        }
        this.f57885p = 0;
        this.f57886q = false;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: h */
    public final long mo25552h(zzey zzeyVar) {
        if ((zzeyVar.f22501a[0] & 1) == 1) {
            return -1L;
        }
        x13 x13Var = this.f57884o;
        x13Var.getClass();
        byte b = zzeyVar.f22501a[0];
        zzhk zzhkVar = (zzhk) x13Var.f56094b;
        zzhj[] zzhjVarArr = (zzhj[]) x13Var.f56097e;
        int i = zzhjVarArr[(b >> 1) & (255 >>> (8 - zzhl.m16357a(zzhjVarArr.length + (-1))))].f24807a ? zzhkVar.f24857f : zzhkVar.f24856e;
        int i2 = this.f57886q ? (this.f57885p + i) / 4 : 0;
        byte[] bArr = zzeyVar.f22501a;
        int length = bArr.length;
        int i3 = zzeyVar.f22503c + 4;
        if (length < i3) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i3);
            zzeyVar.m15462z(bArrCopyOf.length, bArrCopyOf);
        } else {
            zzeyVar.m15426C(i3);
        }
        long j = i2;
        byte[] bArr2 = zzeyVar.f22501a;
        int i4 = zzeyVar.f22503c;
        bArr2[i4 - 4] = (byte) (j & 255);
        bArr2[i4 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i4 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i4 - 1] = (byte) ((j >>> 24) & 255);
        this.f57886q = true;
        this.f57885p = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x03bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:163:0x03bd  */
    @Override // p000.ds2
    /* JADX INFO: renamed from: i */
    public final boolean mo25553i(zzey zzeyVar, long j, ko3 ko3Var) throws zzat {
        x13 x13Var;
        int i;
        int iM16321b;
        int i2;
        if (this.f57884o != null) {
            ((zzv) ko3Var.f45913b).getClass();
            return false;
        }
        zzhk zzhkVar = this.f57887r;
        int i3 = 1;
        if (zzhkVar != null) {
            int i4 = 4;
            zzhi zzhiVar = this.f57888s;
            if (zzhiVar == null) {
                this.f57888s = zzhl.m16358b(zzeyVar, true, true);
            } else {
                int i5 = zzeyVar.f22503c;
                byte[] bArr = new byte[i5];
                System.arraycopy(zzeyVar.f22501a, 0, bArr, 0, i5);
                int i6 = zzhkVar.f24852a;
                int i7 = 5;
                zzhl.m16359c(5, zzeyVar, false);
                int iM15434K = zzeyVar.m15434K() + 1;
                zzhh zzhhVar = new zzhh(zzeyVar.f22501a);
                int i8 = 8;
                zzhhVar.m16322c(zzeyVar.f22502b * 8);
                int i9 = 0;
                while (true) {
                    int i10 = 2;
                    int i11 = 16;
                    if (i9 < iM15434K) {
                        int i12 = i8;
                        if (zzhhVar.m16321b(24) != 5653314) {
                            int i13 = (zzhhVar.f24711c * 8) + zzhhVar.f24712d;
                            StringBuilder sb = new StringBuilder(String.valueOf(i13).length() + 55);
                            sb.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                            sb.append(i13);
                            throw zzat.m13702a(null, sb.toString());
                        }
                        int iM16321b2 = zzhhVar.m16321b(16);
                        int iM16321b3 = zzhhVar.m16321b(24);
                        if (zzhhVar.m16320a()) {
                            zzhhVar.m16322c(i7);
                            for (int iM16321b4 = 0; iM16321b4 < iM16321b3; iM16321b4 += zzhhVar.m16321b(zzhl.m16357a(iM16321b3 - iM16321b4))) {
                            }
                        } else {
                            boolean zM16320a = zzhhVar.m16320a();
                            for (int i14 = 0; i14 < iM16321b3; i14++) {
                                if (!zM16320a) {
                                    zzhhVar.m16322c(i7);
                                } else if (zzhhVar.m16320a()) {
                                    zzhhVar.m16322c(i7);
                                }
                            }
                        }
                        int i15 = i4;
                        int iM16321b5 = zzhhVar.m16321b(i15);
                        if (iM16321b5 > 2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iM16321b5).length() + 42);
                            sb2.append("lookup type greater than 2 not decodable: ");
                            sb2.append(iM16321b5);
                            throw zzat.m13702a(null, sb2.toString());
                        }
                        if (iM16321b5 != i3) {
                            if (iM16321b5 != 2) {
                                i3 = i3;
                            }
                            i9++;
                            i3 = i3;
                            i4 = 4;
                            i7 = 5;
                            i8 = i12;
                        } else {
                            i10 = iM16321b5;
                        }
                        zzhhVar.m16322c(32);
                        zzhhVar.m16322c(32);
                        int iM16321b6 = zzhhVar.m16321b(i15) + i3;
                        zzhhVar.m16322c(i3);
                        zzhhVar.m16322c((int) ((i10 == i3 ? iM16321b2 != 0 ? (long) Math.floor(Math.pow(iM16321b3, 1.0d / ((double) iM16321b2))) : 0L : ((long) iM16321b2) * ((long) iM16321b3)) * ((long) iM16321b6)));
                        i9++;
                        i3 = i3;
                        i4 = 4;
                        i7 = 5;
                        i8 = i12;
                    } else {
                        int i16 = i8;
                        int i17 = i3;
                        int i18 = 6;
                        int iM16321b7 = zzhhVar.m16321b(6) + i17;
                        for (int i19 = 0; i19 < iM16321b7; i19++) {
                            if (zzhhVar.m16321b(16) != 0) {
                                throw zzat.m13702a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int iM16321b8 = zzhhVar.m16321b(6) + i17;
                        int i20 = 0;
                        while (true) {
                            int i21 = 3;
                            if (i20 >= iM16321b8) {
                                int i22 = 1;
                                int iM16321b9 = zzhhVar.m16321b(i18) + 1;
                                int i23 = 0;
                                while (i23 < iM16321b9) {
                                    if (zzhhVar.m16321b(16) > 2) {
                                        throw zzat.m13702a(null, "residueType greater than 2 is not decodable");
                                    }
                                    zzhhVar.m16322c(24);
                                    zzhhVar.m16322c(24);
                                    zzhhVar.m16322c(24);
                                    int iM16321b10 = zzhhVar.m16321b(i18) + i22;
                                    int i24 = 8;
                                    zzhhVar.m16322c(8);
                                    int[] iArr = new int[iM16321b10];
                                    for (int i25 = 0; i25 < iM16321b10; i25++) {
                                        iArr[i25] = ((zzhhVar.m16320a() ? zzhhVar.m16321b(5) : 0) * 8) + zzhhVar.m16321b(3);
                                    }
                                    int i26 = 0;
                                    while (i26 < iM16321b10) {
                                        int i27 = 0;
                                        while (i27 < i24) {
                                            if ((iArr[i26] & (1 << i27)) != 0) {
                                                zzhhVar.m16322c(i24);
                                            }
                                            i27++;
                                            i24 = 8;
                                        }
                                        i26++;
                                        i24 = 8;
                                    }
                                    i23++;
                                    i18 = 6;
                                    i22 = 1;
                                }
                                int iM16321b11 = zzhhVar.m16321b(i18) + 1;
                                for (int i28 = 0; i28 < iM16321b11; i28++) {
                                    int iM16321b12 = zzhhVar.m16321b(16);
                                    if (iM16321b12 != 0) {
                                        StringBuilder sb3 = new StringBuilder(b94.m1143a(iM16321b12, 41));
                                        sb3.append("mapping type other than 0 not supported: ");
                                        sb3.append(iM16321b12);
                                        zzeh.m15276e(sb3.toString());
                                    } else {
                                        if (zzhhVar.m16320a()) {
                                            i = 1;
                                            iM16321b = zzhhVar.m16321b(4) + 1;
                                        } else {
                                            i = 1;
                                            iM16321b = 1;
                                        }
                                        if (zzhhVar.m16320a()) {
                                            int iM16321b13 = zzhhVar.m16321b(8) + i;
                                            for (int i29 = 0; i29 < iM16321b13; i29++) {
                                                int i30 = i6 - 1;
                                                zzhhVar.m16322c(zzhl.m16357a(i30));
                                                zzhhVar.m16322c(zzhl.m16357a(i30));
                                            }
                                        }
                                        if (zzhhVar.m16321b(2) != 0) {
                                            throw zzat.m13702a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iM16321b > 1) {
                                            for (int i31 = 0; i31 < i6; i31++) {
                                                zzhhVar.m16322c(4);
                                            }
                                        }
                                        for (int i32 = 0; i32 < iM16321b; i32++) {
                                            zzhhVar.m16322c(8);
                                            zzhhVar.m16322c(8);
                                            zzhhVar.m16322c(8);
                                        }
                                    }
                                }
                                int iM16321b14 = zzhhVar.m16321b(6) + 1;
                                zzhj[] zzhjVarArr = new zzhj[iM16321b14];
                                for (int i33 = 0; i33 < iM16321b14; i33++) {
                                    boolean zM16320a2 = zzhhVar.m16320a();
                                    zzhhVar.m16321b(16);
                                    zzhhVar.m16321b(16);
                                    zzhhVar.m16321b(8);
                                    zzhjVarArr[i33] = new zzhj(zM16320a2);
                                }
                                if (!zzhhVar.m16320a()) {
                                    throw zzat.m13702a(null, "framing bit after modes not set as expected");
                                }
                                x13Var = new x13(zzhkVar, zzhiVar, bArr, zzhjVarArr, 18);
                                break;
                            }
                            int iM16321b15 = zzhhVar.m16321b(i11);
                            if (iM16321b15 == 0) {
                                int i34 = i16;
                                zzhhVar.m16322c(i34);
                                zzhhVar.m16322c(16);
                                zzhhVar.m16322c(16);
                                zzhhVar.m16322c(6);
                                zzhhVar.m16322c(i34);
                                int iM16321b16 = zzhhVar.m16321b(4) + 1;
                                int i35 = 0;
                                while (i35 < iM16321b16) {
                                    zzhhVar.m16322c(i34);
                                    i35++;
                                    i34 = 8;
                                }
                            } else {
                                if (iM16321b15 != 1) {
                                    StringBuilder sb4 = new StringBuilder(b94.m1143a(iM16321b15, 41));
                                    sb4.append("floor type greater than 1 not decodable: ");
                                    sb4.append(iM16321b15);
                                    throw zzat.m13702a(null, sb4.toString());
                                }
                                int iM16321b17 = zzhhVar.m16321b(5);
                                int[] iArr2 = new int[iM16321b17];
                                int i36 = -1;
                                for (int i37 = 0; i37 < iM16321b17; i37++) {
                                    int iM16321b18 = zzhhVar.m16321b(4);
                                    iArr2[i37] = iM16321b18;
                                    if (iM16321b18 > i36) {
                                        i36 = iM16321b18;
                                    }
                                }
                                int i38 = i36 + 1;
                                int[] iArr3 = new int[i38];
                                int i39 = 0;
                                while (i39 < i38) {
                                    iArr3[i39] = zzhhVar.m16321b(i21) + 1;
                                    int iM16321b19 = zzhhVar.m16321b(2);
                                    if (iM16321b19 > 0) {
                                        i2 = i16;
                                        zzhhVar.m16322c(i2);
                                    } else {
                                        i2 = i16;
                                    }
                                    int i40 = i38;
                                    int i41 = 0;
                                    for (int i42 = 1; i41 < (i42 << iM16321b19); i42 = 1) {
                                        zzhhVar.m16322c(i2);
                                        i41++;
                                        i2 = 8;
                                    }
                                    i39++;
                                    i38 = i40;
                                    i16 = 8;
                                    i21 = 3;
                                }
                                zzhhVar.m16322c(2);
                                int iM16321b20 = zzhhVar.m16321b(4);
                                int i43 = 0;
                                int i44 = 0;
                                for (int i45 = 0; i45 < iM16321b17; i45++) {
                                    i43 += iArr3[iArr2[i45]];
                                    while (i44 < i43) {
                                        zzhhVar.m16322c(iM16321b20);
                                        i44++;
                                    }
                                }
                            }
                            i20++;
                            i16 = 8;
                            i18 = 6;
                            i11 = 16;
                        }
                    }
                }
            }
            this.f57884o = x13Var;
            if (x13Var == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            zzhk zzhkVar2 = (zzhk) x13Var.f56094b;
            arrayList.add(zzhkVar2.f24858g);
            arrayList.add((byte[]) x13Var.f56096d);
            zzap zzapVarM13562a = zzaic.m13562a(zzgzb.m16159x(((zzhi) x13Var.f56095c).f24738a));
            zzt zztVar = new zzt();
            zztVar.m17242d("audio/ogg");
            zztVar.m17243e("audio/vorbis");
            zztVar.f26028h = zzhkVar2.f24855d;
            zztVar.f26029i = zzhkVar2.f24854c;
            zztVar.f26012G = zzhkVar2.f24852a;
            zztVar.f26014I = zzhkVar2.f24853b;
            zztVar.f26037q = arrayList;
            zztVar.f26031k = zzapVarM13562a;
            ko3Var.f45913b = new zzv(zztVar);
            return true;
        }
        zzhl.m16359c(1, zzeyVar, false);
        zzeyVar.m15448i();
        int iM15434K2 = zzeyVar.m15434K();
        int iM15448i = zzeyVar.m15448i();
        int iM15442c = zzeyVar.m15442c();
        int i46 = iM15442c <= 0 ? -1 : iM15442c;
        int iM15442c2 = zzeyVar.m15442c();
        int i47 = iM15442c2 <= 0 ? -1 : iM15442c2;
        zzeyVar.m15442c();
        int iM15434K3 = zzeyVar.m15434K();
        int iPow = (int) Math.pow(2.0d, iM15434K3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iM15434K3 & 240) >> 4);
        zzeyVar.m15434K();
        this.f57887r = new zzhk(iM15434K2, iM15448i, i46, i47, iPow, iPow2, Arrays.copyOf(zzeyVar.f22501a, zzeyVar.f22503c));
        x13Var = null;
        this.f57884o = x13Var;
        if (x13Var == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        zzhk zzhkVar3 = (zzhk) x13Var.f56094b;
        arrayList2.add(zzhkVar3.f24858g);
        arrayList2.add((byte[]) x13Var.f56096d);
        zzap zzapVarM13562a2 = zzaic.m13562a(zzgzb.m16159x(((zzhi) x13Var.f56095c).f24738a));
        zzt zztVar2 = new zzt();
        zztVar2.m17242d("audio/ogg");
        zztVar2.m17243e("audio/vorbis");
        zztVar2.f26028h = zzhkVar3.f24855d;
        zztVar2.f26029i = zzhkVar3.f24854c;
        zztVar2.f26012G = zzhkVar3.f24852a;
        zztVar2.f26014I = zzhkVar3.f24853b;
        zztVar2.f26037q = arrayList2;
        zztVar2.f26031k = zzapVarM13562a2;
        ko3Var.f45913b = new zzv(zztVar2);
        return true;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: j */
    public final void mo25554j(long j) {
        this.f37622d = j;
        this.f57886q = j != 0;
        zzhk zzhkVar = this.f57887r;
        this.f57885p = zzhkVar != null ? zzhkVar.f24856e : 0;
    }
}
