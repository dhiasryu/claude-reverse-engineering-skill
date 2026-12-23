package p000;

/* JADX INFO: renamed from: d7 */
/* JADX INFO: loaded from: classes.dex */
public final class C4377d7 {

    /* JADX INFO: renamed from: a */
    public int f36597a;

    /* JADX INFO: renamed from: b */
    public int f36598b;

    /* JADX INFO: renamed from: c */
    public Object f36599c;

    /* JADX INFO: renamed from: d */
    public int f36600d;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C4377d7)) {
                return false;
            }
            C4377d7 c4377d7 = (C4377d7) obj;
            int i = this.f36597a;
            if (i != c4377d7.f36597a) {
                return false;
            }
            if (i != 8 || Math.abs(this.f36600d - this.f36598b) != 1 || this.f36600d != c4377d7.f36598b || this.f36598b != c4377d7.f36600d) {
                if (this.f36600d != c4377d7.f36600d || this.f36598b != c4377d7.f36598b) {
                    return false;
                }
                Object obj2 = this.f36599c;
                Object obj3 = c4377d7.f36599c;
                if (obj2 != null) {
                    if (!obj2.equals(obj3)) {
                        return false;
                    }
                } else if (obj3 != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f36597a * 31) + this.f36598b) * 31) + this.f36600d;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[");
        int i = this.f36597a;
        if (i == 1) {
            str = "add";
        } else if (i == 2) {
            str = "rm";
        } else if (i != 4) {
            str = i != 8 ? "??" : "mv";
        } else {
            str = "up";
        }
        sb.append(str);
        sb.append(",s:");
        sb.append(this.f36598b);
        sb.append("c:");
        sb.append(this.f36600d);
        sb.append(",p:");
        sb.append(this.f36599c);
        sb.append("]");
        return sb.toString();
    }
}
