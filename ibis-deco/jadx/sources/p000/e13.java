package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class e13 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final int f37801a;

    /* JADX INFO: renamed from: b */
    public final dc2 f37802b;

    /* JADX INFO: renamed from: c */
    public int f37803c;

    /* JADX INFO: renamed from: d */
    public static final e13 f37800d = new e13(new c13[0]);

    public e13(c13... c13VarArr) {
        dc2 dc2VarM32020v = s71.m32020v(c13VarArr);
        this.f37802b = dc2VarM32020v;
        this.f37801a = c13VarArr.length;
        int i = 0;
        while (i < dc2VarM32020v.f36745d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < dc2VarM32020v.f36745d; i3++) {
                if (((c13) dc2VarM32020v.get(i)).equals(dc2VarM32020v.get(i3))) {
                    gs2.m26733q("", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e13.class != obj.getClass()) {
            return false;
        }
        e13 e13Var = (e13) obj;
        return this.f37801a == e13Var.f37801a && this.f37802b.equals(e13Var.f37802b);
    }

    public final int hashCode() {
        if (this.f37803c == 0) {
            this.f37803c = this.f37802b.hashCode();
        }
        return this.f37803c;
    }

    /* JADX INFO: renamed from: a */
    public final c13 m25612a(int i) {
        return (c13) this.f37802b.get(i);
    }
}
