package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mya {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final byte f;
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public mya(int i, int i2, String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        String upperCase = str2.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        this.g = kpa.D(upperCase, "INT", false) ? (byte) 3 : (kpa.D(upperCase, "CHAR", false) || kpa.D(upperCase, "CLOB", false) || kpa.D(upperCase, "TEXT", false)) ? (byte) 2 : kpa.D(upperCase, "BLOB", false) ? (byte) 5 : (kpa.D(upperCase, "REAL", false) || kpa.D(upperCase, "FLOA", false) || kpa.D(upperCase, "DOUB", false)) ? (byte) 4 : (byte) 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof mya) {
                boolean z = this.d > 0;
                mya myaVar = (mya) obj;
                byte b = myaVar.f;
                if (z == (myaVar.d > 0) && ge5.i(this.a, myaVar.a) && this.c == myaVar.c) {
                    String str = myaVar.e;
                    byte b2 = this.f;
                    String str2 = this.e;
                    if ((b2 != 1 || b != 2 || str2 == null || ppg.a(str2, str)) && ((b2 != 2 || b != 1 || str == null || ppg.a(str, str2)) && ((b2 == 0 || b2 != b || (str2 == null ? str == null : ppg.a(str2, str))) && this.g == myaVar.g))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |Column {\n            |   name = '");
        sb.append(this.a);
        sb.append("',\n            |   type = '");
        sb.append(this.b);
        sb.append("',\n            |   affinity = '");
        sb.append((int) this.g);
        sb.append("',\n            |   notNull = '");
        sb.append(this.c);
        sb.append("',\n            |   primaryKeyPosition = '");
        sb.append(this.d);
        sb.append("',\n            |   defaultValue = '");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        sb.append(str);
        sb.append("'\n            |}\n        ");
        return lpa.e(lpa.h(sb.toString()));
    }
}
