package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class woa extends q1 {
    public final String H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public woa(String str, ng5 ng5Var) {
        super(ng5Var);
        str.getClass();
        this.H = str;
    }

    @Override // defpackage.q1
    public final boolean d() {
        int i = this.B;
        if (i == -1) {
            return false;
        }
        while (true) {
            String str = this.H;
            if (i >= str.length()) {
                this.B = i;
                return false;
            }
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.B = i;
                return q1.u(cCharAt);
            }
            i++;
        }
    }

    @Override // defpackage.q1
    public final String f() {
        i('\"');
        int i = this.B;
        String str = this.H;
        int iL = kpa.L(str, '\"', i, 4);
        if (iL == -1) {
            m();
            int i2 = this.B;
            q1.r(this, mz1.g("Expected quotation mark '\"', but had '", (i2 == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
            throw null;
        }
        for (int i3 = i; i3 < iL; i3++) {
            if (str.charAt(i3) == '\\') {
                return l(str, this.B, i3);
            }
        }
        this.B = iL + 1;
        return str.substring(i, iL);
    }

    @Override // defpackage.q1
    public final byte g() {
        String str;
        int i = this.B;
        while (true) {
            str = this.H;
            if (i == -1 || i >= str.length()) {
                break;
            }
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.B = i2;
                return wih.d(cCharAt);
            }
            i = i2;
        }
        this.B = str.length();
        return (byte) 10;
    }

    @Override // defpackage.q1
    public final void i(char c) {
        int i = this.B;
        if (i == -1) {
            C(c);
            throw null;
        }
        while (true) {
            String str = this.H;
            if (i >= str.length()) {
                this.B = -1;
                C(c);
                throw null;
            }
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.B = i2;
                if (cCharAt == c) {
                    return;
                }
                C(c);
                throw null;
            }
            i = i2;
        }
    }

    @Override // defpackage.q1
    public final CharSequence t() {
        return this.H;
    }

    @Override // defpackage.q1
    public final String v(String str, boolean z) {
        str.getClass();
        int i = this.B;
        try {
            if (g() == 6 && ge5.i(x(z), str)) {
                this.F = null;
                if (g() == 5) {
                    return x(z);
                }
            }
            return null;
        } finally {
            this.B = i;
            this.F = null;
        }
    }

    @Override // defpackage.q1
    public final int y(int i) {
        if (i < this.H.length()) {
            return i;
        }
        return -1;
    }

    @Override // defpackage.q1
    public final int z() {
        char cCharAt;
        int i = this.B;
        if (i == -1) {
            return i;
        }
        while (true) {
            String str = this.H;
            if (i >= str.length() || !((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                break;
            }
            i++;
        }
        this.B = i;
        return i;
    }
}
