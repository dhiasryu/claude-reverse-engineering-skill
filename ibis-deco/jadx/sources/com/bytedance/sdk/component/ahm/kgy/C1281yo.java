package com.bytedance.sdk.component.ahm.kgy;

import com.applovin.shadow.okhttp3.HttpUrl;
import com.bytedance.sdk.component.ahm.kgy.ahm.C1257gf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.inmobi.media.core.config.models.AdConfig;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.C4745jp;
import p000.C5271oa;
import p000.fe1;
import p000.rr0;
import p000.sx1;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public final class C1281yo {
    final String ahm;

    /* JADX INFO: renamed from: ct */
    private final String f9460ct;

    /* JADX INFO: renamed from: fi */
    private final List<String> f9461fi;

    /* JADX INFO: renamed from: gf */
    private final String f9462gf;

    /* JADX INFO: renamed from: ra */
    private final String f9463ra;

    /* JADX INFO: renamed from: rz */
    final int f9464rz;

    /* JADX INFO: renamed from: yo */
    private final List<String> f9465yo;
    final String kgy;
    private final String noq;

    /* JADX INFO: renamed from: uq */
    private static final char[] f9459uq = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public C1281yo(kgy kgyVar) {
        this.kgy = kgyVar.kgy;
        this.f9460ct = kgy(kgyVar.ahm, false);
        this.noq = kgy(kgyVar.f9468rz, false);
        this.ahm = kgyVar.f9469uq;
        this.f9464rz = kgyVar.kgy();
        this.f9465yo = kgy(kgyVar.noq, false);
        List<String> list = kgyVar.f9470yo;
        this.f9461fi = list != null ? kgy(list, true) : null;
        String str = kgyVar.f9467fi;
        this.f9462gf = str != null ? kgy(str, false) : null;
        this.f9463ra = kgyVar.toString();
    }

    public static List<String> ahm(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iIndexOf = str.indexOf(38, i);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i, iIndexOf));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iIndexOf2));
                arrayList.add(str.substring(iIndexOf2 + 1, iIndexOf));
            }
            i = iIndexOf + 1;
        }
        return arrayList;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C1281yo) && ((C1281yo) obj).f9463ra.equals(this.f9463ra);
    }

    public int hashCode() {
        return this.f9463ra.hashCode();
    }

    public static void kgy(com.bytedance.sdk.component.ahm.kgy.ahm.kgy kgyVar, String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4, Charset charset) {
        com.bytedance.sdk.component.ahm.kgy.ahm.kgy kgyVar2 = null;
        while (i < i2) {
            int iCodePointAt = str.codePointAt(i);
            if (!z || (iCodePointAt != 9 && iCodePointAt != 10 && iCodePointAt != 12 && iCodePointAt != 13)) {
                if (iCodePointAt == 43 && z3) {
                    kgyVar.kgy(z ? "+" : "%2B");
                } else if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && z4) || str2.indexOf(iCodePointAt) != -1 || (iCodePointAt == 37 && (!z || (z2 && !kgy(str, i, i2)))))) {
                    if (kgyVar2 == null) {
                        kgyVar2 = new com.bytedance.sdk.component.ahm.kgy.ahm.kgy();
                    }
                    if (charset == null || charset.equals(C1257gf.kgy)) {
                        kgyVar2.kgy(iCodePointAt);
                    } else {
                        kgyVar2.kgy(str, i, Character.charCount(iCodePointAt) + i, charset);
                    }
                    while (!kgyVar2.kgy()) {
                        byte bAhm = kgyVar2.ahm();
                        kgyVar.ahm(37);
                        char[] cArr = f9459uq;
                        kgyVar.ahm((int) cArr[((bAhm & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4) & 15]);
                        kgyVar.ahm((int) cArr[bAhm & 15]);
                    }
                } else {
                    kgyVar.kgy(iCodePointAt);
                }
            }
            i += Character.charCount(iCodePointAt);
        }
    }

    /* JADX INFO: renamed from: ct */
    public String m8729ct() {
        if (this.f9461fi == null) {
            return null;
        }
        int iIndexOf = this.f9463ra.indexOf(63) + 1;
        String str = this.f9463ra;
        return this.f9463ra.substring(iIndexOf, C1257gf.kgy(str, iIndexOf, str.length(), '#'));
    }

    /* JADX INFO: renamed from: rz */
    public String m8730rz() {
        if (this.noq.isEmpty()) {
            return "";
        }
        return this.f9463ra.substring(this.f9463ra.indexOf(58, this.kgy.length() + 3) + 1, this.f9463ra.indexOf(64));
    }

    /* JADX INFO: renamed from: uq */
    public List<String> m8731uq() {
        int iIndexOf = this.f9463ra.indexOf(47, this.kgy.length() + 3);
        String str = this.f9463ra;
        int iKgy = C1257gf.kgy(str, iIndexOf, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < iKgy) {
            int i = iIndexOf + 1;
            int iKgy2 = C1257gf.kgy(this.f9463ra, i, iKgy, '/');
            arrayList.add(this.f9463ra.substring(i, iKgy2));
            iIndexOf = iKgy2;
        }
        return arrayList;
    }

    public String toString() {
        return this.f9463ra;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.yo$kgy */
    public static final class kgy {

        /* JADX INFO: renamed from: fi */
        String f9467fi;

        /* JADX INFO: renamed from: uq */
        String f9469uq;

        /* JADX INFO: renamed from: yo */
        List<String> f9470yo;
        String kgy;
        final List<String> noq;
        String ahm = "";

        /* JADX INFO: renamed from: rz */
        String f9468rz = "";

        /* JADX INFO: renamed from: ct */
        int f9466ct = -1;

        /* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.yo$kgy$kgy, reason: collision with other inner class name */
        public enum EnumC5763kgy {
            SUCCESS,
            MISSING_SCHEME,
            UNSUPPORTED_SCHEME,
            INVALID_PORT,
            INVALID_HOST
        }

        public kgy() {
            ArrayList arrayList = new ArrayList();
            this.noq = arrayList;
            arrayList.add("");
        }

        private static int ahm(String str, int i, int i2) {
            if (i2 - i < 2) {
                return -1;
            }
            char cCharAt = str.charAt(i);
            if ((cCharAt >= 'a' && cCharAt <= 'z') || (cCharAt >= 'A' && cCharAt <= 'Z')) {
                while (true) {
                    i++;
                    if (i >= i2) {
                        break;
                    }
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 < 'a' || cCharAt2 > 'z') {
                        if (cCharAt2 < 'A' || cCharAt2 > 'Z') {
                            if (cCharAt2 < '0' || cCharAt2 > '9') {
                                if (cCharAt2 != '+' && cCharAt2 != '-' && cCharAt2 != '.') {
                                    if (cCharAt2 == ':') {
                                        return i;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return -1;
        }

        public EnumC5763kgy kgy(C1281yo c1281yo, String str) {
            int iKgy;
            String str2;
            int i;
            String str3;
            String str4 = str;
            int iKgy2 = C1257gf.kgy(str4, 0, str4.length());
            int iAhm = C1257gf.ahm(str4, iKgy2, str4.length());
            if (ahm(str4, iKgy2, iAhm) != -1) {
                if (str4.regionMatches(true, iKgy2, "https:", 0, 6)) {
                    this.kgy = TournamentShareDialogURIBuilder.scheme;
                    iKgy2 += 6;
                    str4 = str;
                } else {
                    str4 = str;
                    if (!str4.regionMatches(true, iKgy2, "http:", 0, 5)) {
                        return EnumC5763kgy.UNSUPPORTED_SCHEME;
                    }
                    this.kgy = "http";
                    iKgy2 += 5;
                }
            } else {
                if (c1281yo == null) {
                    return EnumC5763kgy.MISSING_SCHEME;
                }
                this.kgy = c1281yo.kgy;
            }
            int iM8734rz = m8734rz(str4, iKgy2, iAhm);
            char c = '#';
            if (iM8734rz >= 2 || c1281yo == null || !c1281yo.kgy.equals(this.kgy)) {
                int i2 = iKgy2 + iM8734rz;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    iKgy = C1257gf.kgy(str4, i2, iAhm, "@/\\?#");
                    byte bCharAt = iKgy != iAhm ? str4.charAt(iKgy) : (byte) -1;
                    if (bCharAt == -1 || bCharAt == c || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z) {
                            i = iKgy;
                            StringBuilder sb = new StringBuilder();
                            sb.append(this.f9468rz);
                            sb.append("%40");
                            str3 = str;
                            sb.append(C1281yo.kgy(str3, i2, i, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null));
                            this.f9468rz = sb.toString();
                        } else {
                            int iKgy3 = C1257gf.kgy(str4, i2, iKgy, ':');
                            String strKgy = C1281yo.kgy(str, i2, iKgy3, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                            if (z2) {
                                strKgy = fe1.m26155q(new StringBuilder(), this.ahm, "%40", strKgy);
                            }
                            this.ahm = strKgy;
                            if (iKgy3 != iKgy) {
                                i = iKgy;
                                this.f9468rz = C1281yo.kgy(str, iKgy3 + 1, i, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                                z = true;
                            } else {
                                i = iKgy;
                            }
                            str3 = str;
                            z2 = true;
                        }
                        i2 = i + 1;
                        str4 = str3;
                        c = '#';
                    }
                }
                str2 = str4;
                int i3 = i2;
                int iM8736uq = m8736uq(str2, i3, iKgy);
                int i4 = iM8736uq + 1;
                if (i4 < iKgy) {
                    this.f9469uq = m8732ct(str2, i3, iM8736uq);
                    int iNoq = noq(str2, i4, iKgy);
                    this.f9466ct = iNoq;
                    if (iNoq == -1) {
                        return EnumC5763kgy.INVALID_PORT;
                    }
                } else {
                    this.f9469uq = m8732ct(str2, i3, iM8736uq);
                    this.f9466ct = C1281yo.kgy(this.kgy);
                }
                if (this.f9469uq == null) {
                    return EnumC5763kgy.INVALID_HOST;
                }
                iKgy2 = iKgy;
            } else {
                this.ahm = c1281yo.ahm();
                this.f9468rz = c1281yo.m8730rz();
                this.f9469uq = c1281yo.ahm;
                this.f9466ct = c1281yo.f9464rz;
                this.noq.clear();
                this.noq.addAll(c1281yo.m8731uq());
                if (iKgy2 == iAhm || str4.charAt(iKgy2) == '#') {
                    m8738uq(c1281yo.m8729ct());
                }
                str2 = str4;
            }
            int iKgy4 = C1257gf.kgy(str2, iKgy2, iAhm, "?#");
            kgy(str2, iKgy2, iKgy4);
            if (iKgy4 < iAhm && str2.charAt(iKgy4) == '?') {
                int iKgy5 = C1257gf.kgy(str2, iKgy4, iAhm, '#');
                this.f9470yo = C1281yo.ahm(C1281yo.kgy(str2, iKgy4 + 1, iKgy5, HttpUrl.QUERY_ENCODE_SET, true, false, true, true, null));
                iKgy4 = iKgy5;
            }
            if (iKgy4 < iAhm && str2.charAt(iKgy4) == '#') {
                this.f9467fi = C1281yo.kgy(str2, iKgy4 + 1, iAhm, "", true, false, false, false, null);
            }
            return EnumC5763kgy.SUCCESS;
        }

        /* JADX INFO: renamed from: ct */
        private boolean m8733ct(String str) {
            return str.equals(".") || str.equalsIgnoreCase("%2e");
        }

        /* JADX INFO: renamed from: rz */
        private void m8735rz() {
            List<String> list = this.noq;
            if (!list.remove(list.size() - 1).isEmpty() || this.noq.isEmpty()) {
                this.noq.add("");
            } else {
                List<String> list2 = this.noq;
                list2.set(list2.size() - 1, "");
            }
        }

        /* JADX INFO: renamed from: uq */
        private static int m8736uq(String str, int i, int i2) {
            while (i < i2) {
                char cCharAt = str.charAt(i);
                if (cCharAt == ':') {
                    return i;
                }
                if (cCharAt == '[') {
                    do {
                        i++;
                        if (i >= i2) {
                            break;
                        }
                    } while (str.charAt(i) != ']');
                }
                i++;
            }
            return i2;
        }

        private static int noq(String str, int i, int i2) {
            try {
                int i3 = Integer.parseInt(C1281yo.kgy(str, i, i2, "", false, false, false, true, null));
                if (i3 <= 0 || i3 > 65535) {
                    return -1;
                }
                return i3;
            } catch (NumberFormatException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X4=", "c/o5hTauZYOiX95RiBSy", "S+8/hgaMZtWU", 671);
                return -1;
            }
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(this.kgy);
            sb.append("://");
            if (!this.ahm.isEmpty() || !this.f9468rz.isEmpty()) {
                sb.append(this.ahm);
                if (!this.f9468rz.isEmpty()) {
                    sb.append(':');
                    sb.append(this.f9468rz);
                }
                sb.append('@');
            }
            if (this.f9469uq.indexOf(58) != -1) {
                sb.append('[');
                sb.append(this.f9469uq);
                sb.append(']');
            } else {
                sb.append(this.f9469uq);
            }
            int iKgy = kgy();
            if (iKgy != C1281yo.kgy(this.kgy)) {
                sb.append(':');
                sb.append(iKgy);
            }
            C1281yo.kgy(sb, this.noq);
            if (this.f9470yo != null) {
                sb.append('?');
                C1281yo.ahm(sb, this.f9470yo);
            }
            if (this.f9467fi != null) {
                sb.append('#');
                sb.append(this.f9467fi);
            }
            return sb.toString();
        }

        /* JADX INFO: renamed from: ct */
        private static String m8732ct(String str, int i, int i2) {
            return C1257gf.kgy(C1281yo.kgy(str, i, i2, false));
        }

        /* JADX INFO: renamed from: uq */
        public kgy m8738uq(String str) {
            this.f9470yo = str != null ? C1281yo.ahm(C1281yo.kgy(str, HttpUrl.QUERY_ENCODE_SET, true, false, true, true)) : null;
            return this;
        }

        private boolean noq(String str) {
            return str.equals("..") || str.equalsIgnoreCase("%2e.") || str.equalsIgnoreCase(".%2e") || str.equalsIgnoreCase("%2e%2e");
        }

        /* JADX INFO: renamed from: rz */
        public kgy m8737rz(String str) {
            if (str != null) {
                return kgy(str, true);
            }
            sx1.m32221r("encodedPathSegments == null");
            return null;
        }

        /* JADX INFO: renamed from: rz */
        private static int m8734rz(String str, int i, int i2) {
            int i3 = 0;
            while (i < i2) {
                char cCharAt = str.charAt(i);
                if (cCharAt != '\\' && cCharAt != '/') {
                    break;
                }
                i3++;
                i++;
            }
            return i3;
        }

        public C1281yo ahm() {
            if (this.kgy != null) {
                if (this.f9469uq != null) {
                    return new C1281yo(this);
                }
                C4745jp.m28050f("host == null");
                return null;
            }
            C4745jp.m28050f("scheme == null");
            return null;
        }

        public kgy ahm(String str) {
            if (str != null) {
                String strM8732ct = m8732ct(str, 0, str.length());
                if (strM8732ct != null) {
                    this.f9469uq = strM8732ct;
                    return this;
                }
                C5271oa.m30736f("unexpected host: ".concat(str));
                return null;
            }
            sx1.m32221r("host == null");
            return null;
        }

        public int kgy() {
            int i = this.f9466ct;
            return i != -1 ? i : C1281yo.kgy(this.kgy);
        }

        private kgy kgy(String str, boolean z) {
            int i = 0;
            while (true) {
                int iKgy = C1257gf.kgy(str, i, str.length(), "/\\");
                this.kgy(str, i, iKgy, iKgy < str.length(), z);
                i = iKgy + 1;
                if (i > str.length()) {
                    return this;
                }
                this = this;
                str = str;
                z = z;
            }
        }

        public kgy kgy(String str, String str2) {
            if (str != null) {
                if (this.f9470yo == null) {
                    this.f9470yo = new ArrayList();
                }
                this.f9470yo.add(C1281yo.kgy(str, HttpUrl.QUERY_COMPONENT_REENCODE_SET, true, false, true, true));
                this.f9470yo.add(str2 != null ? C1281yo.kgy(str2, HttpUrl.QUERY_COMPONENT_REENCODE_SET, true, false, true, true) : null);
                return this;
            }
            sx1.m32221r("encodedName == null");
            return null;
        }

        public kgy kgy(String str) {
            if (str != null) {
                if (str.equalsIgnoreCase("http")) {
                    this.kgy = "http";
                    return this;
                }
                if (str.equalsIgnoreCase(TournamentShareDialogURIBuilder.scheme)) {
                    this.kgy = TournamentShareDialogURIBuilder.scheme;
                    return this;
                }
                C5271oa.m30736f("unexpected scheme: ".concat(str));
                return null;
            }
            sx1.m32221r("scheme == null");
            return null;
        }

        private void kgy(String str, int i, int i2) {
            if (i == i2) {
                return;
            }
            char cCharAt = str.charAt(i);
            if (cCharAt != '/' && cCharAt != '\\') {
                List<String> list = this.noq;
                list.set(list.size() - 1, "");
            } else {
                this.noq.clear();
                this.noq.add("");
                i++;
            }
            int i3 = i;
            while (i3 < i2) {
                int iKgy = C1257gf.kgy(str, i3, i2, "/\\");
                boolean z = iKgy < i2;
                kgy kgyVar = this;
                String str2 = str;
                kgyVar.kgy(str2, i3, iKgy, z, true);
                if (z) {
                    iKgy++;
                }
                i3 = iKgy;
                this = kgyVar;
                str = str2;
            }
        }

        private void kgy(String str, int i, int i2, boolean z, boolean z2) {
            String strKgy = C1281yo.kgy(str, i, i2, HttpUrl.PATH_SEGMENT_ENCODE_SET, z2, false, false, true, null);
            if (m8733ct(strKgy)) {
                return;
            }
            if (noq(strKgy)) {
                m8735rz();
                return;
            }
            List<String> list = this.noq;
            List<String> list2 = this.noq;
            if (list.get(list.size() - 1).isEmpty()) {
                list2.set(list2.size() - 1, strKgy);
            } else {
                list2.add(strKgy);
            }
            if (z) {
                this.noq.add("");
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public static C1281yo m8728rz(String str) {
        kgy kgyVar = new kgy();
        if (kgyVar.kgy((C1281yo) null, str) == kgy.EnumC5763kgy.SUCCESS) {
            return kgyVar.ahm();
        }
        return null;
    }

    public static void ahm(StringBuilder sb, List<String> list) {
        int size = list.size();
        for (int i = 0; i < size; i += 2) {
            String str = list.get(i);
            String str2 = list.get(i + 1);
            if (i > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
        }
    }

    public String ahm() {
        if (this.f9460ct.isEmpty()) {
            return "";
        }
        int length = this.kgy.length() + 3;
        String str = this.f9463ra;
        return this.f9463ra.substring(length, C1257gf.kgy(str, length, str.length(), ":@"));
    }

    public static int kgy(String str) {
        if (str.equals("http")) {
            return 80;
        }
        return str.equals(TournamentShareDialogURIBuilder.scheme) ? 443 : -1;
    }

    public static void kgy(StringBuilder sb, List<String> list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            sb.append('/');
            sb.append(list.get(i));
        }
    }

    public static String kgy(String str, boolean z) {
        return kgy(str, 0, str.length(), z);
    }

    private List<String> kgy(List<String> list, boolean z) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            String str = list.get(i);
            arrayList.add(str != null ? kgy(str, z) : null);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static String kgy(String str, int i, int i2, boolean z) {
        for (int i3 = i; i3 < i2; i3++) {
            char cCharAt = str.charAt(i3);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                com.bytedance.sdk.component.ahm.kgy.ahm.kgy kgyVar = new com.bytedance.sdk.component.ahm.kgy.ahm.kgy();
                kgyVar.kgy(str, i, i3);
                kgy(kgyVar, str, i3, i2, z);
                return kgyVar.m8695rz();
            }
        }
        return str.substring(i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    public static void kgy(com.bytedance.sdk.component.ahm.kgy.ahm.kgy kgyVar, String str, int i, int i2, boolean z) {
        int i3;
        while (i < i2) {
            int iCodePointAt = str.codePointAt(i);
            if (iCodePointAt == 37 && (i3 = i + 2) < i2) {
                int iKgy = C1257gf.kgy(str.charAt(i + 1));
                int iKgy2 = C1257gf.kgy(str.charAt(i3));
                if (iKgy != -1 && iKgy2 != -1) {
                    kgyVar.ahm((iKgy << 4) + iKgy2);
                    i = i3;
                } else {
                    kgyVar.kgy(iCodePointAt);
                }
            } else if (iCodePointAt == 43 && z) {
                kgyVar.ahm(32);
            } else {
                kgyVar.kgy(iCodePointAt);
            }
            i += Character.charCount(iCodePointAt);
        }
    }

    public static boolean kgy(String str, int i, int i2) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && C1257gf.kgy(str.charAt(i + 1)) != -1 && C1257gf.kgy(str.charAt(i3)) != -1;
    }

    public static String kgy(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4, Charset charset) {
        int iCharCount = i;
        while (iCharCount < i2) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt >= 32 && iCodePointAt != 127 && ((iCodePointAt < 128 || !z4) && str2.indexOf(iCodePointAt) == -1 && ((iCodePointAt != 37 || (z && (!z2 || kgy(str, iCharCount, i2)))) && (iCodePointAt != 43 || !z3)))) {
                iCharCount += Character.charCount(iCodePointAt);
            } else {
                com.bytedance.sdk.component.ahm.kgy.ahm.kgy kgyVar = new com.bytedance.sdk.component.ahm.kgy.ahm.kgy();
                kgyVar.kgy(str, i, iCharCount);
                kgy(kgyVar, str, iCharCount, i2, str2, z, z2, z3, z4, charset);
                return kgyVar.m8695rz();
            }
        }
        return str.substring(i, i2);
    }

    public URL kgy() {
        try {
            return new URL(this.f9463ra);
        } catch (MalformedURLException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X4=", "c/o5hTauZQ==", "Tvwh", 56);
            rr0.m31887r(e);
            return null;
        }
    }

    public static String kgy(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        return kgy(str, 0, str.length(), str2, z, z2, z3, z4, null);
    }
}
