package p000;

import com.google.android.gms.internal.ads.zzey;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class s44 {

    /* JADX INFO: renamed from: c */
    public static final Pattern f52159c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* JADX INFO: renamed from: a */
    public final zzey f52161a = new zzey();

    /* JADX INFO: renamed from: d */
    public static final Pattern f52160d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: b */
    public final StringBuilder f52162b = new StringBuilder();

    /* JADX INFO: renamed from: a */
    public static void m31960a(zzey zzeyVar) {
        while (true) {
            for (boolean z = true; zzeyVar.m15425B() > 0 && z; z = false) {
                int i = zzeyVar.f22502b;
                byte[] bArr = zzeyVar.f22501a;
                byte b = bArr[i];
                char c = (char) b;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    zzeyVar.m15430G(1);
                } else {
                    int i2 = zzeyVar.f22503c;
                    if (i + 2 <= i2) {
                        int i3 = i + 1;
                        if (b == 47) {
                            int i4 = i + 2;
                            if (bArr[i3] == 42) {
                                while (true) {
                                    int i5 = i4 + 1;
                                    if (i5 >= i2) {
                                        break;
                                    }
                                    if (((char) bArr[i4]) == '*' && ((char) bArr[i5]) == '/') {
                                        i2 = i4 + 2;
                                        i4 = i2;
                                    } else {
                                        i4 = i5;
                                    }
                                }
                                zzeyVar.m15430G(i2 - zzeyVar.f22502b);
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            return;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m31961b(zzey zzeyVar, StringBuilder sb) {
        m31960a(zzeyVar);
        if (zzeyVar.m15425B() == 0) {
            return null;
        }
        String strM31962c = m31962c(zzeyVar, sb);
        if (!strM31962c.isEmpty()) {
            return strM31962c;
        }
        char cM15434K = (char) zzeyVar.m15434K();
        StringBuilder sb2 = new StringBuilder(String.valueOf(cM15434K).length());
        sb2.append(cM15434K);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: c */
    public static String m31962c(zzey zzeyVar, StringBuilder sb) {
        char c;
        sb.setLength(0);
        int i = zzeyVar.f22502b;
        int i2 = zzeyVar.f22503c;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (i < i2 && !z) {
                    c = (char) zzeyVar.f22501a[i];
                    if ((c >= 'A' && c <= 'Z') || ((c >= 'a' && c <= 'z') || ((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                        break;
                    }
                    z = true;
                } else {
                    break loop0;
                }
            }
            sb.append(c);
            i++;
        }
        zzeyVar.m15430G(i - zzeyVar.f22502b);
        return sb.toString();
    }
}
