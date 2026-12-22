package p123i7;

import kotlin.jvm.internal.C8232k;
import p093f7.C7300g;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: i7.p */
/* JADX INFO: loaded from: classes2.dex */
public class C7552p extends C7551o {
    /* JADX INFO: renamed from: a */
    public static final boolean m24175a(String endsWith, String suffix, boolean z8) {
        C8232k.m26537e(endsWith, "$this$endsWith");
        C8232k.m26537e(suffix, "suffix");
        return !z8 ? endsWith.endsWith(suffix) : m24178d(endsWith, endsWith.length() - suffix.length(), suffix, 0, suffix.length(), true);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ boolean m24176b(String str, String str2, boolean z8, int i9, Object obj) {
        if ((i9 & 2) != 0) {
            z8 = false;
        }
        return m24175a(str, str2, z8);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m24177c(String str, String str2, boolean z8) {
        if (str == null) {
            return str2 == null;
        }
        return !z8 ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m24178d(String regionMatches, int i9, String other, int i10, int i11, boolean z8) {
        C8232k.m26537e(regionMatches, "$this$regionMatches");
        C8232k.m26537e(other, "other");
        return !z8 ? regionMatches.regionMatches(i9, other, i10, i11) : regionMatches.regionMatches(z8, i9, other, i10, i11);
    }

    /* JADX INFO: renamed from: e */
    public static final String m24179e(String replace, String oldValue, String newValue, boolean z8) {
        C8232k.m26537e(replace, "$this$replace");
        C8232k.m26537e(oldValue, "oldValue");
        C8232k.m26537e(newValue, "newValue");
        int i9 = 0;
        int iM24202o = C7553q.m24202o(replace, oldValue, 0, z8);
        if (iM24202o < 0) {
            return replace;
        }
        int length = oldValue.length();
        int iM23447a = C7300g.m23447a(length, 1);
        int length2 = (replace.length() - length) + newValue.length();
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        do {
            sb.append((CharSequence) replace, i9, iM24202o);
            sb.append(newValue);
            i9 = iM24202o + length;
            if (iM24202o >= replace.length()) {
                break;
            }
            iM24202o = C7553q.m24202o(replace, oldValue, iM24202o + iM23447a, z8);
        } while (iM24202o > 0);
        sb.append((CharSequence) replace, i9, replace.length());
        String string = sb.toString();
        C8232k.m26536d(string, "stringBuilder.append(this, i, length).toString()");
        return string;
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ String m24180f(String str, String str2, String str3, boolean z8, int i9, Object obj) {
        if ((i9 & 4) != 0) {
            z8 = false;
        }
        return m24179e(str, str2, str3, z8);
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m24181g(String startsWith, String prefix, boolean z8) {
        C8232k.m26537e(startsWith, "$this$startsWith");
        C8232k.m26537e(prefix, "prefix");
        return !z8 ? startsWith.startsWith(prefix) : m24178d(startsWith, 0, prefix, 0, prefix.length(), z8);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ boolean m24182h(String str, String str2, boolean z8, int i9, Object obj) {
        if ((i9 & 2) != 0) {
            z8 = false;
        }
        return m24181g(str, str2, z8);
    }
}
