package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wz0 {

    /* JADX INFO: renamed from: a */
    public final vz0 f56052a;

    /* JADX INFO: renamed from: b */
    public final int[] f56053b;

    public wz0(vz0 vz0Var, int[] iArr) {
        if (iArr.length == 0) {
            sx1.m32209a();
            throw null;
        }
        this.f56052a = vz0Var;
        int length = iArr.length;
        int i = 1;
        if (length <= 1 || iArr[0] != 0) {
            this.f56053b = iArr;
            return;
        }
        while (i < length && iArr[i] == 0) {
            i++;
        }
        if (i == length) {
            this.f56053b = new int[]{0};
            return;
        }
        int i2 = length - i;
        int[] iArr2 = new int[i2];
        this.f56053b = iArr2;
        System.arraycopy(iArr, i, iArr2, 0, i2);
    }

    /* JADX INFO: renamed from: a */
    public final wz0 m33283a(wz0 wz0Var) {
        vz0 vz0Var = this.f56052a;
        if (!vz0Var.equals(wz0Var.f56052a)) {
            C5271oa.m30736f("GenericGFPolys do not have same GenericGF field");
            return null;
        }
        int[] iArr = this.f56053b;
        if (iArr[0] == 0) {
            return wz0Var;
        }
        int[] iArr2 = wz0Var.f56053b;
        if (iArr2[0] == 0) {
            return this;
        }
        if (iArr.length <= iArr2.length) {
            iArr = iArr2;
            iArr2 = iArr;
        }
        int[] iArr3 = new int[iArr.length];
        int length = iArr.length - iArr2.length;
        System.arraycopy(iArr, 0, iArr3, 0, length);
        for (int i = length; i < iArr.length; i++) {
            iArr3[i] = iArr2[i - length] ^ iArr[i];
        }
        return new wz0(vz0Var, iArr3);
    }

    /* JADX INFO: renamed from: b */
    public final int m33284b() {
        return this.f56053b.length - 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(m33284b() * 8);
        for (int iM33284b = m33284b(); iM33284b >= 0; iM33284b--) {
            int[] iArr = this.f56053b;
            int i = iArr[(iArr.length - 1) - iM33284b];
            if (i != 0) {
                if (i < 0) {
                    sb.append(" - ");
                    i = -i;
                } else if (sb.length() > 0) {
                    sb.append(" + ");
                }
                if (iM33284b == 0 || i != 1) {
                    vz0 vz0Var = this.f56052a;
                    if (i == 0) {
                        vz0Var.getClass();
                        sx1.m32209a();
                        return null;
                    }
                    int i2 = vz0Var.f55214b[i];
                    if (i2 == 0) {
                        sb.append('1');
                    } else if (i2 == 1) {
                        sb.append('a');
                    } else {
                        sb.append("a^");
                        sb.append(i2);
                    }
                }
                if (iM33284b != 0) {
                    if (iM33284b == 1) {
                        sb.append('x');
                    } else {
                        sb.append("x^");
                        sb.append(iM33284b);
                    }
                }
            }
        }
        return sb.toString();
    }
}
