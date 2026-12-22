package p227o7;

import android.support.v4.media.session.PlaybackStateCompat;
import com.facebook.internal.security.CertificateUtil;
import com.inmobi.media.C6354fe;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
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
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import okio.C8653c;
import okio.C8656f;
import okio.InterfaceC8655e;
import okio.InterfaceC8669s;
import p196n7.AbstractC8348b0;
import p196n7.AbstractC8352d0;
import p196n7.C8370t;

/* JADX INFO: renamed from: o7.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8631c {

    /* JADX INFO: renamed from: a */
    public static final byte[] f35789a;

    /* JADX INFO: renamed from: c */
    public static final AbstractC8352d0 f35791c;

    /* JADX INFO: renamed from: d */
    private static final C8656f f35792d;

    /* JADX INFO: renamed from: e */
    private static final C8656f f35793e;

    /* JADX INFO: renamed from: f */
    private static final C8656f f35794f;

    /* JADX INFO: renamed from: g */
    private static final C8656f f35795g;

    /* JADX INFO: renamed from: h */
    private static final C8656f f35796h;

    /* JADX INFO: renamed from: i */
    public static final Charset f35797i;

    /* JADX INFO: renamed from: j */
    private static final Charset f35798j;

    /* JADX INFO: renamed from: k */
    private static final Charset f35799k;

    /* JADX INFO: renamed from: l */
    private static final Charset f35800l;

    /* JADX INFO: renamed from: m */
    private static final Charset f35801m;

    /* JADX INFO: renamed from: n */
    public static final TimeZone f35802n;

    /* JADX INFO: renamed from: o */
    public static final Comparator<String> f35803o;

    /* JADX INFO: renamed from: p */
    private static final Pattern f35804p;

    /* JADX INFO: renamed from: b */
    public static final String[] f35790b = new String[0];

    /* JADX INFO: renamed from: o7.c$a */
    final class a implements Comparator<String> {
        a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(String str, String str2) {
            return str.compareTo(str2);
        }
    }

    /* JADX INFO: renamed from: o7.c$b */
    final class b implements ThreadFactory {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f35805a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f35806b;

        b(String str, boolean z8) {
            this.f35805a = str;
            this.f35806b = z8;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, this.f35805a);
            thread.setDaemon(this.f35806b);
            return thread;
        }
    }

    static {
        byte[] bArr = new byte[0];
        f35789a = bArr;
        f35791c = AbstractC8352d0.m26989x(null, bArr);
        AbstractC8348b0.m26907e(null, bArr);
        f35792d = C8656f.m28885e("efbbbf");
        f35793e = C8656f.m28885e("feff");
        f35794f = C8656f.m28885e("fffe");
        f35795g = C8656f.m28885e("0000ffff");
        f35796h = C8656f.m28885e("ffff0000");
        f35797i = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        f35798j = Charset.forName("UTF-16BE");
        f35799k = Charset.forName("UTF-16LE");
        f35800l = Charset.forName("UTF-32BE");
        f35801m = Charset.forName("UTF-32LE");
        f35802n = TimeZone.getTimeZone("GMT");
        f35803o = new a();
        f35804p = Pattern.compile("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
    }

    /* JADX INFO: renamed from: A */
    public static int m28563A(String str, int i9, int i10) {
        while (i9 < i10) {
            char cCharAt = str.charAt(i9);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i9;
            }
            i9++;
        }
        return i10;
    }

    /* JADX INFO: renamed from: B */
    public static int m28564B(String str, int i9, int i10) {
        for (int i11 = i10 - 1; i11 >= i9; i11--) {
            char cCharAt = str.charAt(i11);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i11 + 1;
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: C */
    public static ThreadFactory m28565C(String str, boolean z8) {
        return new b(str, z8);
    }

    /* JADX INFO: renamed from: D */
    public static String m28566D(String str, int i9, int i10) {
        int iM28563A = m28563A(str, i9, i10);
        return str.substring(iM28563A, m28564B(str, iM28563A, i10));
    }

    /* JADX INFO: renamed from: E */
    public static boolean m28567E(String str) {
        return f35804p.matcher(str).matches();
    }

    /* JADX INFO: renamed from: a */
    public static AssertionError m28568a(String str, Exception exc) {
        AssertionError assertionError = new AssertionError(str);
        try {
            assertionError.initCause(exc);
        } catch (IllegalStateException unused) {
        }
        return assertionError;
    }

    /* JADX INFO: renamed from: b */
    public static Charset m28569b(InterfaceC8655e interfaceC8655e, Charset charset) throws IOException {
        C8656f c8656f = f35792d;
        if (interfaceC8655e.mo28869g0(0L, c8656f)) {
            interfaceC8655e.skip(c8656f.mo28901s());
            return f35797i;
        }
        C8656f c8656f2 = f35793e;
        if (interfaceC8655e.mo28869g0(0L, c8656f2)) {
            interfaceC8655e.skip(c8656f2.mo28901s());
            return f35798j;
        }
        C8656f c8656f3 = f35794f;
        if (interfaceC8655e.mo28869g0(0L, c8656f3)) {
            interfaceC8655e.skip(c8656f3.mo28901s());
            return f35799k;
        }
        C8656f c8656f4 = f35795g;
        if (interfaceC8655e.mo28869g0(0L, c8656f4)) {
            interfaceC8655e.skip(c8656f4.mo28901s());
            return f35800l;
        }
        C8656f c8656f5 = f35796h;
        if (!interfaceC8655e.mo28869g0(0L, c8656f5)) {
            return charset;
        }
        interfaceC8655e.skip(c8656f5.mo28901s());
        return f35801m;
    }

    /* JADX INFO: renamed from: c */
    public static String m28570c(String str) {
        if (!str.contains(CertificateUtil.DELIMITER)) {
            try {
                String lowerCase = IDN.toASCII(str).toLowerCase(Locale.US);
                if (lowerCase.isEmpty() || m28575h(lowerCase)) {
                    return null;
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressM28578k = (str.startsWith("[") && str.endsWith("]")) ? m28578k(str, 1, str.length() - 1) : m28578k(str, 0, str.length());
        if (inetAddressM28578k == null) {
            return null;
        }
        byte[] address = inetAddressM28578k.getAddress();
        if (address.length == 16) {
            return m28589v(address);
        }
        throw new AssertionError("Invalid IPv6 address: '" + str + "'");
    }

    /* JADX INFO: renamed from: d */
    public static void m28571d(long j9, long j10, long j11) {
        if ((j10 | j11) < 0 || j10 > j9 || j9 - j10 < j11) {
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m28572e(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e9) {
                throw e9;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m28573f(Socket socket) {
        if (socket != null) {
            try {
                socket.close();
            } catch (AssertionError e9) {
                if (!m28591x(e9)) {
                    throw e9;
                }
            } catch (RuntimeException e10) {
                throw e10;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static String[] m28574g(String[] strArr, String str) {
        int length = strArr.length + 1;
        String[] strArr2 = new String[length];
        System.arraycopy(strArr, 0, strArr2, 0, strArr.length);
        strArr2[length - 1] = str;
        return strArr2;
    }

    /* JADX INFO: renamed from: h */
    private static boolean m28575h(String str) {
        for (int i9 = 0; i9 < str.length(); i9++) {
            char cCharAt = str.charAt(i9);
            if (cCharAt <= 31 || cCharAt >= 127 || " #%/:?@[\\]".indexOf(cCharAt) != -1) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public static int m28576i(char c9) {
        if (c9 >= '0' && c9 <= '9') {
            return c9 - '0';
        }
        char c10 = 'a';
        if (c9 < 'a' || c9 > 'f') {
            c10 = 'A';
            if (c9 < 'A' || c9 > 'F') {
                return -1;
            }
        }
        return (c9 - c10) + 10;
    }

    /* JADX INFO: renamed from: j */
    private static boolean m28577j(String str, int i9, int i10, byte[] bArr, int i11) {
        int i12 = i11;
        while (i9 < i10) {
            if (i12 == bArr.length) {
                return false;
            }
            if (i12 != i11) {
                if (str.charAt(i9) != '.') {
                    return false;
                }
                i9++;
            }
            int i13 = i9;
            int i14 = 0;
            while (i13 < i10) {
                char cCharAt = str.charAt(i13);
                if (cCharAt < '0' || cCharAt > '9') {
                    break;
                }
                if ((i14 == 0 && i9 != i13) || (i14 = ((i14 * 10) + cCharAt) - 48) > 255) {
                    return false;
                }
                i13++;
            }
            if (i13 - i9 == 0) {
                return false;
            }
            bArr[i12] = (byte) i14;
            i12++;
            i9 = i13;
        }
        return i12 == i11 + 4;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x004f  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a A[LOOP:1: B:30:0x004d->B:34:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x0060 A[EDGE_INSN: B:60:0x0060->B:35:0x0060 BREAK  A[LOOP:1: B:30:0x004d->B:34:0x005a], SYNTHETIC] */
    /* JADX INFO: renamed from: k */
    private static InetAddress m28578k(String str, int i9, int i10) {
        int i11;
        int i12;
        int iM28576i;
        byte[] bArr = new byte[16];
        int i13 = 0;
        int i14 = -1;
        int i15 = -1;
        while (i9 < i10) {
            if (i13 == 16) {
                return null;
            }
            int i16 = i9 + 2;
            if (i16 <= i10 && str.regionMatches(i9, "::", 0, 2)) {
                if (i14 != -1) {
                    return null;
                }
                i13 += 2;
                i14 = i13;
                if (i16 == i10) {
                    break;
                }
                i15 = i16;
                i9 = i15;
                i11 = 0;
                while (i9 < i10) {
                    iM28576i = m28576i(str.charAt(i9));
                    if (iM28576i == -1) {
                        break;
                        break;
                    }
                    i11 = (i11 << 4) + iM28576i;
                    i9++;
                }
                i12 = i9 - i15;
                if (i12 != 0) {
                }
                return null;
            }
            if (i13 != 0) {
                if (!str.regionMatches(i9, CertificateUtil.DELIMITER, 0, 1)) {
                    if (!str.regionMatches(i9, ".", 0, 1) || !m28577j(str, i15, i10, bArr, i13 - 2)) {
                        return null;
                    }
                    i13 += 2;
                    break;
                }
                i9++;
            }
            i15 = i9;
            i9 = i15;
            i11 = 0;
            while (i9 < i10) {
                iM28576i = m28576i(str.charAt(i9));
                if (iM28576i == -1) {
                    break;
                }
                i11 = (i11 << 4) + iM28576i;
                i9++;
            }
            i12 = i9 - i15;
            if (i12 != 0 || i12 > 4) {
                return null;
            }
            int i17 = i13 + 1;
            bArr[i13] = (byte) ((i11 >>> 8) & 255);
            i13 = i17 + 1;
            bArr[i17] = (byte) (i11 & 255);
        }
        if (i13 != 16) {
            if (i14 == -1) {
                return null;
            }
            int i18 = i13 - i14;
            System.arraycopy(bArr, i14, bArr, 16 - i18, i18);
            Arrays.fill(bArr, i14, (16 - i13) + i14, (byte) 0);
        }
        try {
            return InetAddress.getByAddress(bArr);
        } catch (UnknownHostException unused) {
            throw new AssertionError();
        }
    }

    /* JADX INFO: renamed from: l */
    public static int m28579l(String str, int i9, int i10, char c9) {
        while (i9 < i10) {
            if (str.charAt(i9) == c9) {
                return i9;
            }
            i9++;
        }
        return i10;
    }

    /* JADX INFO: renamed from: m */
    public static int m28580m(String str, int i9, int i10, String str2) {
        while (i9 < i10) {
            if (str2.indexOf(str.charAt(i9)) != -1) {
                return i9;
            }
            i9++;
        }
        return i10;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m28581n(InterfaceC8669s interfaceC8669s, int i9, TimeUnit timeUnit) {
        try {
            return m28593z(interfaceC8669s, i9, timeUnit);
        } catch (IOException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public static boolean m28582o(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: p */
    public static String m28583p(String str, Object... objArr) {
        return String.format(Locale.US, str, objArr);
    }

    /* JADX INFO: renamed from: q */
    public static String m28584q(C8370t c8370t, boolean z8) {
        String strM27139l;
        if (c8370t.m27139l().contains(CertificateUtil.DELIMITER)) {
            strM27139l = "[" + c8370t.m27139l() + "]";
        } else {
            strM27139l = c8370t.m27139l();
        }
        if (!z8 && c8370t.m27144y() == C8370t.m27117e(c8370t.m27131G())) {
            return strM27139l;
        }
        return strM27139l + CertificateUtil.DELIMITER + c8370t.m27144y();
    }

    /* JADX INFO: renamed from: r */
    public static <T> List<T> m28585r(List<T> list) {
        return Collections.unmodifiableList(new ArrayList(list));
    }

    /* JADX INFO: renamed from: s */
    public static <T> List<T> m28586s(T... tArr) {
        return Collections.unmodifiableList(Arrays.asList((Object[]) tArr.clone()));
    }

    /* JADX INFO: renamed from: t */
    public static int m28587t(Comparator<String> comparator, String[] strArr, String str) {
        int length = strArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (comparator.compare(strArr[i9], str) == 0) {
                return i9;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: u */
    public static int m28588u(String str) {
        int length = str.length();
        for (int i9 = 0; i9 < length; i9++) {
            char cCharAt = str.charAt(i9);
            if (cCharAt <= 31 || cCharAt >= 127) {
                return i9;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: v */
    private static String m28589v(byte[] bArr) {
        int i9 = 0;
        int i10 = -1;
        int i11 = 0;
        int i12 = 0;
        while (i11 < bArr.length) {
            int i13 = i11;
            while (i13 < 16 && bArr[i13] == 0 && bArr[i13 + 1] == 0) {
                i13 += 2;
            }
            int i14 = i13 - i11;
            if (i14 > i12 && i14 >= 4) {
                i10 = i11;
                i12 = i14;
            }
            i11 = i13 + 2;
        }
        C8653c c8653c = new C8653c();
        while (i9 < bArr.length) {
            if (i9 == i10) {
                c8653c.mo28848R(58);
                i9 += i12;
                if (i9 == 16) {
                    c8653c.mo28848R(58);
                }
            } else {
                if (i9 > 0) {
                    c8653c.mo28848R(58);
                }
                c8653c.mo28873k0(((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
                i9 += 2;
            }
        }
        return c8653c.m28839L0();
    }

    /* JADX INFO: renamed from: w */
    public static String[] m28590w(Comparator<? super String> comparator, String[] strArr, String[] strArr2) {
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

    /* JADX INFO: renamed from: x */
    public static boolean m28591x(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m28592y(Comparator<String> comparator, String[] strArr, String[] strArr2) {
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

    /* JADX INFO: renamed from: z */
    public static boolean m28593z(InterfaceC8669s interfaceC8669s, int i9, TimeUnit timeUnit) throws IOException {
        long jNanoTime = System.nanoTime();
        long jMo28911c = interfaceC8669s.mo28749F().mo28913e() ? interfaceC8669s.mo28749F().mo28911c() - jNanoTime : Long.MAX_VALUE;
        interfaceC8669s.mo28749F().mo28912d(Math.min(jMo28911c, timeUnit.toNanos(i9)) + jNanoTime);
        try {
            C8653c c8653c = new C8653c();
            while (interfaceC8669s.mo28691m(c8653c, PlaybackStateCompat.ACTION_PLAY_FROM_URI) != -1) {
                c8653c.m28865c();
            }
            if (jMo28911c == Long.MAX_VALUE) {
                interfaceC8669s.mo28749F().mo28909a();
            } else {
                interfaceC8669s.mo28749F().mo28912d(jNanoTime + jMo28911c);
            }
            return true;
        } catch (InterruptedIOException unused) {
            if (jMo28911c == Long.MAX_VALUE) {
                interfaceC8669s.mo28749F().mo28909a();
            } else {
                interfaceC8669s.mo28749F().mo28912d(jNanoTime + jMo28911c);
            }
            return false;
        } catch (Throwable th) {
            if (jMo28911c == Long.MAX_VALUE) {
                interfaceC8669s.mo28749F().mo28909a();
            } else {
                interfaceC8669s.mo28749F().mo28912d(jNanoTime + jMo28911c);
            }
            throw th;
        }
    }
}
