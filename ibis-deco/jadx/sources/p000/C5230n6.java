package p000;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: renamed from: n6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5230n6 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final long f47816a;

    /* JADX INFO: renamed from: b */
    public final int f47817b;

    /* JADX INFO: renamed from: c */
    public final Uri[] f47818c;

    /* JADX INFO: renamed from: d */
    public final int[] f47819d;

    /* JADX INFO: renamed from: e */
    public final long[] f47820e;

    /* JADX INFO: renamed from: f */
    public final long f47821f;

    /* JADX INFO: renamed from: g */
    public final boolean f47822g;

    /* JADX INFO: renamed from: h */
    public static final C5490th f47815h = new C5490th(24);

    public C5230n6(long j, int i, int[] iArr, Uri[] uriArr, long[] jArr, long j2, boolean z) {
        s60.m31993j(iArr.length == uriArr.length);
        this.f47816a = j;
        this.f47817b = i;
        this.f47819d = iArr;
        this.f47818c = uriArr;
        this.f47820e = jArr;
        this.f47821f = j2;
        this.f47822g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C5230n6.class == obj.getClass()) {
            C5230n6 c5230n6 = (C5230n6) obj;
            if (this.f47816a == c5230n6.f47816a && this.f47817b == c5230n6.f47817b && Arrays.equals(this.f47818c, c5230n6.f47818c) && Arrays.equals(this.f47819d, c5230n6.f47819d) && Arrays.equals(this.f47820e, c5230n6.f47820e) && this.f47821f == c5230n6.f47821f && this.f47822g == c5230n6.f47822g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f47816a;
        int iHashCode = (Arrays.hashCode(this.f47820e) + ((Arrays.hashCode(this.f47819d) + (((((this.f47817b * 31) + ((int) (j ^ (j >>> 32)))) * 31) + Arrays.hashCode(this.f47818c)) * 31)) * 31)) * 31;
        long j2 = this.f47821f;
        return ((iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f47822g ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    public final int m30198a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.f47819d;
            if (i3 >= iArr.length || this.f47822g || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }
}
