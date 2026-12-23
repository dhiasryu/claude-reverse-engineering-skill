package com.google.android.gms.internal.ads;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaft {

    /* JADX INFO: renamed from: a */
    public final ArrayList f15468a;

    /* JADX INFO: renamed from: b */
    public final int f15469b;

    /* JADX INFO: renamed from: c */
    public final int f15470c;

    /* JADX INFO: renamed from: d */
    public final int f15471d;

    /* JADX INFO: renamed from: e */
    public final int f15472e;

    /* JADX INFO: renamed from: f */
    public final int f15473f;

    /* JADX INFO: renamed from: g */
    public final int f15474g;

    /* JADX INFO: renamed from: h */
    public final int f15475h;

    /* JADX INFO: renamed from: i */
    public final int f15476i;

    /* JADX INFO: renamed from: j */
    public final int f15477j;

    /* JADX INFO: renamed from: k */
    public final float f15478k;

    /* JADX INFO: renamed from: l */
    public final String f15479l;

    public zzaft(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.f15468a = arrayList;
        this.f15469b = i;
        this.f15470c = i2;
        this.f15471d = i3;
        this.f15472e = i4;
        this.f15473f = i5;
        this.f15474g = i6;
        this.f15475h = i7;
        this.f15476i = i8;
        this.f15477j = i9;
        this.f15478k = f;
        this.f15479l = str;
    }

    /* JADX INFO: renamed from: a */
    public static zzaft m13494a(zzey zzeyVar) throws zzat {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            zzeyVar.m15430G(4);
            int iM15434K = (zzeyVar.m15434K() & 3) + 1;
            if (iM15434K == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM15434K2 = zzeyVar.m15434K() & 31;
            for (int i9 = 0; i9 < iM15434K2; i9++) {
                int iM15435L = zzeyVar.m15435L();
                int i10 = zzeyVar.f22502b;
                zzeyVar.m15430G(iM15435L);
                byte[] bArr = zzeyVar.f22501a;
                byte[] bArr2 = zzdr.f20699a;
                byte[] bArr3 = new byte[iM15435L + 4];
                System.arraycopy(zzdr.f20699a, 0, bArr3, 0, 4);
                System.arraycopy(bArr, i10, bArr3, 4, iM15435L);
                arrayList.add(bArr3);
            }
            int iM15434K3 = zzeyVar.m15434K();
            for (int i11 = 0; i11 < iM15434K3; i11++) {
                int iM15435L2 = zzeyVar.m15435L();
                int i12 = zzeyVar.f22502b;
                zzeyVar.m15430G(iM15435L2);
                byte[] bArr4 = zzeyVar.f22501a;
                byte[] bArr5 = zzdr.f20699a;
                byte[] bArr6 = new byte[iM15435L2 + 4];
                System.arraycopy(zzdr.f20699a, 0, bArr6, 0, 4);
                System.arraycopy(bArr4, i12, bArr6, 4, iM15435L2);
                arrayList.add(bArr6);
            }
            if (iM15434K2 > 0) {
                zzgu zzguVarM16108d = zzgv.m16108d(5, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i13 = zzguVarM16108d.f24562e;
                int i14 = zzguVarM16108d.f24563f;
                int i15 = zzguVarM16108d.f24565h + 8;
                int i16 = zzguVarM16108d.f24566i + 8;
                int i17 = zzguVarM16108d.f24567j;
                int i18 = zzguVarM16108d.f24568k;
                int i19 = zzguVarM16108d.f24569l;
                int i20 = zzguVarM16108d.f24570m;
                float f2 = zzguVarM16108d.f24564g;
                byte[] bArr7 = zzdr.f20699a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(zzguVarM16108d.f24558a), Integer.valueOf(zzguVarM16108d.f24559b), Integer.valueOf(zzguVarM16108d.f24560c));
                i4 = i18;
                i5 = i19;
                i6 = i20;
                f = f2;
                i2 = i14;
                i3 = i15;
                i7 = i16;
                i8 = i17;
                i = i13;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new zzaft(arrayList, iM15434K, i, i2, i3, i7, i8, i4, i5, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw zzat.m13702a(e, "Error parsing AVC config");
        }
    }
}
