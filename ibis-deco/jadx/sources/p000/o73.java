package p000;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.InterruptedIOException;
import java.lang.reflect.Method;
import java.net.IDN;
import java.net.InetAddress;
import java.net.Socket;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes4.dex */
public abstract class o73 {

    /* JADX INFO: renamed from: c */
    public static final f21 f48880c;

    /* JADX INFO: renamed from: d */
    public static final ja2 f48881d;

    /* JADX INFO: renamed from: e */
    public static final TimeZone f48882e;

    /* JADX INFO: renamed from: f */
    public static final bo2 f48883f;

    /* JADX INFO: renamed from: g */
    public static final Method f48884g;

    /* JADX INFO: renamed from: h */
    public static final Pattern f48885h;

    /* JADX INFO: renamed from: a */
    public static final byte[] f48878a = new byte[0];

    /* JADX INFO: renamed from: b */
    public static final String[] f48879b = new String[0];

    static {
        int i = 0;
        String[] strArr = (String[]) new String[0].clone();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            String str = strArr[i2];
            if (str == null) {
                C5271oa.m30736f("Headers cannot be null");
                return;
            }
            strArr[i2] = str.trim();
        }
        for (int i3 = 0; i3 < strArr.length; i3 += 2) {
            String str2 = strArr[i3];
            String str3 = strArr[i3 + 1];
            f21.m26039a(str2);
            f21.m26040b(str3, str2);
        }
        f48880c = new f21(strArr);
        byte[] bArr = f48878a;
        C5212mp c5212mp = new C5212mp();
        c5212mp.write(bArr, 0, 0);
        Method declaredMethod = null;
        f48881d = new ja2(declaredMethod, 0L, c5212mp, 1);
        cd2.create((fs1) null, bArr);
        C5250nq[] c5250nqArr = {C5250nq.m30458c("efbbbf"), C5250nq.m30458c("feff"), C5250nq.m30458c("fffe"), C5250nq.m30458c("0000ffff"), C5250nq.m30458c("ffff0000")};
        ArrayList arrayList = new ArrayList(new C5274od(c5250nqArr, false));
        AbstractC5432rx.m31895O(arrayList);
        ArrayList arrayList2 = new ArrayList(5);
        for (int i4 = 0; i4 < 5; i4++) {
            C5250nq c5250nq = c5250nqArr[i4];
            arrayList2.add(-1);
        }
        Integer[] numArr = (Integer[]) arrayList2.toArray(new Integer[0]);
        ArrayList arrayListM30538K = AbstractC5257nx.m30538K(Arrays.copyOf(numArr, numArr.length));
        int i5 = 0;
        int i6 = 0;
        while (i5 < 5) {
            arrayListM30538K.set(AbstractC5257nx.m30536I(arrayList, c5250nqArr[i5]), Integer.valueOf(i6));
            i5++;
            i6++;
        }
        if (((C5250nq) arrayList.get(0)).mo30460d() <= 0) {
            C5271oa.m30736f("the empty byte string is not a supported option");
            return;
        }
        int i7 = 0;
        while (i7 < arrayList.size()) {
            C5250nq c5250nq2 = (C5250nq) arrayList.get(i7);
            int i8 = i7 + 1;
            int i9 = i8;
            while (i9 < arrayList.size()) {
                C5250nq c5250nq3 = (C5250nq) arrayList.get(i9);
                c5250nq3.getClass();
                c5250nq2.getClass();
                if (!c5250nq3.mo30465i(c5250nq2, c5250nq2.mo30460d())) {
                    break;
                }
                if (c5250nq3.mo30460d() == c5250nq2.mo30460d()) {
                    ur2.m32678j(c5250nq3, "duplicate option: ");
                    return;
                } else if (((Number) arrayListM30538K.get(i9)).intValue() > ((Number) arrayListM30538K.get(i7)).intValue()) {
                    arrayList.remove(i9);
                    arrayListM30538K.remove(i9);
                } else {
                    i9++;
                }
            }
            i7 = i8;
        }
        C5212mp c5212mp2 = new C5212mp();
        kn4.m29476k(0L, c5212mp2, 0, arrayList, 0, arrayList.size(), arrayListM30538K);
        int[] iArr = new int[(int) (c5212mp2.f47426b / 4)];
        while (!c5212mp2.exhausted()) {
            iArr[i] = c5212mp2.readInt();
            i++;
        }
        Charset.forName("UTF-32BE");
        Charset.forName("UTF-32LE");
        f48882e = DesugarTimeZone.getTimeZone("GMT");
        f48883f = new bo2(4);
        try {
            declaredMethod = Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class);
        } catch (Exception unused) {
        }
        f48884g = declaredMethod;
        f48885h = Pattern.compile("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
    }

    /* JADX INFO: renamed from: a */
    public static String m30701a(String str) {
        int i = -1;
        int i2 = 0;
        if (str.contains(":")) {
            InetAddress inetAddressM30706f = (str.startsWith("[") && str.endsWith("]")) ? m30706f(str, 1, str.length() - 1) : m30706f(str, 0, str.length());
            if (inetAddressM30706f != null) {
                byte[] address = inetAddressM30706f.getAddress();
                if (address.length != 16) {
                    if (address.length == 4) {
                        return inetAddressM30706f.getHostAddress();
                    }
                    C4745jp.m28048c(AbstractC5618wx.m33254m("Invalid IPv6 address: '", str, "'"));
                    return null;
                }
                int i3 = 0;
                int i4 = 0;
                while (i3 < address.length) {
                    int i5 = i3;
                    while (i5 < 16 && address[i5] == 0 && address[i5 + 1] == 0) {
                        i5 += 2;
                    }
                    int i6 = i5 - i3;
                    if (i6 > i4 && i6 >= 4) {
                        i = i3;
                        i4 = i6;
                    }
                    i3 = i5 + 2;
                }
                C5212mp c5212mp = new C5212mp();
                while (i2 < address.length) {
                    if (i2 == i) {
                        c5212mp.m30074h(58);
                        i2 += i4;
                        if (i2 == 16) {
                            c5212mp.m30074h(58);
                        }
                    } else {
                        if (i2 > 0) {
                            c5212mp.m30074h(58);
                        }
                        c5212mp.m30076l(((address[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (address[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                        i2 += 2;
                    }
                }
                return c5212mp.readString(c5212mp.f47426b, AbstractC4584iv.f42186a);
            }
        } else {
            try {
                String lowerCase = IDN.toASCII(str).toLowerCase(Locale.US);
                if (!lowerCase.isEmpty()) {
                    while (i2 < lowerCase.length()) {
                        char cCharAt = lowerCase.charAt(i2);
                        i2 = (cCharAt > 31 && cCharAt < 127 && " #%/:?@[\\]".indexOf(cCharAt) == -1) ? i2 + 1 : 0;
                    }
                    return lowerCase;
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static int m30702b(long j) {
        if (j < 0) {
            C5271oa.m30736f("timeout < 0");
            return 0;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (timeUnit == null) {
            sx1.m32221r("unit == null");
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            C5271oa.m30736f("timeout too large.");
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        C5271oa.m30736f("timeout too small.");
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static void m30703c(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m30704d(Socket socket) {
        if (socket != null) {
            try {
                socket.close();
            } catch (AssertionError e) {
                if (!m30713m(e)) {
                    throw e;
                }
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m30705e(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        if (c >= 'a' && c <= 'f') {
            return c - 'W';
        }
        if (c < 'A' || c > 'F') {
            return -1;
        }
        return c - '7';
    }

    /* JADX INFO: renamed from: f */
    public static InetAddress m30706f(String str, int i, int i2) {
        InetAddress inetAddress;
        InetAddress inetAddress2;
        InetAddress inetAddress3;
        byte[] bArr = new byte[16];
        int i3 = i;
        int i4 = 0;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            if (i3 < i2) {
                if (i4 != 16) {
                    int i7 = i3 + 2;
                    if (i7 > i2 || !str.regionMatches(i3, "::", 0, 2)) {
                        if (i4 == 0) {
                            inetAddress2 = null;
                            i6 = i3;
                        } else if (!str.regionMatches(i3, ":", 0, 1)) {
                            if (str.regionMatches(i3, ".", 0, 1)) {
                                int i8 = i4 - 2;
                                int i9 = i8;
                                while (i6 < i2) {
                                    if (i9 != 16) {
                                        if (i9 != i8) {
                                            if (str.charAt(i6) == '.') {
                                                i6++;
                                            }
                                        }
                                        int i10 = 0;
                                        int i11 = i6;
                                        while (true) {
                                            if (i11 >= i2) {
                                                inetAddress3 = null;
                                                break;
                                            }
                                            char cCharAt = str.charAt(i11);
                                            inetAddress3 = null;
                                            if (cCharAt < '0' || cCharAt > '9') {
                                                break;
                                            }
                                            if ((i10 == 0 && i6 != i11) || (i10 = ((i10 * 10) + cCharAt) - 48) > 255) {
                                                return null;
                                            }
                                            i11++;
                                        }
                                        if (i11 - i6 == 0) {
                                            return inetAddress3;
                                        }
                                        bArr[i9] = (byte) i10;
                                        i9++;
                                        i6 = i11;
                                    }
                                }
                                inetAddress = null;
                                if (i9 == i4 + 2) {
                                    i4 += 2;
                                    break;
                                }
                                return null;
                            }
                        } else {
                            i6 = i3 + 1;
                            inetAddress2 = null;
                        }
                    } else if (i5 == -1) {
                        i4 += 2;
                        i5 = i4;
                        if (i7 != i2) {
                            i6 = i7;
                            inetAddress2 = null;
                        }
                    }
                    int i12 = 0;
                    i3 = i6;
                    while (i3 < i2) {
                        int iM30705e = m30705e(str.charAt(i3));
                        if (iM30705e == -1) {
                            break;
                        }
                        i12 = (i12 << 4) + iM30705e;
                        i3++;
                    }
                    int i13 = i3 - i6;
                    if (i13 == 0 || i13 > 4) {
                        return inetAddress2;
                    }
                    int i14 = i4 + 1;
                    bArr[i4] = (byte) (255 & (i12 >>> 8));
                    i4 += 2;
                    bArr[i14] = (byte) (i12 & 255);
                }
                return null;
            }
            inetAddress = null;
            break;
        }
        if (i4 != 16) {
            if (i5 == -1) {
                return inetAddress;
            }
            int i15 = i4 - i5;
            System.arraycopy(bArr, i5, bArr, 16 - i15, i15);
            Arrays.fill(bArr, i5, (16 - i4) + i5, (byte) 0);
        }
        try {
            return InetAddress.getByAddress(bArr);
        } catch (UnknownHostException unused) {
            yp3.m33769g();
            return inetAddress;
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m30707g(int i, int i2, String str, String str2) {
        while (i < i2) {
            if (str2.indexOf(str.charAt(i)) != -1) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: h */
    public static int m30708h(String str, char c, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) == c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: i */
    public static String m30709i(t41 t41Var, boolean z) {
        int i = t41Var.f52958e;
        String strM33254m = t41Var.f52957d;
        if (t41Var.f52957d.contains(":")) {
            strM33254m = AbstractC5618wx.m33254m("[", strM33254m, "]");
        }
        if (!z && i == t41.m32263b(t41Var.f52954a)) {
            return strM33254m;
        }
        return strM33254m + ":" + i;
    }

    /* JADX INFO: renamed from: j */
    public static List m30710j(List list) {
        return Collections.unmodifiableList(new ArrayList(list));
    }

    /* JADX INFO: renamed from: k */
    public static List m30711k(Object... objArr) {
        return Collections.unmodifiableList(Arrays.asList((Object[]) objArr.clone()));
    }

    /* JADX INFO: renamed from: l */
    public static String[] m30712l(String[] strArr, String[] strArr2, Comparator comparator) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    /* JADX INFO: renamed from: m */
    public static boolean m30713m(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m30714n(String[] strArr, String[] strArr2, Comparator comparator) {
        if (strArr != null && strArr2 != null && strArr.length != 0 && strArr2.length != 0) {
            for (String str : strArr) {
                for (String str2 : strArr2) {
                    if (comparator.compare(str, str2) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m30715o(t41 t41Var, t41 t41Var2) {
        return t41Var.f52957d.equals(t41Var2.f52957d) && t41Var.f52958e == t41Var2.f52958e && t41Var.f52954a.equals(t41Var2.f52954a);
    }

    /* JADX INFO: renamed from: p */
    public static boolean m30716p(gp2 gp2Var, int i) {
        long jNanoTime = System.nanoTime();
        long jMo980c = gp2Var.timeout().mo982e() ? gp2Var.timeout().mo980c() - jNanoTime : Long.MAX_VALUE;
        gp2Var.timeout().mo981d(Math.min(jMo980c, TimeUnit.MILLISECONDS.toNanos(i)) + jNanoTime);
        try {
            C5212mp c5212mp = new C5212mp();
            while (gp2Var.mo1551k(c5212mp, 8192L) != -1) {
                c5212mp.skip(c5212mp.f47426b);
            }
            if (jMo980c == Long.MAX_VALUE) {
                gp2Var.timeout().mo978a();
                return true;
            }
            gp2Var.timeout().mo981d(jNanoTime + jMo980c);
            return true;
        } catch (InterruptedIOException unused) {
            if (jMo980c == Long.MAX_VALUE) {
                gp2Var.timeout().mo978a();
                return false;
            }
            gp2Var.timeout().mo981d(jNanoTime + jMo980c);
            return false;
        } catch (Throwable th) {
            if (jMo980c == Long.MAX_VALUE) {
                gp2Var.timeout().mo978a();
            } else {
                gp2Var.timeout().mo981d(jNanoTime + jMo980c);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: q */
    public static int m30717q(int i, int i2, String str) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: r */
    public static int m30718r(int i, int i2, String str) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i3 + 1;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: s */
    public static f21 m30719s(ArrayList arrayList) {
        int i = 0;
        e21 e21Var = new e21(0);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b21 b21Var = (b21) obj;
            gy1 gy1Var = gy1.f40439b;
            String strM30469m = b21Var.f1904a.m30469m();
            String strM30469m2 = b21Var.f1905b.m30469m();
            gy1Var.getClass();
            e21Var.m25622i(strM30469m, strM30469m2);
        }
        return new f21(e21Var);
    }
}
