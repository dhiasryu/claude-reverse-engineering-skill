package p265s5;

import com.google.zxing.EnumC6065c;
import com.google.zxing.WriterException;
import com.inmobi.media.C6354fe;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p131j5.C7617a;
import p131j5.EnumC7619c;
import p163k5.C8204a;
import p163k5.C8206c;
import p255r5.C8835c;
import p255r5.EnumC8833a;
import p255r5.EnumC8834b;

/* JADX INFO: renamed from: s5.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8895c {

    /* JADX INFO: renamed from: a */
    private static final int[] f37775a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 36, -1, -1, -1, 37, 38, -1, -1, -1, -1, 39, 40, -1, 41, 42, 43, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 44, -1, -1, -1, -1, -1, -1, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, -1, -1, -1, -1, -1};

    /* JADX INFO: renamed from: s5.c$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f37776a;

        static {
            int[] iArr = new int[EnumC8834b.values().length];
            f37776a = iArr;
            try {
                iArr[EnumC8834b.NUMERIC.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f37776a[EnumC8834b.ALPHANUMERIC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f37776a[EnumC8834b.BYTE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f37776a[EnumC8834b.KANJI.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    static void m30066a(String str, C7617a c7617a, String str2) throws WriterException {
        try {
            for (byte b9 : str.getBytes(str2)) {
                c7617a.m24402c(b9, 8);
            }
        } catch (UnsupportedEncodingException e9) {
            throw new WriterException(e9);
        }
    }

    /* JADX INFO: renamed from: b */
    static void m30067b(CharSequence charSequence, C7617a c7617a) throws WriterException {
        int length = charSequence.length();
        int i9 = 0;
        while (i9 < length) {
            int iM30081p = m30081p(charSequence.charAt(i9));
            if (iM30081p == -1) {
                throw new WriterException();
            }
            int i10 = i9 + 1;
            if (i10 < length) {
                int iM30081p2 = m30081p(charSequence.charAt(i10));
                if (iM30081p2 == -1) {
                    throw new WriterException();
                }
                c7617a.m24402c((iM30081p * 45) + iM30081p2, 11);
                i9 += 2;
            } else {
                c7617a.m24402c(iM30081p, 6);
                i9 = i10;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    static void m30068c(String str, EnumC8834b enumC8834b, C7617a c7617a, String str2) throws WriterException {
        int i9 = a.f37776a[enumC8834b.ordinal()];
        if (i9 == 1) {
            m30073h(str, c7617a);
            return;
        }
        if (i9 == 2) {
            m30067b(str, c7617a);
        } else if (i9 == 3) {
            m30066a(str, c7617a, str2);
        } else {
            if (i9 != 4) {
                throw new WriterException("Invalid mode: ".concat(String.valueOf(enumC8834b)));
            }
            m30070e(str, c7617a);
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m30069d(EnumC7619c enumC7619c, C7617a c7617a) {
        c7617a.m24402c(EnumC8834b.ECI.m29729a(), 4);
        c7617a.m24402c(enumC7619c.m24419b(), 8);
    }

    /* JADX INFO: renamed from: e */
    static void m30070e(String str, C7617a c7617a) throws WriterException {
        int i9;
        try {
            byte[] bytes = str.getBytes("Shift_JIS");
            int length = bytes.length;
            for (int i10 = 0; i10 < length; i10 += 2) {
                int i11 = ((bytes[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bytes[i10 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                int i12 = 33088;
                if (i11 >= 33088 && i11 <= 40956) {
                    i9 = i11 - i12;
                } else if (i11 < 57408 || i11 > 60351) {
                    i9 = -1;
                } else {
                    i12 = 49472;
                    i9 = i11 - i12;
                }
                if (i9 == -1) {
                    throw new WriterException("Invalid byte sequence");
                }
                c7617a.m24402c(((i9 >> 8) * 192) + (i9 & 255), 13);
            }
        } catch (UnsupportedEncodingException e9) {
            throw new WriterException(e9);
        }
    }

    /* JADX INFO: renamed from: f */
    static void m30071f(int i9, C8835c c8835c, EnumC8834b enumC8834b, C7617a c7617a) throws WriterException {
        int iM29730b = enumC8834b.m29730b(c8835c);
        int i10 = 1 << iM29730b;
        if (i9 < i10) {
            c7617a.m24402c(i9, iM29730b);
            return;
        }
        throw new WriterException(i9 + " is bigger than " + (i10 - 1));
    }

    /* JADX INFO: renamed from: g */
    static void m30072g(EnumC8834b enumC8834b, C7617a c7617a) {
        c7617a.m24402c(enumC8834b.m29729a(), 4);
    }

    /* JADX INFO: renamed from: h */
    static void m30073h(CharSequence charSequence, C7617a c7617a) {
        int length = charSequence.length();
        int i9 = 0;
        while (i9 < length) {
            int iCharAt = charSequence.charAt(i9) - '0';
            int i10 = i9 + 2;
            if (i10 < length) {
                c7617a.m24402c((iCharAt * 100) + ((charSequence.charAt(i9 + 1) - '0') * 10) + (charSequence.charAt(i10) - '0'), 10);
                i9 += 3;
            } else {
                i9++;
                if (i9 < length) {
                    c7617a.m24402c((iCharAt * 10) + (charSequence.charAt(i9) - '0'), 7);
                    i9 = i10;
                } else {
                    c7617a.m24402c(iCharAt, 4);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private static int m30074i(EnumC8834b enumC8834b, C7617a c7617a, C7617a c7617a2, C8835c c8835c) {
        return c7617a.m24405h() + enumC8834b.m29730b(c8835c) + c7617a2.m24405h();
    }

    /* JADX INFO: renamed from: j */
    private static int m30075j(C8894b c8894b) {
        return C8896d.m30088a(c8894b) + C8896d.m30090c(c8894b) + C8896d.m30091d(c8894b) + C8896d.m30092e(c8894b);
    }

    /* JADX INFO: renamed from: k */
    private static int m30076k(C7617a c7617a, EnumC8833a enumC8833a, C8835c c8835c, C8894b c8894b) throws WriterException {
        int i9 = Integer.MAX_VALUE;
        int i10 = -1;
        for (int i11 = 0; i11 < 8; i11++) {
            C8897e.m30096a(c7617a, enumC8833a, c8835c, i11, c8894b);
            int iM30075j = m30075j(c8894b);
            if (iM30075j < i9) {
                i10 = i11;
                i9 = iM30075j;
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: l */
    private static EnumC8834b m30077l(String str, String str2) {
        if ("Shift_JIS".equals(str2) && m30084s(str)) {
            return EnumC8834b.KANJI;
        }
        boolean z8 = false;
        boolean z9 = false;
        for (int i9 = 0; i9 < str.length(); i9++) {
            char cCharAt = str.charAt(i9);
            if (cCharAt >= '0' && cCharAt <= '9') {
                z9 = true;
            } else {
                if (m30081p(cCharAt) == -1) {
                    return EnumC8834b.BYTE;
                }
                z8 = true;
            }
        }
        if (z8) {
            return EnumC8834b.ALPHANUMERIC;
        }
        return z9 ? EnumC8834b.NUMERIC : EnumC8834b.BYTE;
    }

    /* JADX INFO: renamed from: m */
    private static C8835c m30078m(int i9, EnumC8833a enumC8833a) throws WriterException {
        for (int i10 = 1; i10 <= 40; i10++) {
            C8835c c8835cM29732e = C8835c.m29732e(i10);
            if (m30087v(i9, c8835cM29732e, enumC8833a)) {
                return c8835cM29732e;
            }
        }
        throw new WriterException("Data too big");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX INFO: renamed from: n */
    public static C8898f m30079n(String str, EnumC8833a enumC8833a, Map<EnumC6065c, ?> map) throws WriterException {
        C8835c c8835cM30085t;
        EnumC7619c enumC7619cM24418a;
        boolean z8 = map != null && map.containsKey(EnumC6065c.CHARACTER_SET);
        String string = z8 ? map.get(EnumC6065c.CHARACTER_SET).toString() : "ISO-8859-1";
        EnumC8834b enumC8834bM30077l = m30077l(str, string);
        C7617a c7617a = new C7617a();
        EnumC8834b enumC8834b = EnumC8834b.BYTE;
        if (enumC8834bM30077l == enumC8834b && z8 && (enumC7619cM24418a = EnumC7619c.m24418a(string)) != null) {
            m30069d(enumC7619cM24418a, c7617a);
        }
        if ((map != null && map.containsKey(EnumC6065c.GS1_FORMAT)) && Boolean.valueOf(map.get(EnumC6065c.GS1_FORMAT).toString()).booleanValue()) {
            m30072g(EnumC8834b.FNC1_FIRST_POSITION, c7617a);
        }
        m30072g(enumC8834bM30077l, c7617a);
        C7617a c7617a2 = new C7617a();
        m30068c(str, enumC8834bM30077l, c7617a2, string);
        if (map != null) {
            EnumC6065c enumC6065c = EnumC6065c.QR_VERSION;
            if (map.containsKey(enumC6065c)) {
                c8835cM30085t = C8835c.m29732e(Integer.parseInt(map.get(enumC6065c).toString()));
                if (!m30087v(m30074i(enumC8834bM30077l, c7617a, c7617a2, c8835cM30085t), c8835cM30085t, enumC8833a)) {
                    throw new WriterException("Data too big for requested version");
                }
            } else {
                c8835cM30085t = m30085t(enumC8833a, enumC8834bM30077l, c7617a, c7617a2);
            }
        } else {
            c8835cM30085t = m30085t(enumC8833a, enumC8834bM30077l, c7617a, c7617a2);
        }
        C7617a c7617a3 = new C7617a();
        c7617a3.m24401b(c7617a);
        m30071f(enumC8834bM30077l == enumC8834b ? c7617a2.m24406i() : str.length(), c8835cM30085t, enumC8834bM30077l, c7617a3);
        c7617a3.m24401b(c7617a2);
        C8835c.b bVarM29734c = c8835cM30085t.m29734c(enumC8833a);
        int iM29735d = c8835cM30085t.m29735d() - bVarM29734c.m29742d();
        m30086u(iM29735d, c7617a3);
        C7617a c7617aM30083r = m30083r(c7617a3, c8835cM30085t.m29735d(), iM29735d, bVarM29734c.m29741c());
        C8898f c8898f = new C8898f();
        c8898f.m30117c(enumC8833a);
        c8898f.m30120f(enumC8834bM30077l);
        c8898f.m30121g(c8835cM30085t);
        int iM29733b = c8835cM30085t.m29733b();
        C8894b c8894b = new C8894b(iM29733b, iM29733b);
        int iM30076k = m30076k(c7617aM30083r, enumC8833a, c8835cM30085t, c8894b);
        c8898f.m30118d(iM30076k);
        C8897e.m30096a(c7617aM30083r, enumC8833a, c8835cM30085t, iM30076k, c8894b);
        c8898f.m30119e(c8894b);
        return c8898f;
    }

    /* JADX INFO: renamed from: o */
    static byte[] m30080o(byte[] bArr, int i9) {
        int length = bArr.length;
        int[] iArr = new int[length + i9];
        for (int i10 = 0; i10 < length; i10++) {
            iArr[i10] = bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        }
        new C8206c(C8204a.f33426k).m26500b(iArr, i9);
        byte[] bArr2 = new byte[i9];
        for (int i11 = 0; i11 < i9; i11++) {
            bArr2[i11] = (byte) iArr[length + i11];
        }
        return bArr2;
    }

    /* JADX INFO: renamed from: p */
    static int m30081p(int i9) {
        int[] iArr = f37775a;
        if (i9 < iArr.length) {
            return iArr[i9];
        }
        return -1;
    }

    /* JADX INFO: renamed from: q */
    static void m30082q(int i9, int i10, int i11, int i12, int[] iArr, int[] iArr2) throws WriterException {
        if (i12 >= i11) {
            throw new WriterException("Block ID too large");
        }
        int i13 = i9 % i11;
        int i14 = i11 - i13;
        int i15 = i9 / i11;
        int i16 = i15 + 1;
        int i17 = i10 / i11;
        int i18 = i17 + 1;
        int i19 = i15 - i17;
        int i20 = i16 - i18;
        if (i19 != i20) {
            throw new WriterException("EC bytes mismatch");
        }
        if (i11 != i14 + i13) {
            throw new WriterException("RS blocks mismatch");
        }
        if (i9 != ((i17 + i19) * i14) + ((i18 + i20) * i13)) {
            throw new WriterException("Total bytes mismatch");
        }
        if (i12 < i14) {
            iArr[0] = i17;
            iArr2[0] = i19;
        } else {
            iArr[0] = i18;
            iArr2[0] = i20;
        }
    }

    /* JADX INFO: renamed from: r */
    static C7617a m30083r(C7617a c7617a, int i9, int i10, int i11) throws WriterException {
        if (c7617a.m24406i() != i10) {
            throw new WriterException("Number of bits and data bytes does not match");
        }
        ArrayList arrayList = new ArrayList(i11);
        int i12 = 0;
        int iMax = 0;
        int iMax2 = 0;
        for (int i13 = 0; i13 < i11; i13++) {
            int[] iArr = new int[1];
            int[] iArr2 = new int[1];
            m30082q(i9, i10, i11, i13, iArr, iArr2);
            int i14 = iArr[0];
            byte[] bArr = new byte[i14];
            c7617a.m24407k(i12 << 3, bArr, 0, i14);
            byte[] bArrM30080o = m30080o(bArr, iArr2[0]);
            arrayList.add(new C8893a(bArr, bArrM30080o));
            iMax = Math.max(iMax, i14);
            iMax2 = Math.max(iMax2, bArrM30080o.length);
            i12 += iArr[0];
        }
        if (i10 != i12) {
            throw new WriterException("Data bytes does not match offset");
        }
        C7617a c7617a2 = new C7617a();
        for (int i15 = 0; i15 < iMax; i15++) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                byte[] bArrM30057a = ((C8893a) it.next()).m30057a();
                if (i15 < bArrM30057a.length) {
                    c7617a2.m24402c(bArrM30057a[i15], 8);
                }
            }
        }
        for (int i16 = 0; i16 < iMax2; i16++) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                byte[] bArrM30058b = ((C8893a) it2.next()).m30058b();
                if (i16 < bArrM30058b.length) {
                    c7617a2.m24402c(bArrM30058b[i16], 8);
                }
            }
        }
        if (i9 == c7617a2.m24406i()) {
            return c7617a2;
        }
        throw new WriterException("Interleaving error: " + i9 + " and " + c7617a2.m24406i() + " differ.");
    }

    /* JADX INFO: renamed from: s */
    private static boolean m30084s(String str) {
        try {
            byte[] bytes = str.getBytes("Shift_JIS");
            int length = bytes.length;
            if (length % 2 != 0) {
                return false;
            }
            for (int i9 = 0; i9 < length; i9 += 2) {
                int i10 = bytes[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if ((i10 < 129 || i10 > 159) && (i10 < 224 || i10 > 235)) {
                    return false;
                }
            }
            return true;
        } catch (UnsupportedEncodingException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: t */
    private static C8835c m30085t(EnumC8833a enumC8833a, EnumC8834b enumC8834b, C7617a c7617a, C7617a c7617a2) throws WriterException {
        return m30078m(m30074i(enumC8834b, c7617a, c7617a2, m30078m(m30074i(enumC8834b, c7617a, c7617a2, C8835c.m29732e(1)), enumC8833a)), enumC8833a);
    }

    /* JADX INFO: renamed from: u */
    static void m30086u(int i9, C7617a c7617a) throws WriterException {
        int i10 = i9 << 3;
        if (c7617a.m24405h() > i10) {
            throw new WriterException("data bits cannot fit in the QR Code" + c7617a.m24405h() + " > " + i10);
        }
        for (int i11 = 0; i11 < 4 && c7617a.m24405h() < i10; i11++) {
            c7617a.m24400a(false);
        }
        int iM24405h = c7617a.m24405h() & 7;
        if (iM24405h > 0) {
            while (iM24405h < 8) {
                c7617a.m24400a(false);
                iM24405h++;
            }
        }
        int iM24406i = i9 - c7617a.m24406i();
        for (int i12 = 0; i12 < iM24406i; i12++) {
            c7617a.m24402c((i12 & 1) == 0 ? 236 : 17, 8);
        }
        if (c7617a.m24405h() != i10) {
            throw new WriterException("Bits size does not equal capacity");
        }
    }

    /* JADX INFO: renamed from: v */
    private static boolean m30087v(int i9, C8835c c8835c, EnumC8833a enumC8833a) {
        return c8835c.m29735d() - c8835c.m29734c(enumC8833a).m29742d() >= (i9 + 7) / 8;
    }
}
