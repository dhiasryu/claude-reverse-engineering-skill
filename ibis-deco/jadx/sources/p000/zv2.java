package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zv2 {

    /* JADX INFO: renamed from: a */
    public final String f58565a;

    /* JADX INFO: renamed from: b */
    public final int f58566b;

    public zv2(String str, int i) {
        this.f58565a = str;
        this.f58566b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zv2)) {
            return false;
        }
        zv2 zv2Var = (zv2) obj;
        if (this.f58566b != zv2Var.f58566b) {
            return false;
        }
        return this.f58565a.equals(zv2Var.f58565a);
    }

    public final int hashCode() {
        return (this.f58565a.hashCode() * 31) + this.f58566b;
    }
}
