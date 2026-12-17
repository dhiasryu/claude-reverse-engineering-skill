package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k5g {
    public static final k5g c;
    public static final k5g d;
    public static final k5g e;
    public static final k5g f;
    public static final k5g g;
    public static final k5g h;
    public static final k5g i;
    public static final Object j = new Object();
    public static volatile rk8 k;
    public final /* synthetic */ byte a;
    public final String b;

    static {
        byte b = 0;
        c = new k5g("TINK", b);
        d = new k5g("CRUNCHY", b);
        e = new k5g("NO_PREFIX", b);
        byte b2 = 1;
        f = new k5g("TINK", b2);
        g = new k5g("CRUNCHY", b2);
        h = new k5g("LEGACY", b2);
        i = new k5g("NO_PREFIX", b2);
    }

    public k5g(Context context, xkh xkhVar) {
        this.a = (byte) 2;
        this.b = xkhVar.u() ? cah.a(context, xkhVar.t()) : xkhVar.t();
    }

    public static k5g a(fk7 fk7Var) {
        String str;
        fk7Var.N(2);
        int iZ = fk7Var.z();
        int i2 = iZ >> 1;
        byte b = 3;
        int iZ2 = ((iZ & 1) << 5) | ((fk7Var.z() >> 3) & 31);
        if (i2 == 4 || i2 == 5 || i2 == 7 || i2 == 8) {
            str = "dvhe";
        } else if (i2 == 9) {
            str = "dvav";
        } else {
            if (i2 != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(i2 < 10 ? ".0" : ".");
        sb.append(i2);
        return new k5g(ok2.j(iZ2, iZ2 < 10 ? ".0" : ".", sb), b);
    }

    public final String toString() {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ k5g(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
