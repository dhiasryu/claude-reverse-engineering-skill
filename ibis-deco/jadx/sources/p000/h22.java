package p000;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes3.dex */
public final class h22 extends mn2 {

    /* JADX INFO: renamed from: p */
    public Inflater f40603p;

    /* JADX INFO: renamed from: m */
    public final a83 f40600m = new a83(3, false);

    /* JADX INFO: renamed from: n */
    public final a83 f40601n = new a83(3, false);

    /* JADX INFO: renamed from: o */
    public final g22 f40602o = new g22(0);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x007f  */
    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final au2 mo183e(int i, byte[] bArr, boolean z) {
        char c;
        a50 a50Var;
        int i2;
        int i3;
        int iM121s;
        int i4;
        int i5;
        int iM123u;
        a83 a83Var = this.f40600m;
        a83Var.m100C(i, bArr);
        char c2 = 255;
        if (a83Var.m105c() > 0 && (a83Var.f229a[a83Var.f230b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 120) {
            if (this.f40603p == null) {
                this.f40603p = new Inflater();
            }
            a83 a83Var2 = this.f40601n;
            if (n73.m30257t(a83Var, a83Var2, this.f40603p)) {
                a83Var.m100C(a83Var2.f231c, a83Var2.f229a);
            }
        }
        g22 g22Var = this.f40602o;
        int i6 = 0;
        g22Var.f39667c = 0;
        int[] iArr = g22Var.f39665a;
        a83 a83Var3 = (a83) g22Var.f39673i;
        g22Var.f39668d = 0;
        g22Var.f39669e = 0;
        g22Var.f39670f = 0;
        g22Var.f39671g = 0;
        g22Var.f39672h = 0;
        a83Var3.m99B(0);
        g22Var.f39666b = false;
        ArrayList arrayList = new ArrayList();
        while (a83Var.m105c() >= 3) {
            int i7 = a83Var.f231c;
            int iM121s2 = a83Var.m121s();
            int iM126x = a83Var.m126x();
            int i8 = a83Var.f230b + iM126x;
            if (i8 > i7) {
                a83Var.m102E(i7);
                i2 = i6;
                c = c2;
                a50Var = null;
            } else {
                char c3 = 128;
                if (iM121s2 != 128) {
                    switch (iM121s2) {
                        case 20:
                            if (iM126x % 5 != 2) {
                                c = c2;
                            } else {
                                a83Var.m103F(2);
                                Arrays.fill(iArr, i6);
                                int i9 = i6;
                                for (int i10 = iM126x / 5; i9 < i10; i10 = i10) {
                                    int iM121s3 = a83Var.m121s();
                                    char c4 = c3;
                                    double dM121s = a83Var.m121s();
                                    double dM121s2 = a83Var.m121s() - 128;
                                    double dM121s3 = a83Var.m121s() - 128;
                                    iArr[iM121s3] = (n73.m30244g((int) ((1.402d * dM121s2) + dM121s), 0, 255) << 16) | (a83Var.m121s() << 24) | (n73.m30244g((int) ((dM121s - (0.34414d * dM121s3)) - (dM121s2 * 0.71414d)), 0, 255) << 8) | n73.m30244g((int) ((dM121s3 * 1.772d) + dM121s), 0, 255);
                                    i9++;
                                    c3 = c4;
                                    c2 = 255;
                                }
                                c = c2;
                                g22Var.f39666b = true;
                            }
                            break;
                        case 21:
                            if (iM126x >= 4) {
                                a83Var.m103F(3);
                                int i11 = iM126x - 4;
                                if (((128 & a83Var.m121s()) != 0 ? 1 : i6) == 0) {
                                    i4 = a83Var3.f230b;
                                    i5 = a83Var3.f231c;
                                    if (i4 < i5 && i11 > 0) {
                                        int iMin = Math.min(i11, i5 - i4);
                                        a83Var.m107e(i4, iMin, a83Var3.f229a);
                                        a83Var3.m102E(i4 + iMin);
                                    }
                                } else if (i11 >= 7 && (iM123u = a83Var.m123u()) >= 4) {
                                    g22Var.f39671g = a83Var.m126x();
                                    g22Var.f39672h = a83Var.m126x();
                                    a83Var3.m99B(iM123u - 4);
                                    i11 = iM126x - 11;
                                    i4 = a83Var3.f230b;
                                    i5 = a83Var3.f231c;
                                    if (i4 < i5) {
                                        int iMin2 = Math.min(i11, i5 - i4);
                                        a83Var.m107e(i4, iMin2, a83Var3.f229a);
                                        a83Var3.m102E(i4 + iMin2);
                                    }
                                }
                            }
                            c = c2;
                            break;
                        case 22:
                            if (iM126x >= 19) {
                                g22Var.f39667c = a83Var.m126x();
                                g22Var.f39668d = a83Var.m126x();
                                a83Var.m103F(11);
                                g22Var.f39669e = a83Var.m126x();
                                g22Var.f39670f = a83Var.m126x();
                            }
                            c = c2;
                            break;
                        default:
                            c = c2;
                            break;
                    }
                    a50Var = null;
                    i2 = 0;
                } else {
                    c = c2;
                    if (g22Var.f39667c == 0 || g22Var.f39668d == 0 || g22Var.f39671g == 0 || g22Var.f39672h == 0 || (i3 = a83Var3.f231c) == 0 || a83Var3.f230b != i3 || !g22Var.f39666b) {
                        a50Var = null;
                    } else {
                        a83Var3.m102E(0);
                        int i12 = g22Var.f39671g * g22Var.f39672h;
                        int[] iArr2 = new int[i12];
                        int i13 = 0;
                        while (i13 < i12) {
                            int iM121s4 = a83Var3.m121s();
                            if (iM121s4 != 0) {
                                iM121s = i13 + 1;
                                iArr2[i13] = iArr[iM121s4];
                            } else {
                                int iM121s5 = a83Var3.m121s();
                                if (iM121s5 != 0) {
                                    iM121s = ((iM121s5 & 64) == 0 ? iM121s5 & 63 : ((iM121s5 & 63) << 8) | a83Var3.m121s()) + i13;
                                    Arrays.fill(iArr2, i13, iM121s, (iM121s5 & 128) == 0 ? 0 : iArr[a83Var3.m121s()]);
                                }
                            }
                            i13 = iM121s;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, g22Var.f39671g, g22Var.f39672h, Bitmap.Config.ARGB_8888);
                        float f = g22Var.f39669e;
                        float f2 = g22Var.f39667c;
                        float f3 = f / f2;
                        float f4 = g22Var.f39670f;
                        float f5 = g22Var.f39668d;
                        a50Var = new a50(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, g22Var.f39671g / f2, g22Var.f39672h / f5, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                    }
                    i2 = 0;
                    g22Var.f39667c = 0;
                    g22Var.f39668d = 0;
                    g22Var.f39669e = 0;
                    g22Var.f39670f = 0;
                    g22Var.f39671g = 0;
                    g22Var.f39672h = 0;
                    a83Var3.m99B(0);
                    g22Var.f39666b = false;
                }
                a83Var.m102E(i8);
            }
            if (a50Var != null) {
                arrayList.add(a50Var);
            }
            c2 = c;
            i6 = i2;
        }
        return new fe0(2, Collections.unmodifiableList(arrayList));
    }
}
