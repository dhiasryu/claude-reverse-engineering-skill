package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zg0 {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    public /* synthetic */ zg0(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static zg0 a(fk7 fk7Var) {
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
            fk7Var.N(4);
            int iZ = (fk7Var.z() & 3) + 1;
            if (iZ == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iZ2 = fk7Var.z() & 31;
            for (int i9 = 0; i9 < iZ2; i9++) {
                int iG = fk7Var.G();
                int i10 = fk7Var.b;
                fk7Var.N(iG);
                byte[] bArr = fk7Var.a;
                byte[] bArr2 = new byte[iG + 4];
                System.arraycopy(ic1.a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i10, bArr2, 4, iG);
                arrayList.add(bArr2);
            }
            int iZ3 = fk7Var.z();
            for (int i11 = 0; i11 < iZ3; i11++) {
                int iG2 = fk7Var.G();
                int i12 = fk7Var.b;
                fk7Var.N(iG2);
                byte[] bArr3 = fk7Var.a;
                byte[] bArr4 = new byte[iG2 + 4];
                System.arraycopy(ic1.a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i12, bArr4, 4, iG2);
                arrayList.add(bArr4);
            }
            if (iZ2 > 0) {
                iq6 iq6VarM = blg.m((byte[]) arrayList.get(0), 4, ((byte[]) arrayList.get(0)).length);
                int i13 = iq6VarM.e;
                int i14 = iq6VarM.f;
                int i15 = iq6VarM.h + 8;
                int i16 = iq6VarM.i + 8;
                int i17 = iq6VarM.p;
                int i18 = iq6VarM.q;
                int i19 = iq6VarM.r;
                int i20 = iq6VarM.s;
                float f2 = iq6VarM.g;
                int i21 = iq6VarM.a;
                int i22 = iq6VarM.b;
                int i23 = iq6VarM.c;
                byte[] bArr5 = ic1.a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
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
            return new zg0(arrayList, iZ, i, i2, i3, i7, i8, i4, i5, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.a("Error parsing AVC config", e);
        }
    }

    public static zg0 b(r8f r8fVar) throws zzat {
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
            r8fVar.E(4);
            int I = (r8fVar.I() & 3) + 1;
            if (I == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int I2 = r8fVar.I() & 31;
            for (int i9 = 0; i9 < I2; i9++) {
                int iJ = r8fVar.J();
                int i10 = r8fVar.b;
                r8fVar.E(iJ);
                byte[] bArr = r8fVar.a;
                byte[] bArr2 = yse.a;
                byte[] bArr3 = new byte[iJ + 4];
                System.arraycopy(yse.a, 0, bArr3, 0, 4);
                System.arraycopy(bArr, i10, bArr3, 4, iJ);
                arrayList.add(bArr3);
            }
            int I3 = r8fVar.I();
            for (int i11 = 0; i11 < I3; i11++) {
                int iJ2 = r8fVar.J();
                int i12 = r8fVar.b;
                r8fVar.E(iJ2);
                byte[] bArr4 = r8fVar.a;
                byte[] bArr5 = yse.a;
                byte[] bArr6 = new byte[iJ2 + 4];
                System.arraycopy(yse.a, 0, bArr6, 0, 4);
                System.arraycopy(bArr4, i12, bArr6, 4, iJ2);
                arrayList.add(bArr6);
            }
            if (I2 > 0) {
                ewf ewfVarH = r42.h((byte[]) arrayList.get(0), 5, ((byte[]) arrayList.get(0)).length);
                int i13 = ewfVarH.e;
                int i14 = ewfVarH.f;
                int i15 = ewfVarH.h + 8;
                int i16 = ewfVarH.i + 8;
                int i17 = ewfVarH.j;
                int i18 = ewfVarH.k;
                int i19 = ewfVarH.l;
                int i20 = ewfVarH.m;
                float f2 = ewfVarH.g;
                int i21 = ewfVarH.a;
                int i22 = ewfVarH.b;
                int i23 = ewfVarH.c;
                byte[] bArr7 = yse.a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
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
            return new zg0(arrayList, I, i, i2, i3, i7, i8, i4, i5, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw zzat.a(e, "Error parsing AVC config");
        }
    }
}
