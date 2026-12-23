package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class v93 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final int f54690a;

    /* JADX INFO: renamed from: b */
    public final int f54691b;

    /* JADX INFO: renamed from: c */
    public final int f54692c;

    /* JADX INFO: renamed from: d */
    public final float f54693d;

    /* JADX INFO: renamed from: e */
    public static final v93 f54689e = new v93(0, 1.0f, 0, 0);

    public v93(int i, float f, int i2, int i3) {
        this.f54690a = i;
        this.f54691b = i2;
        this.f54692c = i3;
        this.f54693d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v93) {
            v93 v93Var = (v93) obj;
            if (this.f54690a == v93Var.f54690a && this.f54691b == v93Var.f54691b && this.f54692c == v93Var.f54692c && this.f54693d == v93Var.f54693d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f54693d) + ((((((217 + this.f54690a) * 31) + this.f54691b) * 31) + this.f54692c) * 31);
    }
}
