package jp.fluct.fluctsdk.internal.p136d0.p141o;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.o.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7721a {

    /* JADX INFO: renamed from: a */
    public final int f31156a;

    /* JADX INFO: renamed from: b */
    public final int f31157b;

    public C7721a(int i9, int i10) {
        this.f31156a = i9;
        this.f31157b = i10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7721a.class != obj.getClass()) {
            return false;
        }
        C7721a c7721a = (C7721a) obj;
        return this.f31156a == c7721a.f31156a && this.f31157b == c7721a.f31157b;
    }

    public int hashCode() {
        return (this.f31156a * 31) + this.f31157b;
    }
}
