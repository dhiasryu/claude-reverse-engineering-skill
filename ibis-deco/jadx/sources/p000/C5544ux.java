package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: ux */
/* JADX INFO: loaded from: classes3.dex */
public final class C5544ux implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final int f54359a;

    /* JADX INFO: renamed from: b */
    public final int f54360b;

    /* JADX INFO: renamed from: c */
    public final int f54361c;

    /* JADX INFO: renamed from: d */
    public final byte[] f54362d;

    /* JADX INFO: renamed from: e */
    public int f54363e;

    public C5544ux(int i, int i2, byte[] bArr, int i3) {
        this.f54359a = i;
        this.f54360b = i2;
        this.f54361c = i3;
        this.f54362d = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C5544ux.class == obj.getClass()) {
            C5544ux c5544ux = (C5544ux) obj;
            if (this.f54359a == c5544ux.f54359a && this.f54360b == c5544ux.f54360b && this.f54361c == c5544ux.f54361c && Arrays.equals(this.f54362d, c5544ux.f54362d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f54363e == 0) {
            this.f54363e = Arrays.hashCode(this.f54362d) + ((((((527 + this.f54359a) * 31) + this.f54360b) * 31) + this.f54361c) * 31);
        }
        return this.f54363e;
    }

    /* JADX INFO: renamed from: a */
    public static int m32727a(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(this.f54359a);
        sb.append(", ");
        sb.append(this.f54360b);
        sb.append(", ");
        sb.append(this.f54361c);
        sb.append(", ");
        sb.append(this.f54362d != null);
        sb.append(")");
        return sb.toString();
    }
}
