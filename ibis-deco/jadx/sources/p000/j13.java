package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class j13 {

    /* JADX INFO: renamed from: a */
    public final int f42622a;

    /* JADX INFO: renamed from: b */
    public final byte[] f42623b;

    /* JADX INFO: renamed from: c */
    public final int f42624c;

    /* JADX INFO: renamed from: d */
    public final int f42625d;

    public j13(int i, int i2, byte[] bArr, int i3) {
        this.f42622a = i;
        this.f42623b = bArr;
        this.f42624c = i2;
        this.f42625d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j13.class != obj.getClass()) {
            return false;
        }
        j13 j13Var = (j13) obj;
        return this.f42622a == j13Var.f42622a && this.f42624c == j13Var.f42624c && this.f42625d == j13Var.f42625d && Arrays.equals(this.f42623b, j13Var.f42623b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f42623b) + (this.f42622a * 31)) * 31) + this.f42624c) * 31) + this.f42625d;
    }
}
