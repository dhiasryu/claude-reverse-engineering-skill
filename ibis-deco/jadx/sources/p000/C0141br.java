package p000;

/* JADX INFO: renamed from: br */
/* JADX INFO: loaded from: classes.dex */
public final class C0141br {

    /* JADX INFO: renamed from: n */
    public static final C0141br f2595n;

    /* JADX INFO: renamed from: a */
    public final boolean f2596a;

    /* JADX INFO: renamed from: b */
    public final boolean f2597b;

    /* JADX INFO: renamed from: c */
    public final int f2598c;

    /* JADX INFO: renamed from: d */
    public final int f2599d;

    /* JADX INFO: renamed from: e */
    public final boolean f2600e;

    /* JADX INFO: renamed from: f */
    public final boolean f2601f;

    /* JADX INFO: renamed from: g */
    public final boolean f2602g;

    /* JADX INFO: renamed from: h */
    public final int f2603h;

    /* JADX INFO: renamed from: i */
    public final int f2604i;

    /* JADX INFO: renamed from: j */
    public final boolean f2605j;

    /* JADX INFO: renamed from: k */
    public final boolean f2606k;

    /* JADX INFO: renamed from: l */
    public final boolean f2607l;

    /* JADX INFO: renamed from: m */
    public String f2608m;

    static {
        C0104ar c0104ar = new C0104ar();
        c0104ar.f1660d = true;
        c0104ar.f1659c = Integer.MAX_VALUE;
        f2595n = new C0141br(c0104ar);
    }

    public C0141br(C0104ar c0104ar) {
        this.f2596a = c0104ar.f1657a;
        this.f2597b = c0104ar.f1658b;
        this.f2598c = -1;
        this.f2599d = -1;
        this.f2600e = false;
        this.f2601f = false;
        this.f2602g = false;
        this.f2603h = c0104ar.f1659c;
        this.f2604i = -1;
        this.f2605j = c0104ar.f1660d;
        this.f2606k = false;
        this.f2607l = false;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:56:0x0103  */
    /* JADX WARN: Code duplicated, block: B:57:0x0106  */
    /* JADX WARN: Code duplicated, block: B:59:0x010e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0118  */
    /* JADX WARN: Code duplicated, block: B:62:0x0120  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:65:0x0131  */
    /* JADX WARN: Code duplicated, block: B:66:0x0134  */
    /* JADX WARN: Code duplicated, block: B:68:0x013c  */
    /* JADX WARN: Code duplicated, block: B:69:0x013f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0147  */
    /* JADX WARN: Code duplicated, block: B:89:0x0149 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static C0141br m1315a(f21 f21Var) {
        int i;
        int iM29365e;
        String strTrim;
        int iM29365e2;
        String strTrim2;
        char cCharAt;
        f21 f21Var2 = f21Var;
        int iM26044f = f21Var2.m26044f();
        int i2 = 0;
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int iM29363c = -1;
        int iM29363c2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int iM29363c3 = -1;
        int iM29363c4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i2 < iM26044f) {
            String strM26042d = f21Var2.m26042d(i2);
            String strM26046h = f21Var2.m26046h(i2);
            if (strM26042d.equalsIgnoreCase("Cache-Control")) {
                if (str == null) {
                    str = strM26046h;
                }
                for (i = 0; i < strM26046h.length(); i = iM29365e2) {
                    iM29365e = k41.m29365e(i, strM26046h, "=,;");
                    strTrim = strM26046h.substring(i, iM29365e).trim();
                    if (iM29365e != strM26046h.length() || strM26046h.charAt(iM29365e) == ',' || strM26046h.charAt(iM29365e) == ';') {
                        iM29365e2 = iM29365e + 1;
                        strTrim2 = null;
                    } else {
                        while (true) {
                            iM29365e++;
                            if (iM29365e >= strM26046h.length() || ((cCharAt = strM26046h.charAt(iM29365e)) != ' ' && cCharAt != '\t')) {
                                break;
                            }
                        }
                        if (iM29365e >= strM26046h.length() || strM26046h.charAt(iM29365e) != '\"') {
                            iM29365e2 = k41.m29365e(iM29365e, strM26046h, ",;");
                            strTrim2 = strM26046h.substring(iM29365e, iM29365e2).trim();
                        } else {
                            int i3 = iM29365e + 1;
                            int iM29365e3 = k41.m29365e(i3, strM26046h, "\"");
                            strTrim2 = strM26046h.substring(i3, iM29365e3);
                            iM29365e2 = iM29365e3 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(strTrim)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(strTrim)) {
                        z3 = true;
                    } else {
                        if ("max-age".equalsIgnoreCase(strTrim)) {
                            iM29363c = k41.m29363c(-1, strTrim2);
                        } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                            iM29363c2 = k41.m29363c(-1, strTrim2);
                        } else if ("private".equalsIgnoreCase(strTrim)) {
                            z4 = true;
                        } else if ("public".equalsIgnoreCase(strTrim)) {
                            z5 = true;
                        } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                            z6 = true;
                        } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                            iM29363c3 = k41.m29363c(Integer.MAX_VALUE, strTrim2);
                        } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                            iM29363c4 = k41.m29363c(-1, strTrim2);
                        } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                            z7 = true;
                        } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                            z8 = true;
                        } else if ("immutable".equalsIgnoreCase(strTrim)) {
                            z9 = true;
                        }
                    }
                }
                i2++;
                f21Var2 = f21Var;
            } else {
                if (strM26042d.equalsIgnoreCase("Pragma")) {
                }
                i2++;
                f21Var2 = f21Var;
            }
            z = false;
            while (i < strM26046h.length()) {
                iM29365e = k41.m29365e(i, strM26046h, "=,;");
                strTrim = strM26046h.substring(i, iM29365e).trim();
                if (iM29365e != strM26046h.length()) {
                    iM29365e2 = iM29365e + 1;
                    strTrim2 = null;
                } else {
                    iM29365e2 = iM29365e + 1;
                    strTrim2 = null;
                }
                if ("no-cache".equalsIgnoreCase(strTrim)) {
                    z2 = true;
                } else if ("no-store".equalsIgnoreCase(strTrim)) {
                    z3 = true;
                } else {
                    if ("max-age".equalsIgnoreCase(strTrim)) {
                        iM29363c = k41.m29363c(-1, strTrim2);
                    } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                        iM29363c2 = k41.m29363c(-1, strTrim2);
                    } else if ("private".equalsIgnoreCase(strTrim)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(strTrim)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                        iM29363c3 = k41.m29363c(Integer.MAX_VALUE, strTrim2);
                    } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                        iM29363c4 = k41.m29363c(-1, strTrim2);
                    } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(strTrim)) {
                        z9 = true;
                    }
                }
            }
            i2++;
            f21Var2 = f21Var;
        }
        return new C0141br(z2, z3, iM29363c, iM29363c2, z4, z5, z6, iM29363c3, iM29363c4, z7, z8, z9, !z ? null : str);
    }

    public final String toString() {
        String string;
        String str = this.f2608m;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f2596a) {
            sb.append("no-cache, ");
        }
        if (this.f2597b) {
            sb.append("no-store, ");
        }
        int i = this.f2598c;
        if (i != -1) {
            sb.append("max-age=");
            sb.append(i);
            sb.append(", ");
        }
        int i2 = this.f2599d;
        if (i2 != -1) {
            sb.append("s-maxage=");
            sb.append(i2);
            sb.append(", ");
        }
        if (this.f2600e) {
            sb.append("private, ");
        }
        if (this.f2601f) {
            sb.append("public, ");
        }
        if (this.f2602g) {
            sb.append("must-revalidate, ");
        }
        int i3 = this.f2603h;
        if (i3 != -1) {
            sb.append("max-stale=");
            sb.append(i3);
            sb.append(", ");
        }
        int i4 = this.f2604i;
        if (i4 != -1) {
            sb.append("min-fresh=");
            sb.append(i4);
            sb.append(", ");
        }
        if (this.f2605j) {
            sb.append("only-if-cached, ");
        }
        if (this.f2606k) {
            sb.append("no-transform, ");
        }
        if (this.f2607l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            string = "";
        } else {
            sb.delete(sb.length() - 2, sb.length());
            string = sb.toString();
        }
        this.f2608m = string;
        return string;
    }

    public C0141br(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, int i3, int i4, boolean z6, boolean z7, boolean z8, String str) {
        this.f2596a = z;
        this.f2597b = z2;
        this.f2598c = i;
        this.f2599d = i2;
        this.f2600e = z3;
        this.f2601f = z4;
        this.f2602g = z5;
        this.f2603h = i3;
        this.f2604i = i4;
        this.f2605j = z6;
        this.f2606k = z7;
        this.f2607l = z8;
        this.f2608m = str;
    }
}
