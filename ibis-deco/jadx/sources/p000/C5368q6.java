package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: q6 */
/* JADX INFO: loaded from: classes.dex */
public final class C5368q6 {

    /* JADX INFO: renamed from: d */
    public static final C5267o6 f50577d;

    /* JADX INFO: renamed from: a */
    public final int f50578a;

    /* JADX INFO: renamed from: b */
    public final C5267o6[] f50579b;

    /* JADX INFO: renamed from: c */
    public static final C5368q6 f50576c = new C5368q6(new C5267o6[0]);

    static {
        C5267o6 c5267o6 = new C5267o6(-1, -1, new int[0], new oq1[0], new long[0]);
        int[] iArr = c5267o6.f48798e;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = c5267o6.f48799f;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        f50577d = new C5267o6(0, c5267o6.f48795b, iArrCopyOf, (oq1[]) Arrays.copyOf(c5267o6.f48797d, 0), jArrCopyOf);
        p73.m31067z(1);
        p73.m31067z(2);
        p73.m31067z(3);
        p73.m31067z(4);
    }

    public C5368q6(C5267o6[] c5267o6Arr) {
        this.f50578a = c5267o6Arr.length;
        this.f50579b = c5267o6Arr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5368q6.class != obj.getClass()) {
            return false;
        }
        C5368q6 c5368q6 = (C5368q6) obj;
        int i = p73.f49779a;
        return this.f50578a == c5368q6.f50578a && Arrays.equals(this.f50579b, c5368q6.f50579b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f50579b) + ml0.m30031B(this.f50578a, 29791, 1, 961);
    }

    /* JADX INFO: renamed from: a */
    public final C5267o6 m31426a(int i) {
        return i < 0 ? f50577d : this.f50579b[i];
    }

    /* JADX INFO: renamed from: b */
    public final boolean m31427b(int i) {
        if (i != this.f50578a - 1) {
            return false;
        }
        m31426a(i).getClass();
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            C5267o6[] c5267o6Arr = this.f50579b;
            if (i >= c5267o6Arr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, ads=[");
            c5267o6Arr[i].getClass();
            for (int i2 = 0; i2 < c5267o6Arr[i].f48798e.length; i2++) {
                sb.append("ad(state=");
                int i3 = c5267o6Arr[i].f48798e[i2];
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
                sb.append(c5267o6Arr[i].f48799f[i2]);
                sb.append(')');
                if (i2 < c5267o6Arr[i].f48798e.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < c5267o6Arr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
