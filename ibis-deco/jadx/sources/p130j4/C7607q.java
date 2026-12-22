package p130j4;

/* JADX INFO: renamed from: j4.q */
/* JADX INFO: loaded from: classes2.dex */
public final class C7607q {

    /* JADX INFO: renamed from: a */
    private final Class<?> f30853a;

    /* JADX INFO: renamed from: b */
    private final int f30854b;

    /* JADX INFO: renamed from: c */
    private final int f30855c;

    private C7607q(Class<?> cls, int i9, int i10) {
        this.f30853a = (Class) C7616z.m24396c(cls, "Null dependency anInterface.");
        this.f30854b = i9;
        this.f30855c = i10;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C7607q)) {
            return false;
        }
        C7607q c7607q = (C7607q) obj;
        return this.f30853a == c7607q.f30853a && this.f30854b == c7607q.f30854b && this.f30855c == c7607q.f30855c;
    }

    public int hashCode() {
        return ((((this.f30853a.hashCode() ^ 1000003) * 1000003) ^ this.f30854b) * 1000003) ^ this.f30855c;
    }

    /* JADX INFO: renamed from: a */
    public static C7607q m24361a(Class<?> cls) {
        return new C7607q(cls, 0, 2);
    }

    /* JADX INFO: renamed from: b */
    private static String m24362b(int i9) {
        if (i9 == 0) {
            return "direct";
        }
        if (i9 == 1) {
            return "provider";
        }
        if (i9 == 2) {
            return "deferred";
        }
        throw new AssertionError("Unsupported injection: " + i9);
    }

    @Deprecated
    /* JADX INFO: renamed from: h */
    public static C7607q m24363h(Class<?> cls) {
        return new C7607q(cls, 0, 0);
    }

    /* JADX INFO: renamed from: i */
    public static C7607q m24364i(Class<?> cls) {
        return new C7607q(cls, 0, 1);
    }

    /* JADX INFO: renamed from: j */
    public static C7607q m24365j(Class<?> cls) {
        return new C7607q(cls, 1, 0);
    }

    /* JADX INFO: renamed from: k */
    public static C7607q m24366k(Class<?> cls) {
        return new C7607q(cls, 2, 0);
    }

    /* JADX INFO: renamed from: c */
    public Class<?> m24367c() {
        return this.f30853a;
    }

    /* JADX INFO: renamed from: d */
    public boolean m24368d() {
        return this.f30855c == 2;
    }

    /* JADX INFO: renamed from: e */
    public boolean m24369e() {
        return this.f30855c == 0;
    }

    /* JADX INFO: renamed from: f */
    public boolean m24370f() {
        return this.f30854b == 1;
    }

    /* JADX INFO: renamed from: g */
    public boolean m24371g() {
        return this.f30854b == 2;
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f30853a);
        sb.append(", type=");
        int i9 = this.f30854b;
        if (i9 == 1) {
            str = "required";
        } else {
            str = i9 == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        sb.append(m24362b(this.f30855c));
        sb.append("}");
        return sb.toString();
    }
}
