package p000;

import com.applovin.shadow.okhttp3.HttpUrl;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class s41 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52150a;

    /* JADX INFO: renamed from: b */
    public int f52151b;

    /* JADX INFO: renamed from: c */
    public Object f52152c;

    /* JADX INFO: renamed from: d */
    public Object f52153d;

    /* JADX INFO: renamed from: e */
    public Object f52154e;

    /* JADX INFO: renamed from: f */
    public Object f52155f;

    /* JADX INFO: renamed from: g */
    public Object f52156g;

    /* JADX INFO: renamed from: h */
    public final Object f52157h;

    /* JADX INFO: renamed from: i */
    public Object f52158i;

    public s41() {
        this.f52150a = 0;
        this.f52153d = "";
        this.f52154e = "";
        this.f52151b = -1;
        ArrayList arrayList = new ArrayList();
        this.f52157h = arrayList;
        arrayList.add("");
    }

    /* JADX INFO: renamed from: a */
    public t41 m31958a() {
        if (((String) this.f52152c) == null) {
            C4745jp.m28050f("scheme == null");
            return null;
        }
        if (((String) this.f52155f) != null) {
            return new t41(this);
        }
        C4745jp.m28050f("host == null");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0024  */
    /* JADX INFO: renamed from: b */
    public void m31959b(t41 t41Var, String str) throws EOFException {
        int i;
        char c;
        char c2;
        int iM30707g;
        String str2;
        int i2;
        int i3;
        int i4;
        int i5;
        String str3;
        boolean z;
        boolean z2;
        char c3;
        char cCharAt;
        String str4 = str;
        ArrayList arrayList = (ArrayList) this.f52157h;
        int iM30717q = o73.m30717q(0, str4.length(), str4);
        int iM30718r = o73.m30718r(iM30717q, str4.length(), str4);
        if (iM30718r - iM30717q >= 2) {
            char cCharAt2 = str4.charAt(iM30717q);
            char c4 = 'Z';
            if ((cCharAt2 >= 'a' && cCharAt2 <= 'z') || (cCharAt2 >= 'A' && cCharAt2 <= 'Z')) {
                int i6 = iM30717q + 1;
                while (true) {
                    if (i6 < iM30718r) {
                        char cCharAt3 = str4.charAt(i6);
                        if ((cCharAt3 >= 'a' && cCharAt3 <= 'z') || ((cCharAt3 >= 'A' && cCharAt3 <= c4) || ((cCharAt3 >= '0' && cCharAt3 <= '9') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                            i6++;
                            c4 = 'Z';
                        } else if (cCharAt3 == ':') {
                            i = i6;
                            break;
                        }
                    }
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
        } else {
            i = -1;
            break;
        }
        if (i != -1) {
            if (str4.regionMatches(true, iM30717q, "https:", 0, 6)) {
                this.f52152c = TournamentShareDialogURIBuilder.scheme;
                iM30717q += 6;
                str4 = str;
            } else {
                str4 = str;
                if (!str4.regionMatches(true, iM30717q, "http:", 0, 5)) {
                    rr0.m31886q("Expected URL scheme 'http' or 'https' but was '", str4.substring(0, i), "'");
                    return;
                } else {
                    this.f52152c = "http";
                    iM30717q += 5;
                }
            }
        } else {
            if (t41Var == null) {
                C5271oa.m30736f("Expected URL scheme 'http' or 'https' but no colon was found");
                return;
            }
            this.f52152c = t41Var.f52954a;
        }
        int i7 = iM30717q;
        int i8 = 0;
        while (true) {
            c = '/';
            c2 = '\\';
            if (i7 >= iM30718r || !((cCharAt = str4.charAt(i7)) == '\\' || cCharAt == '/')) {
                break;
            }
            i8++;
            i7++;
        }
        char c5 = '?';
        char c6 = '#';
        if (i8 >= 2 || t41Var == null || !t41Var.f52954a.equals((String) this.f52152c)) {
            int i9 = iM30717q + i8;
            boolean z3 = false;
            boolean z4 = false;
            while (true) {
                iM30707g = o73.m30707g(i9, iM30718r, str4, "@/\\?#");
                byte bCharAt = iM30707g != iM30718r ? str4.charAt(iM30707g) : (byte) -1;
                if (bCharAt == -1 || bCharAt == c6 || bCharAt == c || bCharAt == c2 || bCharAt == c5) {
                    break;
                }
                if (bCharAt != 64) {
                    str3 = str4;
                } else {
                    if (z3) {
                        i5 = iM30707g;
                        StringBuilder sb = new StringBuilder();
                        sb.append((String) this.f52154e);
                        sb.append("%40");
                        str3 = str;
                        sb.append(t41.m32262a(str3, i9, i5, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true));
                        this.f52154e = sb.toString();
                        z = z4;
                    } else {
                        int iM30708h = o73.m30708h(str4, ':', i9, iM30707g);
                        String strM32262a = t41.m32262a(str, i9, iM30708h, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                        if (z4) {
                            strM32262a = fe1.m26155q(new StringBuilder(), (String) this.f52153d, "%40", strM32262a);
                        }
                        this.f52153d = strM32262a;
                        if (iM30708h != iM30707g) {
                            int i10 = iM30708h + 1;
                            i5 = iM30707g;
                            this.f52154e = t41.m32262a(str, i10, i5, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                            z2 = true;
                        } else {
                            i5 = iM30707g;
                            z2 = z3;
                        }
                        str3 = str;
                        z3 = z2;
                        z = true;
                    }
                    i9 = i5 + 1;
                    z4 = z;
                }
                str4 = str3;
                c5 = '?';
                c6 = '#';
                c = '/';
                c2 = '\\';
            }
            str2 = str4;
            int i11 = i9;
            i2 = 1;
            int i12 = i11;
            while (true) {
                if (i12 < iM30707g) {
                    char cCharAt4 = str2.charAt(i12);
                    if (cCharAt4 == ':') {
                        i3 = i12;
                        break;
                    }
                    if (cCharAt4 == '[') {
                        do {
                            i12++;
                            if (i12 >= iM30707g) {
                                break;
                            }
                        } while (str2.charAt(i12) != ']');
                    }
                    i12++;
                } else {
                    i3 = iM30707g;
                    break;
                }
            }
            int i13 = i3 + 1;
            if (i13 < iM30707g) {
                this.f52155f = o73.m30701a(t41.m32265h(i11, i3, str2, false));
                try {
                    i4 = Integer.parseInt(t41.m32262a(str2, i13, iM30707g, "", false, false, false, true));
                    if (i4 <= 0 || i4 > 65535) {
                        i4 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.f52151b = i4;
                if (i4 == -1) {
                    throw new IllegalArgumentException("Invalid URL port: \"" + str2.substring(i13, iM30707g) + '\"');
                }
            } else {
                this.f52155f = o73.m30701a(t41.m32265h(i11, i3, str2, false));
                this.f52151b = t41.m32263b((String) this.f52152c);
            }
            if (((String) this.f52155f) == null) {
                throw new IllegalArgumentException("Invalid URL host: \"" + str2.substring(i11, i3) + '\"');
            }
            iM30717q = iM30707g;
        } else {
            this.f52153d = t41Var.m32272f();
            this.f52154e = t41Var.m32269c();
            this.f52155f = t41Var.f52957d;
            this.f52151b = t41Var.f52958e;
            arrayList.clear();
            arrayList.addAll(t41Var.m32270d());
            if (iM30717q == iM30718r || str4.charAt(iM30717q) == '#') {
                String strM32271e = t41Var.m32271e();
                this.f52158i = strM32271e != null ? t41.m32268k(t41.m32262a(strM32271e, 0, strM32271e.length(), HttpUrl.QUERY_ENCODE_SET, true, false, true, true)) : null;
            }
            str2 = str4;
            i2 = 1;
        }
        int iM30707g2 = o73.m30707g(iM30717q, iM30718r, str2, "?#");
        if (iM30717q != iM30707g2) {
            char cCharAt5 = str2.charAt(iM30717q);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                arrayList.clear();
                arrayList.add("");
                iM30717q++;
            } else {
                arrayList.set(arrayList.size() - 1, "");
            }
            int i14 = iM30717q;
            while (i14 < iM30707g2) {
                int iM30707g3 = o73.m30707g(i14, iM30707g2, str2, "/\\");
                int i15 = iM30707g3 < iM30707g2 ? i2 : 0;
                String strM32262a2 = t41.m32262a(str2, i14, iM30707g3, HttpUrl.PATH_SEGMENT_ENCODE_SET, true, false, false, true);
                if (!strM32262a2.equals(".") && !strM32262a2.equalsIgnoreCase("%2e")) {
                    if (!strM32262a2.equals("..") && !strM32262a2.equalsIgnoreCase("%2e.") && !strM32262a2.equalsIgnoreCase(".%2e") && !strM32262a2.equalsIgnoreCase("%2e%2e")) {
                        int i16 = i2;
                        if (((String) ml0.m30040g(i16, arrayList)).isEmpty()) {
                            arrayList.set(arrayList.size() - i16, strM32262a2);
                        } else {
                            arrayList.add(strM32262a2);
                        }
                        if (i15 != 0) {
                            arrayList.add("");
                        }
                    } else if (!((String) arrayList.remove(arrayList.size() - 1)).isEmpty() || arrayList.isEmpty()) {
                        arrayList.add("");
                    } else {
                        arrayList.set(arrayList.size() - 1, "");
                    }
                }
                if (i15 != 0) {
                    iM30707g3++;
                }
                i14 = iM30707g3;
                i2 = 1;
            }
        }
        if (iM30707g2 >= iM30718r || str2.charAt(iM30707g2) != '?') {
            c3 = '#';
        } else {
            c3 = '#';
            int iM30708h2 = o73.m30708h(str2, '#', iM30707g2, iM30718r);
            this.f52158i = t41.m32268k(t41.m32262a(str2, iM30707g2 + 1, iM30708h2, HttpUrl.QUERY_ENCODE_SET, true, false, true, true));
            iM30707g2 = iM30708h2;
        }
        if (iM30707g2 >= iM30718r || str2.charAt(iM30707g2) != c3) {
            return;
        }
        this.f52156g = t41.m32262a(str2, iM30707g2 + 1, iM30718r, "", true, false, false, false);
    }

    public String toString() {
        switch (this.f52150a) {
            case 0:
                StringBuilder sb = new StringBuilder();
                String str = (String) this.f52152c;
                if (str != null) {
                    sb.append(str);
                    sb.append("://");
                } else {
                    sb.append("//");
                }
                if (!((String) this.f52153d).isEmpty() || !((String) this.f52154e).isEmpty()) {
                    sb.append((String) this.f52153d);
                    if (!((String) this.f52154e).isEmpty()) {
                        sb.append(':');
                        sb.append((String) this.f52154e);
                    }
                    sb.append('@');
                }
                String str2 = (String) this.f52155f;
                if (str2 != null) {
                    if (str2.indexOf(58) != -1) {
                        sb.append('[');
                        sb.append((String) this.f52155f);
                        sb.append(']');
                    } else {
                        sb.append((String) this.f52155f);
                    }
                }
                int iM32263b = this.f52151b;
                if (iM32263b != -1 || ((String) this.f52152c) != null) {
                    if (iM32263b == -1) {
                        iM32263b = t41.m32263b((String) this.f52152c);
                    }
                    String str3 = (String) this.f52152c;
                    if (str3 == null || iM32263b != t41.m32263b(str3)) {
                        sb.append(':');
                        sb.append(iM32263b);
                    }
                }
                ArrayList arrayList = (ArrayList) this.f52157h;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append('/');
                    sb.append((String) arrayList.get(i));
                }
                if (((ArrayList) this.f52158i) != null) {
                    sb.append('?');
                    t41.m32264g(sb, (ArrayList) this.f52158i);
                }
                if (((String) this.f52156g) != null) {
                    sb.append('#');
                    sb.append((String) this.f52156g);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public s41(int i, ro3 ro3Var, lr3 lr3Var, C4417eb c4417eb, C5223n c5223n, i42 i42Var, x13 x13Var, i42 i42Var2) {
        this.f52150a = 1;
        this.f52151b = i;
        this.f52152c = ro3Var;
        this.f52153d = lr3Var;
        this.f52154e = c4417eb;
        this.f52155f = c5223n;
        this.f52156g = i42Var;
        this.f52157h = x13Var;
        this.f52158i = i42Var2;
    }
}
