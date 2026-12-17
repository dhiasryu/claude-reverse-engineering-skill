package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wzb {
    public final String a;
    public final int b;
    public final short c;
    public int d;
    public String e;

    /* JADX WARN: Multi-variable type inference failed */
    public wzb(int i, int i2, int i3, byte b) {
        switch (b) {
            case 1:
                this.a = i != Integer.MIN_VALUE ? st9.m(i, "/", new StringBuilder(String.valueOf(i).length() + 1)) : "";
                this.b = i2;
                this.c = i3;
                this.d = Integer.MIN_VALUE;
                this.e = "";
                break;
            default:
                this.a = i != Integer.MIN_VALUE ? lq0.j(i, "/") : "";
                this.b = i2;
                this.c = i3;
                this.d = Integer.MIN_VALUE;
                this.e = "";
                break;
        }
    }

    public final void a() {
        int i = this.d;
        this.d = i == Integer.MIN_VALUE ? this.b : i + this.c;
        this.e = this.a + this.d;
    }

    public final void b() {
        if (this.d != Integer.MIN_VALUE) {
            return;
        }
        tw2.p("generateNewId() must be called before retrieving ids.");
    }

    public final void c() {
        int i = this.d;
        int i2 = i == Integer.MIN_VALUE ? this.b : i + this.c;
        this.d = i2;
        int length = String.valueOf(i2).length();
        String str = this.a;
        this.e = ok2.j(i2, str, new StringBuilder(str.length() + length));
    }

    public final void d() {
        if (this.d != Integer.MIN_VALUE) {
            return;
        }
        tw2.p("generateNewId() must be called before retrieving ids.");
    }

    public wzb(int i, int i2) {
        this(Integer.MIN_VALUE, i, i2, (byte) 0);
    }
}
