package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class k13 {

    /* JADX INFO: renamed from: a */
    public final int f45417a;

    /* JADX INFO: renamed from: b */
    public final byte[] f45418b;

    /* JADX INFO: renamed from: c */
    public final int f45419c;

    /* JADX INFO: renamed from: d */
    public final int f45420d;

    public k13(int i, int i2, byte[] bArr, int i3) {
        this.f45417a = i;
        this.f45418b = bArr;
        this.f45419c = i2;
        this.f45420d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k13.class != obj.getClass()) {
            return false;
        }
        k13 k13Var = (k13) obj;
        return this.f45417a == k13Var.f45417a && this.f45419c == k13Var.f45419c && this.f45420d == k13Var.f45420d && Arrays.equals(this.f45418b, k13Var.f45418b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f45418b) + (this.f45417a * 31)) * 31) + this.f45419c) * 31) + this.f45420d;
    }
}
