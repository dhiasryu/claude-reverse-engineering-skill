package defpackage;

import android.graphics.Rect;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ykc {
    public final int[] a;
    public long b;
    public long c;
    public boolean d;
    public boolean e;
    public int[] f;
    public int g;
    public int h;
    public Rect i;
    public int j;
    public int k;

    public ykc(byte b) {
        switch (b) {
            case 1:
                this.b = -9223372036854775807L;
                this.c = -9223372036854775807L;
                this.a = new int[4];
                this.j = -1;
                this.k = -1;
                break;
            default:
                this.b = -9223372036854775807L;
                this.c = -9223372036854775807L;
                this.a = new int[4];
                this.j = -1;
                this.k = -1;
                break;
        }
    }

    public static int a(int[] iArr, int i) {
        return (i < 0 || i >= iArr.length) ? iArr[0] : iArr[i];
    }

    public static int c(int i, int i2) {
        return (i & 16777215) | ((i2 * 17) << 24);
    }

    public final void b(x41 x41Var, boolean z, Rect rect, int[] iArr) {
        int i;
        int i2;
        int iWidth = rect.width();
        int iHeight = rect.height();
        int i3 = !z ? 1 : 0;
        int i4 = i3 * iWidth;
        while (true) {
            int i5 = 0;
            do {
                int i6 = 1;
                int iG = 0;
                while (true) {
                    if (iG >= i6 || i6 > 64) {
                        i = iG & 3;
                        if (iG >= 4) {
                            i2 = iG >> 2;
                            break;
                        } else {
                            i2 = iWidth;
                            break;
                        }
                    }
                    if (x41Var.b() < 4) {
                        i = -1;
                        i2 = 0;
                        break;
                    } else {
                        iG = (iG << 4) | x41Var.g(4);
                        i6 <<= 2;
                    }
                }
                int iMin = Math.min(i2, iWidth - i5);
                if (iMin > 0) {
                    int i7 = i4 + iMin;
                    Arrays.fill(iArr, i4, i7, this.a[i]);
                    i5 += iMin;
                    i4 = i7;
                }
            } while (i5 < iWidth);
            i3 += 2;
            if (i3 >= iHeight) {
                return;
            }
            i4 = i3 * iWidth;
            x41Var.c();
        }
    }

    public final void d(g6f g6fVar, boolean z, Rect rect, int[] iArr) {
        int i;
        int i2;
        int i3 = !z ? 1 : 0;
        int iWidth = rect.width();
        int i4 = i3 * iWidth;
        int iHeight = rect.height();
        while (true) {
            int i5 = 0;
            do {
                int i6 = 1;
                int iH = 0;
                while (true) {
                    if (iH >= i6 || i6 > 64) {
                        i = iH & 3;
                        if (iH >= 4) {
                            i2 = iH >> 2;
                            break;
                        } else {
                            i2 = iWidth;
                            break;
                        }
                    }
                    if (g6fVar.b() < 4) {
                        i = -1;
                        i2 = 0;
                        break;
                    } else {
                        iH = (iH << 4) | g6fVar.h(4);
                        i6 <<= 2;
                    }
                }
                int iMin = Math.min(i2, iWidth - i5);
                if (iMin > 0) {
                    int i7 = i4 + iMin;
                    Arrays.fill(iArr, i4, i7, this.a[i]);
                    i5 += iMin;
                    i4 = i7;
                }
            } while (i5 < iWidth);
            i3 += 2;
            if (i3 >= iHeight) {
                return;
            }
            i4 = i3 * iWidth;
            g6fVar.k();
        }
    }
}
