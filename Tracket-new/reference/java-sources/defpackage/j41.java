package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j41 implements Iterator, vi5 {
    public final /* synthetic */ byte A;
    public int B;
    public String D;
    public final /* synthetic */ n41 E;

    public j41(n41 n41Var, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.E = n41Var;
                while (true) {
                    int i = this.B;
                    n41 n41Var2 = this.E;
                    if (i < n41Var2.F) {
                        int i2 = n41Var2.E[i];
                        if (i2 < 0 || n41Var2.A[i2] == null) {
                            this.B = i + 1;
                        }
                    }
                    break;
                }
                break;
            case 2:
                this.E = n41Var;
                while (true) {
                    int i3 = this.B;
                    n41 n41Var3 = this.E;
                    if (i3 < n41Var3.F) {
                        int i4 = n41Var3.E[i3];
                        if (i4 < 0 || n41Var3.A[i4] == null) {
                            this.B = i3 + 1;
                        }
                    }
                    break;
                }
                break;
            default:
                this.E = n41Var;
                while (true) {
                    int i5 = this.B;
                    n41 n41Var4 = this.E;
                    if (i5 < n41Var4.F) {
                        int i6 = n41Var4.E[i5];
                        if (i6 < 0 || n41Var4.A[i6] == null) {
                            this.B = i5 + 1;
                        }
                    }
                    break;
                }
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        n41 n41Var = this.E;
        switch (b) {
            case 0:
                return this.B < n41Var.F;
            case 1:
                return this.B < n41Var.F;
            default:
                return this.B < n41Var.F;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i;
        int i2;
        int i3;
        byte b = this.A;
        Object obj = null;
        n41 n41Var = this.E;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    wx3.b();
                    return null;
                }
                int i4 = n41Var.E[this.B];
                String str = n41Var.A[i4];
                str.getClass();
                this.D = str;
                Object obj2 = n41Var.B[i4];
                obj2.getClass();
                l41 l41Var = new l41(n41Var, str, obj2);
                this.B++;
                while (true) {
                    int i5 = this.B;
                    if (i5 < n41Var.F && ((i = n41Var.E[i5]) < 0 || n41Var.A[i] == null)) {
                        this.B = i5 + 1;
                    }
                }
                return l41Var;
            case 1:
                if (!hasNext()) {
                    wx3.b();
                    return null;
                }
                String str2 = n41Var.A[n41Var.E[this.B]];
                str2.getClass();
                this.D = str2;
                this.B++;
                while (true) {
                    int i6 = this.B;
                    if (i6 < n41Var.F && ((i2 = n41Var.E[i6]) < 0 || n41Var.A[i2] == null)) {
                        this.B = i6 + 1;
                    }
                }
                String str3 = this.D;
                str3.getClass();
                return str3;
            default:
                if (hasNext()) {
                    int i7 = n41Var.E[this.B];
                    String str4 = n41Var.A[i7];
                    str4.getClass();
                    this.D = str4;
                    obj = n41Var.B[i7];
                    obj.getClass();
                    this.B++;
                    while (true) {
                        int i8 = this.B;
                        if (i8 < n41Var.F && ((i3 = n41Var.E[i8]) < 0 || n41Var.A[i3] == null)) {
                            this.B = i8 + 1;
                        }
                    }
                } else {
                    wx3.b();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.A;
        n41 n41Var = this.E;
        switch (b) {
            case 0:
                String str = this.D;
                if (str == null) {
                    tw2.p("next() must be called before remove()");
                } else {
                    n41Var.remove(str);
                    this.D = null;
                }
                break;
            case 1:
                String str2 = this.D;
                if (str2 == null) {
                    tw2.p("next() must be called before remove()");
                } else {
                    n41Var.remove(str2);
                    this.D = null;
                }
                break;
            default:
                String str3 = this.D;
                if (str3 == null) {
                    tw2.p("next() must be called before remove()");
                } else {
                    n41Var.remove(str3);
                    this.D = null;
                }
                break;
        }
    }
}
