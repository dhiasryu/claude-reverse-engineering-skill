package p000;

import android.graphics.Rect;
import com.google.android.gms.internal.ads.zzet;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class r44 {

    /* JADX INFO: renamed from: d */
    public boolean f51463d;

    /* JADX INFO: renamed from: e */
    public boolean f51464e;

    /* JADX INFO: renamed from: f */
    public int[] f51465f;

    /* JADX INFO: renamed from: g */
    public int f51466g;

    /* JADX INFO: renamed from: h */
    public int f51467h;

    /* JADX INFO: renamed from: i */
    public Rect f51468i;

    /* JADX INFO: renamed from: b */
    public long f51461b = -9223372036854775807L;

    /* JADX INFO: renamed from: c */
    public long f51462c = -9223372036854775807L;

    /* JADX INFO: renamed from: a */
    public final int[] f51460a = new int[4];

    /* JADX INFO: renamed from: j */
    public int f51469j = -1;

    /* JADX INFO: renamed from: k */
    public int f51470k = -1;

    /* JADX INFO: renamed from: a */
    public final void m31715a(zzet zzetVar, boolean z, Rect rect, int[] iArr) {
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
                int iM15385h = 0;
                while (true) {
                    if (iM15385h >= i6 || i6 > 64) {
                        i = iM15385h & 3;
                        if (iM15385h >= 4) {
                            i2 = iM15385h >> 2;
                            break;
                        } else {
                            i2 = iWidth;
                            break;
                        }
                    }
                    if (zzetVar.m15379b() < 4) {
                        i = -1;
                        i2 = 0;
                        break;
                    } else {
                        iM15385h = (iM15385h << 4) | zzetVar.m15385h(4);
                        i6 <<= 2;
                    }
                }
                int iMin = Math.min(i2, iWidth - i5);
                if (iMin > 0) {
                    int i7 = i4 + iMin;
                    Arrays.fill(iArr, i4, i7, this.f51460a[i]);
                    i5 += iMin;
                    i4 = i7;
                }
            } while (i5 < iWidth);
            i3 += 2;
            if (i3 >= iHeight) {
                return;
            }
            i4 = i3 * iWidth;
            zzetVar.m15388k();
        }
    }
}
