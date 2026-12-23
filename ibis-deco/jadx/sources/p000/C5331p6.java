package p000;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: renamed from: p6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5331p6 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: g */
    public static final C5230n6 f49758g;

    /* JADX INFO: renamed from: h */
    public static final C5490th f49759h;

    /* JADX INFO: renamed from: a */
    public final int f49760a;

    /* JADX INFO: renamed from: b */
    public final long f49761b;

    /* JADX INFO: renamed from: c */
    public final long f49762c;

    /* JADX INFO: renamed from: d */
    public final int f49763d;

    /* JADX INFO: renamed from: e */
    public final C5230n6[] f49764e;

    /* JADX INFO: renamed from: f */
    public static final C5331p6 f49757f = new C5331p6(new C5230n6[0], 0, -9223372036854775807L, 0);

    static {
        int iMax = Math.max(0, 0);
        int[] iArrCopyOf = Arrays.copyOf(new int[0], iMax);
        Arrays.fill(iArrCopyOf, 0, iMax, 0);
        int iMax2 = Math.max(0, 0);
        long[] jArrCopyOf = Arrays.copyOf(new long[0], iMax2);
        Arrays.fill(jArrCopyOf, 0, iMax2, -9223372036854775807L);
        f49758g = new C5230n6(0L, 0, iArrCopyOf, (Uri[]) Arrays.copyOf(new Uri[0], 0), jArrCopyOf, 0L, false);
        f49759h = new C5490th(23);
    }

    public C5331p6(C5230n6[] c5230n6Arr, long j, long j2, int i) {
        this.f49761b = j;
        this.f49762c = j2;
        this.f49760a = c5230n6Arr.length + i;
        this.f49764e = c5230n6Arr;
        this.f49763d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5331p6.class != obj.getClass()) {
            return false;
        }
        C5331p6 c5331p6 = (C5331p6) obj;
        int i = n73.f47910a;
        return this.f49760a == c5331p6.f49760a && this.f49761b == c5331p6.f49761b && this.f49762c == c5331p6.f49762c && this.f49763d == c5331p6.f49763d && Arrays.equals(this.f49764e, c5331p6.f49764e);
    }

    public final int hashCode() {
        return (((((((this.f49760a * 961) + ((int) this.f49761b)) * 31) + ((int) this.f49762c)) * 31) + this.f49763d) * 31) + Arrays.hashCode(this.f49764e);
    }

    /* JADX INFO: renamed from: a */
    public final C5230n6 m31014a(int i) {
        int i2 = this.f49763d;
        return i < i2 ? f49758g : this.f49764e[i - i2];
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=");
        sb.append(this.f49761b);
        sb.append(", adGroups=[");
        int i = 0;
        while (true) {
            C5230n6[] c5230n6Arr = this.f49764e;
            if (i >= c5230n6Arr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=");
            sb.append(c5230n6Arr[i].f47816a);
            sb.append(", ads=[");
            for (int i2 = 0; i2 < c5230n6Arr[i].f47819d.length; i2++) {
                sb.append("ad(state=");
                int i3 = c5230n6Arr[i].f47819d[i2];
                if (i3 == 0) {
                    sb.append('_');
                } else if (i3 == 1) {
                    sb.append('R');
                } else if (i3 == 2) {
                    sb.append('S');
                } else if (i3 == 3) {
                    sb.append('P');
                } else if (i3 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(c5230n6Arr[i].f47820e[i2]);
                sb.append(')');
                if (i2 < c5230n6Arr[i].f47819d.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < c5230n6Arr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
