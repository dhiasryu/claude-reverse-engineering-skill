package p000;

/* JADX INFO: renamed from: yj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5678yj {

    /* JADX INFO: renamed from: a */
    public final String f57398a;

    /* JADX INFO: renamed from: b */
    public final String f57399b;

    public C5678yj(String str, String str2) {
        this.f57398a = str;
        if (str2 != null) {
            this.f57399b = str2;
        } else {
            sx1.m32221r("Null version");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5678yj)) {
            return false;
        }
        C5678yj c5678yj = (C5678yj) obj;
        return this.f57398a.equals(c5678yj.f57398a) && this.f57399b.equals(c5678yj.f57399b);
    }

    public final int hashCode() {
        return this.f57399b.hashCode() ^ ((this.f57398a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f57398a);
        sb.append(", version=");
        return ml0.m30048o(sb, this.f57399b, "}");
    }
}
