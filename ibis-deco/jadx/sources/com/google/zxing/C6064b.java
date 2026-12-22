package com.google.zxing;

/* JADX INFO: renamed from: com.google.zxing.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C6064b {

    /* JADX INFO: renamed from: a */
    private final int f24442a;

    /* JADX INFO: renamed from: b */
    private final int f24443b;

    public boolean equals(Object obj) {
        if (obj instanceof C6064b) {
            C6064b c6064b = (C6064b) obj;
            if (this.f24442a == c6064b.f24442a && this.f24443b == c6064b.f24443b) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.f24442a * 32713) + this.f24443b;
    }

    /* JADX INFO: renamed from: a */
    public int m18963a() {
        return this.f24443b;
    }

    /* JADX INFO: renamed from: b */
    public int m18964b() {
        return this.f24442a;
    }

    public String toString() {
        return this.f24442a + "x" + this.f24443b;
    }
}
