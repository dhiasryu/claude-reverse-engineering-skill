package defpackage;

import android.content.Context;
import android.graphics.Color;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bn4 implements w4c, qy2, oye, hjh {
    public final /* synthetic */ byte A;
    public int B;

    public /* synthetic */ bn4(hbh hbhVar, int i) {
        this.A = (byte) 11;
        this.B = i;
    }

    @Override // defpackage.qy2
    public final int a(Context context, String str, boolean z) {
        return 0;
    }

    public final int b() {
        int i = this.B;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    @Override // defpackage.qy2
    public final int c(Context context, String str) {
        return this.B;
    }

    public final int d() {
        int i = this.B;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    @Override // defpackage.hjh
    public final rwc e(rwc rwcVar) {
        int i = this.B;
        if (rwcVar == null) {
            return null;
        }
        int i2 = rwcVar.a;
        long j = rwcVar.d;
        long j2 = rwcVar.e;
        ArrayList arrayList = rwcVar.f;
        ArrayList arrayList2 = arrayList != null ? new ArrayList(arrayList) : new ArrayList();
        ArrayList arrayList3 = rwcVar.g;
        return rwc.a(i2, 6, i, j, j2, arrayList2, arrayList3 != null ? new ArrayList(arrayList3) : new ArrayList());
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo278i(Object obj) {
        lbh lbhVar = (lbh) obj;
        switch (this.A) {
            case 9:
                lbhVar.b(this.B);
                break;
            default:
                lbhVar.c(this.B);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d0  */
    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        int i;
        char c;
        int iArgb;
        float f2;
        int iArgb2;
        float f3;
        float fE;
        ArrayList arrayList = new ArrayList();
        int i2 = 1;
        char c2 = 0;
        boolean z = wh5Var.L() == JsonReader$Token.A;
        if (z) {
            wh5Var.b();
        }
        while (wh5Var.v()) {
            arrayList.add(Float.valueOf((float) wh5Var.A()));
        }
        int i3 = 2;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(0.0f));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.B = 2;
        }
        if (z) {
            wh5Var.d();
        }
        int size = this.B;
        if (size == -1) {
            size = arrayList.size() / 4;
            this.B = size;
        }
        float[] fArr = new float[size];
        int[] iArr = new int[size];
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = this.B << 2;
            if (i4 >= i) {
                break;
            }
            int i7 = i4 / 4;
            double dFloatValue = ((Float) arrayList.get(i4)).floatValue();
            int i8 = i4 % 4;
            if (i8 != 0) {
                if (i8 == i2) {
                    i5 = (int) (dFloatValue * 255.0d);
                } else if (i8 == 2) {
                    i6 = (int) (dFloatValue * 255.0d);
                } else if (i8 == 3) {
                    iArr[i7] = Color.argb(255, i5, i6, (int) (dFloatValue * 255.0d));
                }
            } else if (i7 > 0) {
                float f4 = (float) dFloatValue;
                if (fArr[i7 - 1] >= f4) {
                    fArr[i7] = f4 + 0.01f;
                } else {
                    fArr[i7] = (float) dFloatValue;
                }
            } else {
                fArr[i7] = (float) dFloatValue;
            }
            i4++;
            i2 = 1;
        }
        ym4 ym4Var = new ym4(fArr, iArr);
        if (arrayList.size() <= i) {
            return ym4Var;
        }
        int size2 = (arrayList.size() - i) / 2;
        float[] fArr2 = new float[size2];
        float[] fArr3 = new float[size2];
        int i9 = 0;
        while (i < arrayList.size()) {
            if (i % 2 == 0) {
                fArr2[i9] = ((Float) arrayList.get(i)).floatValue();
            } else {
                fArr3[i9] = ((Float) arrayList.get(i)).floatValue();
                i9++;
            }
            i++;
        }
        float[] fArrCopyOf = ym4Var.a;
        if (fArrCopyOf.length == 0) {
            fArrCopyOf = fArr2;
        } else if (size2 != 0) {
            int length = fArrCopyOf.length + size2;
            float[] fArr4 = new float[length];
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            for (int i13 = 0; i13 < length; i13++) {
                float f5 = i11 < fArrCopyOf.length ? fArrCopyOf[i11] : Float.NaN;
                float f6 = i12 < size2 ? fArr2[i12] : Float.NaN;
                if (Float.isNaN(f6) || f5 < f6) {
                    fArr4[i13] = f5;
                    i11++;
                } else if (Float.isNaN(f5) || f6 < f5) {
                    fArr4[i13] = f6;
                    i12++;
                } else {
                    fArr4[i13] = f5;
                    i11++;
                    i12++;
                    i10++;
                }
            }
            fArrCopyOf = i10 == 0 ? fArr4 : Arrays.copyOf(fArr4, length - i10);
        }
        int length2 = fArrCopyOf.length;
        int[] iArr2 = new int[length2];
        int i14 = 0;
        while (i14 < length2) {
            float f7 = fArrCopyOf[i14];
            int iBinarySearch = Arrays.binarySearch(fArr, f7);
            int iBinarySearch2 = Arrays.binarySearch(fArr2, f7);
            if (iBinarySearch < 0 || iBinarySearch2 > 0) {
                c = c2;
                if (iBinarySearch2 < 0) {
                    iBinarySearch2 = -(iBinarySearch2 + 1);
                }
                float f8 = fArr3[iBinarySearch2];
                if (size < i3 || f7 == fArr[c]) {
                    iArgb = iArr[c];
                } else {
                    int i15 = 1;
                    while (true) {
                        if (i15 >= size) {
                            tw2.o("Unreachable code.");
                            return null;
                        }
                        f2 = fArr[i15];
                        if (f2 >= f7 || i15 == size - 1) {
                            break;
                        }
                        i15++;
                    }
                    if (i15 != size - 1 || f7 < f2) {
                        int i16 = i15 - 1;
                        float f9 = fArr[i16];
                        int iE = y06.e(iArr[i16], (f7 - f9) / (f2 - f9), iArr[i15]);
                        iArgb = Color.argb((int) (f8 * 255.0f), Color.red(iE), Color.green(iE), Color.blue(iE));
                    } else {
                        iArgb = Color.argb((int) (f8 * 255.0f), Color.red(iArr[i15]), Color.green(iArr[i15]), Color.blue(iArr[i15]));
                    }
                }
                iArr2[i14] = iArgb;
            } else {
                int i17 = iArr[iBinarySearch];
                if (size2 < i3 || f7 <= fArr2[c2]) {
                    c = c2;
                    iArgb2 = Color.argb((int) (fArr3[c] * 255.0f), Color.red(i17), Color.green(i17), Color.blue(i17));
                } else {
                    int i18 = 1;
                    while (true) {
                        if (i18 >= size2) {
                            tw2.o("Unreachable code.");
                            return null;
                        }
                        f3 = fArr2[i18];
                        if (f3 >= f7) {
                            c = c2;
                            break;
                        }
                        c = c2;
                        if (i18 == size2 - 1) {
                            break;
                        }
                        i18++;
                        c2 = c;
                    }
                    if (f3 <= f7) {
                        fE = fArr3[i18];
                    } else {
                        int i19 = i18 - 1;
                        float f10 = fArr2[i19];
                        fE = dh6.e(fArr3[i19], fArr3[i18], (f7 - f10) / (f3 - f10));
                    }
                    iArgb2 = Color.argb((int) (fE * 255.0f), Color.red(i17), Color.green(i17), Color.blue(i17));
                }
                iArr2[i14] = iArgb2;
            }
            i14++;
            c2 = c;
            i3 = 2;
        }
        return new ym4(fArrCopyOf, iArr2);
    }

    public /* synthetic */ bn4(int i, byte b) {
        this.A = b;
        this.B = i;
    }

    public /* synthetic */ bn4(hbh hbhVar, int i, long j) {
        this.A = (byte) 9;
        this.B = i;
    }
}
