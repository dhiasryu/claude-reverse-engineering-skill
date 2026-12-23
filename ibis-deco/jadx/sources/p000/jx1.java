package p000;

import com.applovin.shadow.okio.internal.Buffer;

/* JADX INFO: loaded from: classes.dex */
public final class jx1 {

    /* JADX INFO: renamed from: a */
    public boolean f45340a;

    /* JADX INFO: renamed from: b */
    public boolean f45341b;

    /* JADX INFO: renamed from: c */
    public boolean f45342c;

    /* JADX INFO: renamed from: d */
    public boolean f45343d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jx1)) {
            return false;
        }
        jx1 jx1Var = (jx1) obj;
        return this.f45340a == jx1Var.f45340a && this.f45341b == jx1Var.f45341b && this.f45342c == jx1Var.f45342c && this.f45343d == jx1Var.f45343d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean, int] */
    public final int hashCode() {
        ?? r0 = this.f45340a;
        int i = r0;
        if (this.f45341b) {
            i = r0 + 16;
        }
        int i2 = i;
        if (this.f45342c) {
            i2 = i + 256;
        }
        return this.f45343d ? i2 + Buffer.SEGMENTING_THRESHOLD : i2;
    }

    public final String toString() {
        return "[ Connected=" + this.f45340a + " Validated=" + this.f45341b + " Metered=" + this.f45342c + " NotRoaming=" + this.f45343d + " ]";
    }
}
