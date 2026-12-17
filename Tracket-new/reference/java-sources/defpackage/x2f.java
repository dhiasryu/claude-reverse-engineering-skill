package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x2f {
    public final Activity a;
    public final g4d b;
    public final String c;
    public final String d;

    public x2f(Activity activity, g4d g4dVar, String str, String str2) {
        this.a = activity;
        this.b = g4dVar;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof x2f) {
            x2f x2fVar = (x2f) obj;
            if (this.a.equals(x2fVar.a)) {
                g4d g4dVar = x2fVar.b;
                g4d g4dVar2 = this.b;
                if (g4dVar2 != null ? g4dVar2.equals(g4dVar) : g4dVar == null) {
                    String str = x2fVar.c;
                    String str2 = this.c;
                    if (str2 != null ? str2.equals(str) : str == null) {
                        String str3 = x2fVar.d;
                        String str4 = this.d;
                        if (str4 != null ? str4.equals(str3) : str3 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        g4d g4dVar = this.b;
        int iHashCode2 = ((iHashCode * 1000003) ^ (g4dVar == null ? 0 : g4dVar.hashCode())) * 1000003;
        String str = this.c;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.d;
        return iHashCode3 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.b);
        int length2 = strValueOf.length();
        String str = this.c;
        int length3 = String.valueOf(str).length();
        String str2 = this.d;
        StringBuilder sb = new StringBuilder(length + 40 + length2 + 13 + length3 + 6 + String.valueOf(str2).length() + 1);
        ok2.w(sb, "OfflineUtilsParams{activity=", string, ", adOverlay=", strValueOf);
        ok2.w(sb, ", gwsQueryId=", str, ", uri=", str2);
        sb.append("}");
        return sb.toString();
    }
}
