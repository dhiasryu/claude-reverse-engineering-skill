package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s44 {
    public final ArrayList a;
    public final char b;
    public final double c;
    public final String d;
    public final String e;

    public s44(ArrayList arrayList, char c, double d, String str, String str2) {
        this.a = arrayList;
        this.b = c;
        this.c = d;
        this.d = str;
        this.e = str2;
    }

    public static int a(char c, String str, String str2) {
        return str2.hashCode() + st9.g(str, c * 31, 31);
    }

    public final int hashCode() {
        return a(this.b, this.e, this.d);
    }
}
