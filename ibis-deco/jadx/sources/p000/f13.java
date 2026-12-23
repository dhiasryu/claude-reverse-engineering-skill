package p000;

/* JADX INFO: loaded from: classes.dex */
public final class f13 {

    /* JADX INFO: renamed from: a */
    public final int f38710a;

    /* JADX INFO: renamed from: b */
    public final dc2 f38711b;

    /* JADX INFO: renamed from: c */
    public int f38712c;

    /* JADX INFO: renamed from: d */
    public static final f13 f38709d = new f13(new d13[0]);

    static {
        p73.m31067z(0);
    }

    public f13(d13... d13VarArr) {
        dc2 dc2VarM32020v = s71.m32020v(d13VarArr);
        this.f38711b = dc2VarM32020v;
        this.f38710a = d13VarArr.length;
        int i = 0;
        while (i < dc2VarM32020v.f36745d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < dc2VarM32020v.f36745d; i3++) {
                if (((d13) dc2VarM32020v.get(i)).equals(dc2VarM32020v.get(i3))) {
                    h03.m26863n("", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f13.class != obj.getClass()) {
            return false;
        }
        f13 f13Var = (f13) obj;
        return this.f38710a == f13Var.f38710a && this.f38711b.equals(f13Var.f38711b);
    }

    public final int hashCode() {
        if (this.f38712c == 0) {
            this.f38712c = this.f38711b.hashCode();
        }
        return this.f38712c;
    }

    /* JADX INFO: renamed from: a */
    public final d13 m26036a(int i) {
        return (d13) this.f38711b.get(i);
    }
}
