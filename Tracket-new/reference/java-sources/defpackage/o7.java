package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o7 {
    public static final o7 h = new o7("320x50_mb", 320, 50);
    public static final o7 i;
    public static final o7 j;
    public final int a;
    public final int b;
    public final String c;
    public boolean d;
    public int e;
    public boolean f;
    public int g;

    static {
        new o7("468x60_as", 468, 60);
        new o7("320x100_as", 320, 100);
        new o7("728x90_as", 728, 90);
        new o7("300x250_as", 300, 250);
        new o7("160x600_as", 160, 600);
        new o7("smart_banner", -1, -2);
        i = new o7("fluid", -3, -4);
        j = new o7("invalid", 0, 0);
        new o7("50x50_mb", 50, 50);
    }

    public o7(String str, int i2, int i3) {
        if (i2 < 0 && i2 != -1 && i2 != -3) {
            tw2.o(ok2.j(i2, "Invalid width for AdSize: ", new StringBuilder(String.valueOf(i2).length() + 26)));
            throw null;
        }
        if (i3 < 0 && i3 != -2 && i3 != -4) {
            tw2.o(ok2.j(i3, "Invalid height for AdSize: ", new StringBuilder(String.valueOf(i3).length() + 27)));
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o7)) {
            return false;
        }
        o7 o7Var = (o7) obj;
        return this.a == o7Var.a && this.b == o7Var.b && this.c.equals(o7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return this.c;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public o7(int i2, int i3) {
        String strValueOf;
        if (i2 == -1) {
            strValueOf = "FULL";
        } else {
            strValueOf = String.valueOf(i2);
        }
        String strValueOf2 = i3 == -2 ? "AUTO" : String.valueOf(i3);
        this(ok2.o(new StringBuilder(String.valueOf(strValueOf2).length() + String.valueOf(strValueOf).length() + 1 + 3), strValueOf, "x", strValueOf2, "_as"), i2, i3);
    }
}
