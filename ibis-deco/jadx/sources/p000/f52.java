package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class f52 {

    /* JADX INFO: renamed from: a */
    public final int f38804a;

    /* JADX INFO: renamed from: b */
    public final String f38805b;
    public static final e52 Companion = new e52();

    public /* synthetic */ f52(int i, int i2, String str) {
        if (3 != (i & 3)) {
            i60.m27245H(i, 3, d52.f36582a.mo160d());
            throw null;
        }
        this.f38804a = i2;
        this.f38805b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f52)) {
            return false;
        }
        f52 f52Var = (f52) obj;
        return this.f38804a == f52Var.f38804a && mb1.m29961e(this.f38805b, f52Var.f38805b);
    }

    public final int hashCode() {
        return this.f38805b.hashCode() + (Integer.hashCode(this.f38804a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessData(pid=");
        sb.append(this.f38804a);
        sb.append(", uuid=");
        return r73.m31759m(sb, this.f38805b, ')');
    }

    public f52(int i, String str) {
        this.f38804a = i;
        this.f38805b = str;
    }
}
