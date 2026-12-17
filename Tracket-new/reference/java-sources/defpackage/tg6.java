package defpackage;

import android.graphics.Typeface;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tg6 {
    public final kg6 a;
    public final char[] b;
    public final Typeface c;
    public final Object d = new Object();
    public final long[] e;
    public final y0c[] f;
    public final int g;
    public final int[] h;
    public final int[] i;
    public final int[] j;
    public final int[] k;

    /* JADX WARN: Multi-variable type inference failed */
    public tg6(Typeface typeface, kg6 kg6Var) {
        int i;
        int i2;
        int i3;
        pp ppVar;
        this.c = typeface;
        this.a = kg6Var;
        int iA = kg6Var.a(6);
        int i4 = 0;
        Object[] objArr = 0;
        if (iA != 0) {
            int i5 = iA + kg6Var.A;
            i = ((ByteBuffer) kg6Var.E).getInt(((ByteBuffer) kg6Var.E).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.b = new char[i << 1];
        this.e = new long[0];
        this.f = new y0c[0];
        this.g = 0;
        this.h = new int[0];
        this.i = new int[0];
        this.j = new int[0];
        this.k = new int[0];
        int iA2 = kg6Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + kg6Var.A;
            i2 = ((ByteBuffer) kg6Var.E).getInt(((ByteBuffer) kg6Var.E).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        this.f = new y0c[i2];
        this.g = i2;
        ig6 ig6Var = new ig6();
        for (int i7 = 0; i7 < i2; i7++) {
            kg6Var.d(ig6Var, i7);
            int iA3 = ig6Var.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) ig6Var.E).getInt(iA3 + ig6Var.A) : 0, this.b, i7 << 1);
        }
        if (i2 > 0) {
            kg6 kg6Var2 = this.a;
            y0c[] y0cVarArr = this.f;
            int i8 = this.g;
            lo loVar = new lo();
            loVar.D = kg6Var2;
            loVar.E = y0cVarArr;
            loVar.A = i8;
            int[] iArr = new int[i8];
            for (int i9 = 0; i9 < i8; i9++) {
                iArr[i9] = i9;
            }
            ig6 ig6Var2 = new ig6();
            imh.c(iArr, (kg6) loVar.D, (y0c[]) loVar.E, new ig6(), new ig6(), 0, i8 - 1);
            int iB = 0;
            int i10 = 0;
            int i11 = 0;
            while (i11 < i8) {
                int iE = loVar.e(iArr[i11], 0, ig6Var2);
                i10++;
                int i12 = i11;
                while (i12 < i8 && loVar.e(iArr[i12], 0, ig6Var2) == iE) {
                    i12++;
                }
                int i13 = i12;
                ig6 ig6Var3 = ig6Var2;
                iB += loVar.b(iArr, i11, i13, 1, ig6Var3);
                i11 = i13;
                ig6Var2 = ig6Var3;
            }
            ig6 ig6Var4 = ig6Var2;
            loVar.F = new long[iB];
            loVar.B = 0;
            if (i8 == 0) {
                ppVar = new pp(new long[0], new int[0], new int[0], new int[0], new int[0], (byte) 8);
            } else {
                int[] iArr2 = new int[i10];
                int[] iArr3 = new int[i10];
                hm8 hm8Var = new hm8((byte) 11, (boolean) (objArr == true ? 1 : 0));
                hm8Var.B = new int[1024];
                int i14 = 0;
                int i15 = 0;
                while (i14 < i8) {
                    int iE2 = loVar.e(iArr[i14], 0, ig6Var4);
                    iArr2[i15] = iE2;
                    int i16 = i14;
                    while (i16 < i8 && loVar.e(iArr[i16], 0, ig6Var4) == iE2) {
                        i16++;
                    }
                    int i17 = i16;
                    iArr3[i15] = loVar.s(iArr, i14, i17, 1, 0, ig6Var4, hm8Var);
                    i15++;
                    i14 = i17;
                }
                int i18 = 0;
                int iMax = 0;
                while (true) {
                    i3 = 127744;
                    if (i18 >= i10) {
                        break;
                    }
                    int i19 = iArr2[i18];
                    if (i19 >= 127744 && i19 <= 131071) {
                        iMax = Math.max(iMax, i19);
                    }
                    i18++;
                }
                int i20 = iMax >= 127744 ? iMax - 127743 : 0;
                int[] iArr4 = new int[i20];
                Arrays.fill(iArr4, -1);
                int[] iArr5 = new int[448];
                Arrays.fill(iArr5, -1);
                int i21 = 0;
                for (int i22 = 0; i22 < i10; i22++) {
                    int i23 = iArr2[i22];
                    int i24 = i23 - 127744;
                    Object[] objArr2 = i24 >= 0 && i24 < i20;
                    int i25 = i23 - 9728;
                    Object[] objArr3 = i25 >= 0 && i25 < 448;
                    if (objArr2 == false && objArr3 == false) {
                        i21++;
                    }
                }
                int[] iArr6 = new int[i21];
                int[] iArr7 = new int[i21];
                int i26 = 0;
                while (i4 < i10) {
                    int i27 = iArr2[i4];
                    int i28 = iArr3[i4];
                    int i29 = i3;
                    int i30 = i27 - i29;
                    if (i30 < 0 || i30 >= i20) {
                        int i31 = i27 - 9728;
                        if (i31 < 0 || i31 >= 448) {
                            iArr6[i26] = i27;
                            iArr7[i26] = i28;
                            i26++;
                        } else {
                            iArr5[i31] = i28;
                        }
                    } else {
                        iArr4[i30] = i28;
                    }
                    i4++;
                    i3 = i29;
                }
                ppVar = new pp((long[]) loVar.F, iArr4, iArr5, iArr6, iArr7, (byte) 8);
            }
            this.e = (long[]) ppVar.B;
            this.h = (int[]) ppVar.D;
            this.i = (int[]) ppVar.E;
            this.j = (int[]) ppVar.F;
            this.k = (int[]) ppVar.G;
        }
    }

    public static boolean b(int i) {
        if (i < 128) {
            return i < 64 && ((1 << i) & 287953333581250560L) != 0;
        }
        if (i >= 176 && i <= 8191) {
            return false;
        }
        if (i < 13056 || i > 65535) {
            return (i < 65536 || i > 126975) && i <= 131071;
        }
        return false;
    }

    public final y0c a(int i) {
        y0c y0cVar;
        y0c y0cVar2 = this.f[i];
        if (y0cVar2 != null) {
            return y0cVar2;
        }
        synchronized (this.d) {
            y0cVar = this.f[i];
            if (y0cVar == null) {
                y0cVar = new y0c(this, i);
                this.f[i] = y0cVar;
            }
        }
        return y0cVar;
    }
}
