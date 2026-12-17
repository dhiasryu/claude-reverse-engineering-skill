package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j00 implements l00 {
    public final /* synthetic */ byte A;

    public /* synthetic */ j00(byte b) {
        this.A = b;
    }

    @Override // defpackage.l00
    public final void g(pj2 pj2Var, int i, int[] iArr, LayoutDirection layoutDirection, int[] iArr2) {
        byte b = this.A;
        LayoutDirection layoutDirection2 = LayoutDirection.A;
        int i2 = 0;
        switch (b) {
            case 0:
                int length = iArr.length;
                int i3 = 0;
                int i4 = 0;
                while (i2 < length) {
                    int i5 = iArr[i2];
                    iArr2[i3] = i4;
                    i4 += i5;
                    i2++;
                    i3++;
                }
                break;
            case 1:
                int i6 = 0;
                for (int i7 : iArr) {
                    i6 += i7;
                }
                int i8 = i - i6;
                int length2 = iArr.length;
                int i9 = 0;
                while (i2 < length2) {
                    int i10 = iArr[i2];
                    iArr2[i9] = i8;
                    i8 += i10;
                    i2++;
                    i9++;
                }
                break;
            case 2:
                if (layoutDirection == layoutDirection2) {
                    p35.j(i, iArr, iArr2, false);
                } else {
                    p35.i(iArr, iArr2, true);
                }
                break;
            default:
                if (layoutDirection == layoutDirection2) {
                    p35.i(iArr, iArr2, false);
                } else {
                    p35.j(i, iArr, iArr2, true);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case 2:
                return "Arrangement#End";
            default:
                return "Arrangement#Start";
        }
    }
}
