package p000;

import com.applovin.shadow.okhttp3.HttpUrl;
import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class m71 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final int[] f47121a;

    /* JADX INFO: renamed from: b */
    public final int f47122b;

    /* JADX INFO: renamed from: c */
    public static final m71 f47120c = new m71(new int[0]);

    public m71(int[] iArr) {
        int length = iArr.length;
        this.f47121a = iArr;
        this.f47122b = length;
    }

    public final boolean equals(Object obj) {
        m71 m71Var;
        int i;
        int i2;
        if (obj == this) {
            return true;
        }
        if ((obj instanceof m71) && (i2 = this.f47122b) == (i = (m71Var = (m71) obj).f47122b)) {
            for (int i3 = 0; i3 < i2; i3++) {
                va1.m32957j(i3, i2);
                int i4 = this.f47121a[i3];
                va1.m32957j(i3, i);
                if (i4 == m71Var.f47121a[i3]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f47122b; i2++) {
            i = (i * 31) + this.f47121a[i2];
        }
        return i;
    }

    public Object readResolve() {
        return this.f47122b == 0 ? f47120c : this;
    }

    public final String toString() {
        int i = this.f47122b;
        if (i == 0) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        int[] iArr = this.f47121a;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }

    public Object writeReplace() {
        int[] iArr = this.f47121a;
        int i = this.f47122b;
        return i < iArr.length ? new m71(Arrays.copyOfRange(iArr, 0, i)) : this;
    }
}
