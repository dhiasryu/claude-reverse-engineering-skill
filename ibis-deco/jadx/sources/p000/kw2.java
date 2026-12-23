package p000;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class kw2 {

    /* JADX INFO: renamed from: a */
    public final String f46053a;

    /* JADX INFO: renamed from: b */
    public final String f46054b;

    /* JADX INFO: renamed from: c */
    public final int f46055c;

    /* JADX INFO: renamed from: d */
    public final boolean f46056d;

    /* JADX INFO: renamed from: e */
    public final int f46057e;

    /* JADX INFO: renamed from: f */
    public final String f46058f;

    /* JADX INFO: renamed from: g */
    public final int f46059g;

    public kw2(int i, int i2, String str, String str2, String str3, boolean z) {
        this.f46053a = str;
        this.f46054b = str2;
        this.f46056d = z;
        this.f46057e = i;
        int i3 = 5;
        if (str2 != null) {
            String upperCase = str2.toUpperCase(Locale.US);
            if (upperCase.contains("INT")) {
                i3 = 3;
            } else if (upperCase.contains("CHAR") || upperCase.contains("CLOB") || upperCase.contains("TEXT")) {
                i3 = 2;
            } else if (!upperCase.contains("BLOB")) {
                i3 = (upperCase.contains("REAL") || upperCase.contains("FLOA") || upperCase.contains("DOUB")) ? 4 : 1;
            }
        }
        this.f46055c = i3;
        this.f46058f = str3;
        this.f46059g = i2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || kw2.class != obj.getClass()) {
                return false;
            }
            kw2 kw2Var = (kw2) obj;
            String str = kw2Var.f46058f;
            int i = kw2Var.f46059g;
            if (this.f46057e != kw2Var.f46057e || !this.f46053a.equals(kw2Var.f46053a) || this.f46056d != kw2Var.f46056d) {
                return false;
            }
            String str2 = this.f46058f;
            int i2 = this.f46059g;
            if (i2 == 1 && i == 2 && str2 != null && !str2.equals(str)) {
                return false;
            }
            if (i2 == 2 && i == 1 && str != null && !str.equals(str2)) {
                return false;
            }
            if (i2 != 0 && i2 == i) {
                if (str2 != null) {
                    if (!str2.equals(str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.f46055c != kw2Var.f46055c) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.f46053a.hashCode() * 31) + this.f46055c) * 31) + (this.f46056d ? 1231 : 1237)) * 31) + this.f46057e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.f46053a);
        sb.append("', type='");
        sb.append(this.f46054b);
        sb.append("', affinity='");
        sb.append(this.f46055c);
        sb.append("', notNull=");
        sb.append(this.f46056d);
        sb.append(", primaryKeyPosition=");
        sb.append(this.f46057e);
        sb.append(", defaultValue='");
        return ml0.m30048o(sb, this.f46058f, "'}");
    }
}
