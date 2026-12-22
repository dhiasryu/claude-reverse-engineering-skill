package p196n7;

import java.util.concurrent.TimeUnit;
import p257r7.C8841e;

/* JADX INFO: renamed from: n7.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C8351d {

    /* JADX INFO: renamed from: n */
    public static final C8351d f34077n;

    /* JADX INFO: renamed from: a */
    private final boolean f34078a;

    /* JADX INFO: renamed from: b */
    private final boolean f34079b;

    /* JADX INFO: renamed from: c */
    private final int f34080c;

    /* JADX INFO: renamed from: d */
    private final int f34081d;

    /* JADX INFO: renamed from: e */
    private final boolean f34082e;

    /* JADX INFO: renamed from: f */
    private final boolean f34083f;

    /* JADX INFO: renamed from: g */
    private final boolean f34084g;

    /* JADX INFO: renamed from: h */
    private final int f34085h;

    /* JADX INFO: renamed from: i */
    private final int f34086i;

    /* JADX INFO: renamed from: j */
    private final boolean f34087j;

    /* JADX INFO: renamed from: k */
    private final boolean f34088k;

    /* JADX INFO: renamed from: l */
    private final boolean f34089l;

    /* JADX INFO: renamed from: m */
    String f34090m;

    static {
        new a().m26984c().m26982a();
        f34077n = new a().m26986e().m26983b(Integer.MAX_VALUE, TimeUnit.SECONDS).m26982a();
    }

    private C8351d(boolean z8, boolean z9, int i9, int i10, boolean z10, boolean z11, boolean z12, int i11, int i12, boolean z13, boolean z14, boolean z15, String str) {
        this.f34078a = z8;
        this.f34079b = z9;
        this.f34080c = i9;
        this.f34081d = i10;
        this.f34082e = z10;
        this.f34083f = z11;
        this.f34084g = z12;
        this.f34085h = i11;
        this.f34086i = i12;
        this.f34087j = z13;
        this.f34088k = z14;
        this.f34089l = z15;
        this.f34090m = str;
    }

    /* JADX INFO: renamed from: a */
    private String m26970a() {
        StringBuilder sb = new StringBuilder();
        if (this.f34078a) {
            sb.append("no-cache, ");
        }
        if (this.f34079b) {
            sb.append("no-store, ");
        }
        if (this.f34080c != -1) {
            sb.append("max-age=");
            sb.append(this.f34080c);
            sb.append(", ");
        }
        if (this.f34081d != -1) {
            sb.append("s-maxage=");
            sb.append(this.f34081d);
            sb.append(", ");
        }
        if (this.f34082e) {
            sb.append("private, ");
        }
        if (this.f34083f) {
            sb.append("public, ");
        }
        if (this.f34084g) {
            sb.append("must-revalidate, ");
        }
        if (this.f34085h != -1) {
            sb.append("max-stale=");
            sb.append(this.f34085h);
            sb.append(", ");
        }
        if (this.f34086i != -1) {
            sb.append("min-fresh=");
            sb.append(this.f34086i);
            sb.append(", ");
        }
        if (this.f34087j) {
            sb.append("only-if-cached, ");
        }
        if (this.f34088k) {
            sb.append("no-transform, ");
        }
        if (this.f34089l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length());
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00da  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:53:0x0104  */
    /* JADX WARN: Code duplicated, block: B:55:0x010c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0112  */
    /* JADX WARN: Code duplicated, block: B:58:0x011b  */
    /* JADX WARN: Code duplicated, block: B:59:0x011e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0126  */
    /* JADX WARN: Code duplicated, block: B:62:0x0129  */
    /* JADX WARN: Code duplicated, block: B:64:0x0131  */
    /* JADX WARN: Code duplicated, block: B:87:0x0133 A[SYNTHETIC] */
    /* JADX INFO: renamed from: l */
    public static C8351d m26971l(C8369s c8369s) {
        int i9;
        int iM29780h;
        String strTrim;
        int iM29780h2;
        String strTrim2;
        int iM27101f = c8369s.m27101f();
        boolean z8 = true;
        String str = null;
        boolean z9 = false;
        boolean z10 = false;
        int iM29778f = -1;
        int iM29778f2 = -1;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        int iM29778f3 = -1;
        int iM29778f4 = -1;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        for (int i10 = 0; i10 < iM27101f; i10++) {
            String strM27099c = c8369s.m27099c(i10);
            String strM27102g = c8369s.m27102g(i10);
            if (strM27099c.equalsIgnoreCase("Cache-Control")) {
                if (str == null) {
                    str = strM27102g;
                }
                for (i9 = 0; i9 < strM27102g.length(); i9 = iM29780h2) {
                    iM29780h = C8841e.m29780h(strM27102g, i9, "=,;");
                    strTrim = strM27102g.substring(i9, iM29780h).trim();
                    if (iM29780h != strM27102g.length() || strM27102g.charAt(iM29780h) == ',' || strM27102g.charAt(iM29780h) == ';') {
                        iM29780h2 = iM29780h + 1;
                        strTrim2 = null;
                    } else {
                        int iM29781i = C8841e.m29781i(strM27102g, iM29780h + 1);
                        if (iM29781i >= strM27102g.length() || strM27102g.charAt(iM29781i) != '\"') {
                            iM29780h2 = C8841e.m29780h(strM27102g, iM29781i, ",;");
                            strTrim2 = strM27102g.substring(iM29781i, iM29780h2).trim();
                        } else {
                            int i11 = iM29781i + 1;
                            int iM29780h3 = C8841e.m29780h(strM27102g, i11, "\"");
                            strTrim2 = strM27102g.substring(i11, iM29780h3);
                            iM29780h2 = iM29780h3 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(strTrim)) {
                        z9 = true;
                    } else if ("no-store".equalsIgnoreCase(strTrim)) {
                        z10 = true;
                    } else if ("max-age".equalsIgnoreCase(strTrim)) {
                        iM29778f = C8841e.m29778f(strTrim2, -1);
                    } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                        iM29778f2 = C8841e.m29778f(strTrim2, -1);
                    } else if ("private".equalsIgnoreCase(strTrim)) {
                        z11 = true;
                    } else if ("public".equalsIgnoreCase(strTrim)) {
                        z12 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                        z13 = true;
                    } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                        iM29778f3 = C8841e.m29778f(strTrim2, Integer.MAX_VALUE);
                    } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                        iM29778f4 = C8841e.m29778f(strTrim2, -1);
                    } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                        z14 = true;
                    } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                        z15 = true;
                    } else if ("immutable".equalsIgnoreCase(strTrim)) {
                        z16 = true;
                    }
                }
            } else {
                if (strM27099c.equalsIgnoreCase("Pragma")) {
                }
            }
            z8 = false;
            while (i9 < strM27102g.length()) {
                iM29780h = C8841e.m29780h(strM27102g, i9, "=,;");
                strTrim = strM27102g.substring(i9, iM29780h).trim();
                if (iM29780h != strM27102g.length()) {
                    iM29780h2 = iM29780h + 1;
                    strTrim2 = null;
                } else {
                    iM29780h2 = iM29780h + 1;
                    strTrim2 = null;
                }
                if ("no-cache".equalsIgnoreCase(strTrim)) {
                    z9 = true;
                } else if ("no-store".equalsIgnoreCase(strTrim)) {
                    z10 = true;
                } else if ("max-age".equalsIgnoreCase(strTrim)) {
                    iM29778f = C8841e.m29778f(strTrim2, -1);
                } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                    iM29778f2 = C8841e.m29778f(strTrim2, -1);
                } else if ("private".equalsIgnoreCase(strTrim)) {
                    z11 = true;
                } else if ("public".equalsIgnoreCase(strTrim)) {
                    z12 = true;
                } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                    z13 = true;
                } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                    iM29778f3 = C8841e.m29778f(strTrim2, Integer.MAX_VALUE);
                } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                    iM29778f4 = C8841e.m29778f(strTrim2, -1);
                } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                    z14 = true;
                } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                    z15 = true;
                } else if ("immutable".equalsIgnoreCase(strTrim)) {
                    z16 = true;
                }
            }
        }
        return new C8351d(z9, z10, iM29778f, iM29778f2, z11, z12, z13, iM29778f3, iM29778f4, z14, z15, z16, !z8 ? null : str);
    }

    /* JADX INFO: renamed from: b */
    public boolean m26972b() {
        return this.f34089l;
    }

    /* JADX INFO: renamed from: c */
    public boolean m26973c() {
        return this.f34082e;
    }

    /* JADX INFO: renamed from: d */
    public boolean m26974d() {
        return this.f34083f;
    }

    /* JADX INFO: renamed from: e */
    public int m26975e() {
        return this.f34080c;
    }

    /* JADX INFO: renamed from: f */
    public int m26976f() {
        return this.f34085h;
    }

    /* JADX INFO: renamed from: g */
    public int m26977g() {
        return this.f34086i;
    }

    /* JADX INFO: renamed from: h */
    public boolean m26978h() {
        return this.f34084g;
    }

    /* JADX INFO: renamed from: i */
    public boolean m26979i() {
        return this.f34078a;
    }

    /* JADX INFO: renamed from: j */
    public boolean m26980j() {
        return this.f34079b;
    }

    /* JADX INFO: renamed from: k */
    public boolean m26981k() {
        return this.f34087j;
    }

    public String toString() {
        String str = this.f34090m;
        if (str != null) {
            return str;
        }
        String strM26970a = m26970a();
        this.f34090m = strM26970a;
        return strM26970a;
    }

    /* JADX INFO: renamed from: n7.d$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        boolean f34091a;

        /* JADX INFO: renamed from: b */
        boolean f34092b;

        /* JADX INFO: renamed from: f */
        boolean f34096f;

        /* JADX INFO: renamed from: g */
        boolean f34097g;

        /* JADX INFO: renamed from: h */
        boolean f34098h;

        /* JADX INFO: renamed from: c */
        int f34093c = -1;

        /* JADX INFO: renamed from: d */
        int f34094d = -1;

        /* JADX INFO: renamed from: e */
        int f34095e = -1;

        /* JADX INFO: renamed from: a */
        public C8351d m26982a() {
            return new C8351d(this);
        }

        /* JADX INFO: renamed from: b */
        public a m26983b(int i9, TimeUnit timeUnit) {
            if (i9 >= 0) {
                long seconds = timeUnit.toSeconds(i9);
                this.f34094d = seconds > 2147483647L ? Integer.MAX_VALUE : (int) seconds;
                return this;
            }
            throw new IllegalArgumentException("maxStale < 0: " + i9);
        }

        /* JADX INFO: renamed from: c */
        public a m26984c() {
            this.f34091a = true;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public a m26985d() {
            this.f34092b = true;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m26986e() {
            this.f34096f = true;
            return this;
        }
    }

    C8351d(a aVar) {
        this.f34078a = aVar.f34091a;
        this.f34079b = aVar.f34092b;
        this.f34080c = aVar.f34093c;
        this.f34081d = -1;
        this.f34082e = false;
        this.f34083f = false;
        this.f34084g = false;
        this.f34085h = aVar.f34094d;
        this.f34086i = aVar.f34095e;
        this.f34087j = aVar.f34096f;
        this.f34088k = aVar.f34097g;
        this.f34089l = aVar.f34098h;
    }
}
