package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s05 {
    public final String a;
    public int b;

    public s05(int i, String str) {
        this.b = i;
        this.a = str;
    }

    public final boolean a() {
        return this.b >= this.a.length();
    }

    public final void b() throws hk7 {
        if (c(')')) {
            return;
        }
        f("expected )");
        throw null;
    }

    public final boolean c(char c) {
        int i = this.b;
        String str = this.a;
        return i < str.length() && str.charAt(this.b) == c;
    }

    public final int d(String str) throws hk7 {
        Integer numA = rpa.A(e(str));
        if (numA != null) {
            return numA.intValue();
        }
        f("expected int");
        throw null;
    }

    public final String e(String str) {
        String str2;
        int i = this.b;
        while (true) {
            int i2 = this.b;
            str2 = this.a;
            if (i2 >= str2.length() || kpa.E(str, str2.charAt(this.b))) {
                break;
            }
            this.b++;
        }
        int i3 = this.b;
        return i3 > i ? str2.substring(i, i3) : "";
    }

    public final void f(String str) throws hk7 {
        int i = this.b;
        String str2 = this.a;
        int iMin = Math.min(i, str2.length());
        String strSubstring = str2.substring(0, iMin);
        String strSubstring2 = str2.substring(iMin);
        StringBuilder sbQ = ok2.q("Error while parsing source information: ", str, " at ", strSubstring, "|");
        sbQ.append(strSubstring2);
        throw new hk7(sbQ.toString());
    }

    public s05(String str) {
        this.a = str;
    }
}
