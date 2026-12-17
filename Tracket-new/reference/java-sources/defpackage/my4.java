package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class my4 {
    public static final Set a = c10.q0(new Character[]{'!', '#', '$', '%', '&', '\'', '*', '+', '-', '.', '^', '_', '`', '|', '~'});
    public static final Set b = c10.q0(new Character[]{'-', '.', '_', '~', '+', '/'});
    public static final g85 c = new g85("[a-zA-Z0-9\\-._~+/]+=*");
    public static final g85 d = new g85("\\\\.");

    public static final boolean a(char c2) {
        if ('a' <= c2 && c2 < '{') {
            return true;
        }
        if ('A' > c2 || c2 >= '[') {
            return ('0' <= c2 && c2 < ':') || a.contains(Character.valueOf(c2));
        }
        return true;
    }

    public static final Integer b(ArrayList arrayList, ly4 ly4Var, int i, String str) {
        if (i != str.length() && str.charAt(i) != ',') {
            return null;
        }
        arrayList.add(ly4Var);
        if (i == str.length()) {
            return -1;
        }
        if (str.charAt(i) == ',') {
            return Integer.valueOf(i + 1);
        }
        tw2.p("");
        return null;
    }

    public static final int c(int i, String str) {
        while (i < str.length() && str.charAt(i) == ' ') {
            i++;
        }
        return i;
    }
}
