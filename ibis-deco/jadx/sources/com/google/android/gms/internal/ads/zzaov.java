package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.zip.Inflater;
import p000.c71;
import p000.g22;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaov implements zzaoh {

    /* JADX INFO: renamed from: d */
    public Inflater f16176d;

    /* JADX INFO: renamed from: a */
    public final zzey f16173a = new zzey();

    /* JADX INFO: renamed from: b */
    public final zzey f16174b = new zzey();

    /* JADX INFO: renamed from: c */
    public final g22 f16175c = new g22(2);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] bArr, int i, int i2, c71 c71Var) {
        zzey zzeyVar;
        zzcy zzcyVarM14909b;
        int i3;
        zzey zzeyVar2;
        int i4;
        int i5;
        int iM15438O;
        zzey zzeyVar3 = this.f16173a;
        zzeyVar3.m15462z(i + i2, bArr);
        zzeyVar3.m15428E(i);
        if (this.f16176d == null) {
            this.f16176d = new Inflater();
        }
        zzey zzeyVar4 = this.f16174b;
        if (zzfq.m15580i(zzeyVar3, zzeyVar4, this.f16176d)) {
            zzeyVar3.m15462z(zzeyVar4.f22503c, zzeyVar4.f22501a);
        }
        g22 g22Var = this.f16175c;
        int i6 = 0;
        g22Var.f39667c = 0;
        zzey zzeyVar5 = (zzey) g22Var.f39673i;
        g22Var.f39668d = 0;
        g22Var.f39669e = 0;
        g22Var.f39670f = 0;
        g22Var.f39671g = 0;
        g22Var.f39672h = 0;
        zzeyVar5.m15461y(0);
        g22Var.f39666b = false;
        int[] iArr = g22Var.f39665a;
        ArrayList arrayList = new ArrayList();
        while (zzeyVar3.m15425B() >= 3) {
            int i7 = zzeyVar3.f22503c;
            int iM15434K = zzeyVar3.m15434K();
            int iM15435L = zzeyVar3.m15435L();
            int i8 = zzeyVar3.f22502b + iM15435L;
            if (i8 > i7) {
                zzeyVar3.m15428E(i7);
                zzeyVar = zzeyVar3;
                zzcyVarM14909b = null;
                i3 = i6;
            } else {
                if (iM15434K != 128) {
                    switch (iM15434K) {
                        case 20:
                            if (iM15435L % 5 != 2) {
                                zzeyVar2 = zzeyVar5;
                                zzeyVar = zzeyVar3;
                            } else {
                                zzeyVar3.m15430G(2);
                                Arrays.fill(iArr, i6);
                                int i9 = iM15435L / 5;
                                int i10 = i6;
                                while (i10 < i9) {
                                    int iM15434K2 = zzeyVar3.m15434K();
                                    int iM15434K3 = zzeyVar3.m15434K();
                                    double d = iM15434K3;
                                    String str = zzfq.f23342a;
                                    zzey zzeyVar6 = zzeyVar5;
                                    double dM15434K = zzeyVar3.m15434K() - 128;
                                    double dM15434K2 = zzeyVar3.m15434K() - 128;
                                    iArr[iM15434K2] = (Math.max(0, Math.min((int) ((d - (0.34414d * dM15434K2)) - (dM15434K * 0.71414d)), 255)) << 8) | (zzeyVar3.m15434K() << 24) | (Math.max(0, Math.min((int) ((1.402d * dM15434K) + d), 255)) << 16) | Math.max(0, Math.min((int) (d + (1.772d * dM15434K2)), 255));
                                    i10++;
                                    zzeyVar5 = zzeyVar6;
                                    zzeyVar3 = zzeyVar3;
                                }
                                zzeyVar2 = zzeyVar5;
                                zzeyVar = zzeyVar3;
                                g22Var.f39666b = true;
                            }
                            zzeyVar5 = zzeyVar2;
                            i3 = 0;
                            zzcyVarM14909b = null;
                            break;
                        case 21:
                            if (iM15435L >= 4) {
                                zzeyVar3.m15430G(3);
                                int i11 = iM15435L - 4;
                                if ((128 & zzeyVar3.m15434K()) == 0) {
                                    i4 = zzeyVar5.f22502b;
                                    i5 = zzeyVar5.f22503c;
                                    if (i4 < i5 && i11 > 0) {
                                        int iMin = Math.min(i11, i5 - i4);
                                        zzeyVar3.m15431H(i4, iMin, zzeyVar5.f22501a);
                                        zzeyVar5.m15428E(i4 + iMin);
                                    }
                                } else if (i11 >= 7 && (iM15438O = zzeyVar3.m15438O()) >= 4) {
                                    g22Var.f39671g = zzeyVar3.m15435L();
                                    g22Var.f39672h = zzeyVar3.m15435L();
                                    zzeyVar5.m15461y(iM15438O - 4);
                                    i11 = iM15435L - 11;
                                    i4 = zzeyVar5.f22502b;
                                    i5 = zzeyVar5.f22503c;
                                    if (i4 < i5) {
                                        int iMin2 = Math.min(i11, i5 - i4);
                                        zzeyVar3.m15431H(i4, iMin2, zzeyVar5.f22501a);
                                        zzeyVar5.m15428E(i4 + iMin2);
                                    }
                                }
                            }
                            zzeyVar = zzeyVar3;
                            zzcyVarM14909b = null;
                            i3 = i6;
                            break;
                        case 22:
                            if (iM15435L >= 19) {
                                g22Var.f39667c = zzeyVar3.m15435L();
                                g22Var.f39668d = zzeyVar3.m15435L();
                                zzeyVar3.m15430G(11);
                                g22Var.f39669e = zzeyVar3.m15435L();
                                g22Var.f39670f = zzeyVar3.m15435L();
                            }
                            zzeyVar = zzeyVar3;
                            zzcyVarM14909b = null;
                            i3 = i6;
                            break;
                        default:
                            zzeyVar = zzeyVar3;
                            zzcyVarM14909b = null;
                            i3 = i6;
                            break;
                    }
                } else {
                    zzey zzeyVar7 = zzeyVar5;
                    zzeyVar = zzeyVar3;
                    if (g22Var.f39667c == 0 || g22Var.f39668d == 0 || g22Var.f39671g == 0 || g22Var.f39672h == 0) {
                        zzeyVar5 = zzeyVar7;
                    } else {
                        zzeyVar5 = zzeyVar7;
                        int i12 = zzeyVar5.f22503c;
                        if (i12 != 0 && zzeyVar5.f22502b == i12 && g22Var.f39666b) {
                            zzeyVar5.m15428E(0);
                            int i13 = g22Var.f39671g * g22Var.f39672h;
                            int[] iArr2 = new int[i13];
                            int i14 = 0;
                            while (i14 < i13) {
                                int iM15434K4 = zzeyVar5.m15434K();
                                if (iM15434K4 != 0) {
                                    iArr2[i14] = iArr[iM15434K4];
                                    i14++;
                                } else {
                                    int iM15434K5 = zzeyVar5.m15434K();
                                    if (iM15434K5 != 0) {
                                        int iM15434K6 = iM15434K5 & 63;
                                        if ((iM15434K5 & 64) != 0) {
                                            iM15434K6 = (iM15434K6 << 8) | zzeyVar5.m15434K();
                                        }
                                        int i15 = (iM15434K5 & 128) == 0 ? iArr[0] : iArr[zzeyVar5.m15434K()];
                                        int i16 = i14 + iM15434K6;
                                        Arrays.fill(iArr2, i14, i16, i15);
                                        i14 = i16;
                                    }
                                }
                            }
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, g22Var.f39671g, g22Var.f39672h, Bitmap.Config.ARGB_8888);
                            zzcx zzcxVar = new zzcx();
                            zzcxVar.f19935b = bitmapCreateBitmap;
                            zzcxVar.f19934a = null;
                            float f = g22Var.f39669e;
                            float f2 = g22Var.f39667c;
                            zzcxVar.f19941h = f / f2;
                            zzcxVar.f19942i = 0;
                            float f3 = g22Var.f39670f;
                            float f4 = g22Var.f39668d;
                            zzcxVar.f19938e = f3 / f4;
                            zzcxVar.f19939f = 0;
                            zzcxVar.f19940g = 0;
                            zzcxVar.f19945l = g22Var.f39671g / f2;
                            zzcxVar.f19946m = g22Var.f39672h / f4;
                            zzcyVarM14909b = zzcxVar.m14909b();
                        }
                        i3 = 0;
                        g22Var.f39667c = 0;
                        g22Var.f39668d = 0;
                        g22Var.f39669e = 0;
                        g22Var.f39670f = 0;
                        g22Var.f39671g = 0;
                        g22Var.f39672h = 0;
                        zzeyVar5.m15461y(0);
                        g22Var.f39666b = false;
                    }
                    zzcyVarM14909b = null;
                    i3 = 0;
                    g22Var.f39667c = 0;
                    g22Var.f39668d = 0;
                    g22Var.f39669e = 0;
                    g22Var.f39670f = 0;
                    g22Var.f39671g = 0;
                    g22Var.f39672h = 0;
                    zzeyVar5.m15461y(0);
                    g22Var.f39666b = false;
                }
                zzeyVar.m15428E(i8);
            }
            if (zzcyVarM14909b != null) {
                arrayList.add(zzcyVarM14909b);
            }
            i6 = i3;
            zzeyVar3 = zzeyVar;
        }
        c71Var.mo221b(new zzanz(arrayList, -9223372036854775807L, -9223372036854775807L));
    }
}
