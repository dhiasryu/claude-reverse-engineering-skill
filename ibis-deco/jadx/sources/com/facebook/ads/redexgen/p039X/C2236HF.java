package com.facebook.ads.redexgen.p039X;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.CookieHandler;
import java.net.CookieManager;
import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.Proxy;
import java.net.URL;
import java.nio.charset.Charset;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeoutException;
import javax.net.ssl.HttpsURLConnection;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2236HF implements InterfaceC2824Qv {
    public InterfaceC17488y A00;
    public Executor A01;
    public boolean A02;
    public C2829R0 A03;
    public final InterfaceC2839RA A05;
    public final InterfaceC2840RB A06;
    public static byte[] A07;
    public static final String A09;
    public static String[] A08 = {"Z3ZBH3trhaxMswGoeO0i3WMhBsCqcWgs", "P814sFImmOC", "INcscN3Z5kcfIuBeknVxelrdNm8ANoXs", "RvJjsajerkLdUat3TDI8NPR3DDSWtO", "ZLSXhw", "wxtWSqUF9a7Aw2d1StIocmcoa4QX", "58xAXbC3p", "Zj1UZNXOzFX"};
    public final InterfaceC2834R5 A04 = new C2267Hm();

    public static String A07(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 93);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A07 = new byte[]{16, 18, 55, 58, 95, 55, 53, 74, 71, 14, 74, 72, 15, 76, 90, 93, 67, 15, 14, 71, 93, 14, 64, 65, 90, 14, 79, 14, 88, 79, 66, 71, 74, 14, 123, 124, 98, 14, 65, 72, 14, 94, 102, 106, 9, 30, 106, 119, 106, 28, 16, 98, 100, 16, 13, 16, 55, 59, 111, 105, 98, 114, 117, 124, 59, 81, 17, 59, 50, 63, 46, 45, 59, 58, 94, 42, 55, 51, 59, 94, 67, 94, 1, 35, 50, 50, 47, 40, 33, 102, 50, 46, 35, 102, 46, 50, 50, 54, 102, 52, 35, 53, 54, 41, 40, 53, 35, 102, 50, 47, 43, 35, 34, 102, 41, 51, 50, 38, 13, 28, 31, 7, 26, 3, 72, 13, 26, 26, 7, 26, 34, 35, 49, 90, 79, 122, 107, 107, 119, 114, 120, 122, 111, 114, 116, 117, 52, 99, 54, 108, 108, 108, 54, 125, 116, 105, 118, 54, 110, 105, 119, 126, 117, 120, 116, 127, 126, 127, 32, 120, 115, 122, 105, 104, 126, 111, 38, 78, 79, 93, 54, 35, 47, 57, 62, 32, 108, 97, 39, 108, 97, 37, 24, 4, 4, 0, 94, 0, 2, 31, 8, 9, 56, 31, 3, 4, 127, 99, 99, 103, 57, 103, 101, 120, 111, 110, 71, 120, 101, 99, 52, 63, 46, 45, 53, 40, 49};
    }

    static {
        A0A();
        A09 = InterfaceC2824Qv.class.getSimpleName();
    }

    public C2236HF(C2829R0 c2829r0, InterfaceC17488y interfaceC17488y, Executor executor) {
        A0B();
        this.A03 = c2829r0;
        this.A06 = new C2226H5(c2829r0.A04());
        final InterfaceC2840RB interfaceC2840RB = this.A06;
        this.A05 = new AbstractC2265Hk(interfaceC2840RB) { // from class: com.facebook.ads.redexgen.X.4M
        };
        this.A01 = executor;
        this.A00 = interfaceC17488y;
    }

    private final int A00(HttpURLConnection httpURLConnection, byte[] bArr) throws Exception {
        OutputStream outputStreamACy = null;
        try {
            outputStreamACy = this.A05.ACy(httpURLConnection);
            if (outputStreamACy != null) {
                this.A05.AFo(outputStreamACy, bArr);
            }
            return httpURLConnection.getResponseCode();
        } finally {
            if (outputStreamACy != null) {
                try {
                    outputStreamACy.close();
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0054  */
    private final InterfaceC2823Qu A01(AbstractC2836R7 abstractC2836R7) throws C2837R8 {
        boolean pinKeys;
        InterfaceC2823Qu c2240hk;
        String strA07 = A07(220, 7, 7);
        HttpURLConnection httpURLConnection = null;
        InterfaceC2823Qu interfaceC2823QuA05 = null;
        boolean z8 = false;
        try {
            try {
                this.A02 = false;
                boolean isE2E = C2492LX.A04();
                HttpURLConnection httpURLConnectionA08 = A08(abstractC2836R7.A05(), isE2E ? A09() : Proxy.NO_PROXY);
                A0H(httpURLConnectionA08, abstractC2836R7);
                A0G(httpURLConnectionA08, abstractC2836R7);
                boolean isE2E2 = this.A06.A8Z();
                if (isE2E2) {
                    this.A06.A9D(httpURLConnectionA08, abstractC2836R7.A06());
                }
                httpURLConnectionA08.connect();
                this.A02 = true;
                Set<String> setA01 = this.A03.A01();
                Set<String> setA02 = this.A03.A02();
                if (setA01 != null) {
                    boolean isE2E3 = setA01.isEmpty();
                    if (isE2E3) {
                        pinKeys = false;
                    } else {
                        pinKeys = true;
                    }
                } else {
                    pinKeys = false;
                }
                if (setA02 != null) {
                    boolean pinCerts = setA02.isEmpty();
                    if (!pinCerts) {
                        z8 = true;
                    }
                }
                boolean pinCerts2 = httpURLConnectionA08 instanceof HttpsURLConnection;
                if (pinCerts2 && (pinKeys || z8)) {
                    try {
                        C2841RC.A03((HttpsURLConnection) httpURLConnectionA08, setA01, setA02);
                    } catch (CertificateException e9) {
                        this.A00.A9G(strA07, C17498z.A1o, new C175090(e9));
                    } catch (Exception e10) {
                        this.A00.A9G(strA07, C17498z.A1n, new C175090(e10));
                    }
                }
                boolean pinCerts3 = httpURLConnectionA08.getDoOutput();
                if (pinCerts3 && abstractC2836R7.A06() != null) {
                    A00(httpURLConnectionA08, abstractC2836R7.A06());
                }
                boolean pinCerts4 = httpURLConnectionA08.getDoInput();
                if (pinCerts4) {
                    c2240hk = A06(httpURLConnectionA08);
                } else {
                    c2240hk = new C2240HK(httpURLConnectionA08, null);
                }
                if (this.A06.A8Z()) {
                    this.A06.A9E(c2240hk);
                }
                httpURLConnectionA08.disconnect();
                return c2240hk;
            } catch (Exception e11) {
                try {
                    try {
                        interfaceC2823QuA05 = A05(null);
                        if (interfaceC2823QuA05 == null || interfaceC2823QuA05.A7Z() <= 0) {
                            throw new C2837R8(e11, interfaceC2823QuA05);
                        }
                        if (this.A06.A8Z()) {
                            this.A06.A9E(interfaceC2823QuA05);
                        }
                        if (0 != 0) {
                            httpURLConnection.disconnect();
                        }
                        return interfaceC2823QuA05;
                    } catch (Exception unused) {
                        Log.e(getClass().getSimpleName(), A07(117, 13, 53), e11);
                        if (interfaceC2823QuA05 != null && interfaceC2823QuA05.A7Z() > 0) {
                            if (this.A06.A8Z()) {
                                this.A06.A9E(interfaceC2823QuA05);
                            }
                            if (0 != 0) {
                                httpURLConnection.disconnect();
                            }
                            return interfaceC2823QuA05;
                        }
                        throw new C2837R8(e11, interfaceC2823QuA05);
                    }
                } catch (Throwable unused2) {
                    if (interfaceC2823QuA05 != null && interfaceC2823QuA05.A7Z() > 0) {
                        boolean pinCerts5 = this.A06.A8Z();
                        if (pinCerts5) {
                            this.A06.A9E(interfaceC2823QuA05);
                        }
                        if (0 != 0) {
                            httpURLConnection.disconnect();
                        }
                        return interfaceC2823QuA05;
                    }
                    throw new C2837R8(e11, interfaceC2823QuA05);
                }
            }
        } catch (Throwable th) {
            if (this.A06.A8Z()) {
                this.A06.A9E(interfaceC2823QuA05);
            }
            if (0 != 0) {
                httpURLConnection.disconnect();
            }
            throw th;
        }
    }

    @Nullable
    private final InterfaceC2823Qu A02(AbstractC2836R7 abstractC2836R7) {
        if (this.A03.A04()) {
            A0C(abstractC2836R7);
        }
        InterfaceC2823Qu interfaceC2823QuA01 = null;
        try {
            interfaceC2823QuA01 = A01(abstractC2836R7);
            return interfaceC2823QuA01;
        } catch (C2837R8 e9) {
            this.A05.AAj(e9);
            return interfaceC2823QuA01;
        } catch (Exception e10) {
            this.A05.AAj(new C2837R8(e10, interfaceC2823QuA01));
            return interfaceC2823QuA01;
        }
    }

    @Nullable
    private final InterfaceC2823Qu A03(String str, C2838R9 c2838r9, C2832R3 c2832r3) {
        return A02(new C2261Hg(str, c2838r9, c2832r3));
    }

    @Nullable
    private final InterfaceC2823Qu A04(String str, String str2, byte[] bArr, C2832R3 c2832r3) {
        return A02(new C2242HN(str, null, str2, bArr, c2832r3));
    }

    private final InterfaceC2823Qu A05(HttpURLConnection httpURLConnection) throws Exception {
        InputStream errorStream = null;
        byte[] bArrADb = null;
        try {
            errorStream = httpURLConnection.getErrorStream();
            if (errorStream != null) {
                bArrADb = this.A05.ADb(errorStream);
            }
            return new C2240HK(httpURLConnection, bArrADb);
        } finally {
            if (errorStream != null) {
                try {
                    errorStream.close();
                } catch (Exception unused) {
                }
            }
        }
    }

    private final InterfaceC2823Qu A06(HttpURLConnection httpURLConnection) throws Exception {
        InputStream inputStreamACx = null;
        byte[] bArrADb = null;
        try {
            inputStreamACx = this.A05.ACx(httpURLConnection);
            if (inputStreamACx != null) {
                bArrADb = this.A05.ADb(inputStreamACx);
            }
            return new C2240HK(httpURLConnection, bArrADb);
        } finally {
            if (inputStreamACx != null) {
                try {
                    inputStreamACx.close();
                } catch (Exception unused) {
                }
            }
        }
    }

    private final HttpURLConnection A08(String str, Proxy proxy) throws IOException {
        try {
            new URL(str);
            TrafficStats.setThreadStatsTag(61453);
            return this.A05.ACw(str, proxy);
        } catch (MalformedURLException e9) {
            throw new IllegalArgumentException(str + A07(18, 19, 115), e9);
        }
    }

    public static Proxy A09() {
        Proxy proxy = Proxy.NO_PROXY;
        String property = System.getProperty(A07(192, 14, 45));
        String property2 = System.getProperty(A07(206, 14, 74));
        int i9 = -1;
        if (property2 != null) {
            try {
                i9 = Integer.parseInt(property2);
            } catch (NumberFormatException unused) {
                return proxy;
            }
        }
        boolean zIsEmpty = TextUtils.isEmpty(property);
        String[] strArr = A08;
        String portStr = strArr[0];
        String proxyAddress = strArr[2];
        if (portStr.charAt(28) == proxyAddress.charAt(28)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A08;
        strArr2[3] = "UW2PAxLqNCWQ7bdKo0A7Pw4nSyNkIv";
        strArr2[6] = "26yRDH09B";
        if (!zIsEmpty && i9 > 0 && i9 <= 65535) {
            return new Proxy(Proxy.Type.HTTP, new InetSocketAddress(property, i9));
        }
        return proxy;
    }

    public static synchronized void A0B() {
        if (CookieHandler.getDefault() == null) {
            CookieHandler.setDefault(new CookieManager());
        }
    }

    private void A0C(AbstractC2836R7 abstractC2836R7) {
        StringBuilder sb = new StringBuilder(A07(182, 10, 17));
        boolean zEquals = abstractC2836R7.A03().equals(EnumC2835R6.A06);
        String strA07 = A07(41, 1, 33);
        if (zEquals && abstractC2836R7.A06() != null) {
            sb.append(A07(7, 5, 55));
            sb.append(new String(abstractC2836R7.A06(), Charset.forName(A07(130, 5, 42))));
            sb.append(strA07);
        }
        Map<String, String> mapA06 = abstractC2836R7.A02().A06();
        String[] strArr = A08;
        if (strArr[1].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A08;
        strArr2[3] = "s0c02ga9sXqOOqZgqzjFkG4II3gfLx";
        strArr2[6] = "iECV1gT3x";
        for (Map.Entry<String, String> entry : mapA06.entrySet()) {
            sb.append(A07(2, 5, 74));
            sb.append(entry.getKey());
            sb.append(A07(66, 1, 118));
            sb.append(entry.getValue());
            sb.append(strA07);
        }
        sb.append(A07(0, 2, 109));
        sb.append(abstractC2836R7.A05());
        sb.append(strA07);
        String string = sb.toString();
        A0E(string, 1, (string.length() / FluctInternalLog.MAX_LOG_SIZE) + 1);
    }

    private void A0D(AbstractC2836R7 abstractC2836R7, InterfaceC2825Qw interfaceC2825Qw) {
        this.A04.A5j(this, interfaceC2825Qw, this.A01).A5G(abstractC2836R7);
        if (this.A03.A04()) {
            A0C(abstractC2836R7);
        }
    }

    private void A0E(String str, int i9, int i10) {
        String str2 = A09 + A07(12, 6, 114) + i9 + A07(65, 1, 35) + i10;
        if (str.length() > 4000) {
            str.substring(0, FluctInternalLog.MAX_LOG_SIZE);
            A0E(str.substring(FluctInternalLog.MAX_LOG_SIZE), i9 + 1, i10);
        }
    }

    private void A0F(String str, String str2, byte[] bArr, InterfaceC2825Qw interfaceC2825Qw, C2832R3 c2832r3) {
        A0D(new C2242HN(str, null, str2, bArr, c2832r3), interfaceC2825Qw);
    }

    private void A0G(HttpURLConnection httpURLConnection, AbstractC2836R7 abstractC2836R7) {
        Map<String, String> mapA06 = abstractC2836R7.A02().A06();
        InterfaceC2822Qt interfaceC2822QtA05 = abstractC2836R7.A02().A05();
        for (String str : mapA06.keySet()) {
            String name = mapA06.get(str);
            httpURLConnection.setRequestProperty(str, name);
        }
        if (interfaceC2822QtA05 != null) {
            Map<String, String> mapA5V = interfaceC2822QtA05.A5V(this.A03.A03());
            for (String str2 : mapA5V.keySet()) {
                String value = mapA5V.get(str2);
                httpURLConnection.setRequestProperty(str2, value);
            }
        }
    }

    private final void A0H(HttpURLConnection httpURLConnection, AbstractC2836R7 abstractC2836R7) throws IOException {
        C2832R3 c2832r3A02 = abstractC2836R7.A02();
        httpURLConnection.setConnectTimeout(c2832r3A02.A00());
        httpURLConnection.setReadTimeout(c2832r3A02.A02());
        this.A05.ADF(httpURLConnection, abstractC2836R7.A03(), abstractC2836R7.A04());
    }

    private final boolean A0I(Throwable th, long j9, AbstractC2836R7 abstractC2836R7) {
        C2832R3 c2832r3A02 = abstractC2836R7.A02();
        long jCurrentTimeMillis = (System.currentTimeMillis() - j9) + 10;
        if (this.A06.A8Z()) {
            String str = A07(67, 15, 35) + jCurrentTimeMillis + A07(42, 7, 23) + c2832r3A02.A00() + A07(49, 7, 109) + c2832r3A02.A02();
        }
        if (this.A02) {
            return jCurrentTimeMillis >= ((long) c2832r3A02.A02());
        }
        long jA00 = c2832r3A02.A00();
        if (A08[5].length() != 28) {
            throw new RuntimeException();
        }
        String[] strArr = A08;
        strArr[3] = "UT6xnSlzbr9JaeC9T1uoRQiwoDXC3Y";
        strArr[6] = "g5URFCrsk";
        return jCurrentTimeMillis >= jA00;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x017f A[PHI: r16 r18
      0x017f: PHI (r16v4 long) = (r16v1 long), (r16v5 long) binds: [B:70:0x01a8, B:65:0x017d] A[DONT_GENERATE, DONT_INLINE]
      0x017f: PHI (r18v3 long) = (r18v0 long), (r18v4 long) binds: [B:70:0x01a8, B:65:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x01ab A[PHI: r16 r18
      0x01ab: PHI (r16v2 long) = (r16v1 long), (r16v5 long) binds: [B:70:0x01a8, B:65:0x017d] A[DONT_GENERATE, DONT_INLINE]
      0x01ab: PHI (r18v1 long) = (r18v0 long), (r18v4 long) binds: [B:70:0x01a8, B:65:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    public final InterfaceC2823Qu A0J(AbstractC2836R7 abstractC2836R7) throws C2837R8 {
        long j9;
        long j10;
        long j11;
        long length;
        long endTimeMillis;
        int i9 = 0;
        long startTime = System.currentTimeMillis();
        int iA01 = abstractC2836R7.A02().A01();
        long jA03 = abstractC2836R7.A02().A03();
        long jCurrentTimeMillis = System.currentTimeMillis() + ((long) abstractC2836R7.A02().A04());
        while (true) {
            if (i9 < iA01) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (A08[5].length() != 28) {
                    throw new RuntimeException();
                }
                String[] strArr = A08;
                strArr[1] = "w7CndVwumsN";
                strArr[7] = "Wx3tR5uVNB4";
                if (jCurrentTimeMillis > jCurrentTimeMillis2) {
                    try {
                        if (this.A06.A8Z()) {
                            String str = (i9 + 1) + A07(37, 4, 115) + iA01 + A07(56, 9, 70) + abstractC2836R7.A05();
                        }
                        startTime = System.currentTimeMillis();
                        try {
                            InterfaceC2823Qu interfaceC2823QuA01 = A01(abstractC2836R7);
                            if (interfaceC2823QuA01 != null) {
                                this.A00.A97(startTime, System.currentTimeMillis() - startTime, interfaceC2823QuA01.A5n().length, abstractC2836R7.A04 == null ? 0L : abstractC2836R7.A04.length, interfaceC2823QuA01.A7Z(), null);
                                return interfaceC2823QuA01;
                            }
                            continue;
                        } catch (C2837R8 e9) {
                            e = e9;
                            if (!A0I(e, startTime, abstractC2836R7) || i9 >= iA01 - 1) {
                                boolean isRecoverable = this.A05.AAj(e);
                                if (isRecoverable) {
                                    int i10 = iA01 - 1;
                                    if (A08[5].length() != 28) {
                                        throw new RuntimeException();
                                    }
                                    String[] strArr2 = A08;
                                    strArr2[1] = "byRTCgSwX4E";
                                    strArr2[7] = "1qAS9DeUF79";
                                    if (i9 < i10) {
                                        long j12 = 0;
                                        if (jA03 > 0) {
                                            try {
                                                Thread.sleep(jA03);
                                            } catch (InterruptedException e10) {
                                                InterfaceC17488y interfaceC17488y = this.A00;
                                                long jCurrentTimeMillis3 = System.currentTimeMillis() - startTime;
                                                if (abstractC2836R7.A04 != null) {
                                                    int numTries = abstractC2836R7.A04.length;
                                                    j12 = numTries;
                                                }
                                                interfaceC17488y.A97(startTime, jCurrentTimeMillis3, 0L, j12, 0, e10);
                                                throw e;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                InterfaceC2823Qu interfaceC2823QuA00 = e.A00();
                                InterfaceC17488y interfaceC17488y2 = this.A00;
                                long jCurrentTimeMillis4 = System.currentTimeMillis() - startTime;
                                if (interfaceC2823QuA00 == null || interfaceC2823QuA00.A5n() == null) {
                                    length = 0;
                                } else {
                                    length = interfaceC2823QuA00.A5n().length;
                                }
                                if (abstractC2836R7.A04 == null) {
                                    endTimeMillis = 0;
                                } else {
                                    int numTries2 = abstractC2836R7.A04.length;
                                    endTimeMillis = numTries2;
                                }
                                long startTime2 = length;
                                interfaceC17488y2.A97(startTime, jCurrentTimeMillis4, startTime2, endTimeMillis, interfaceC2823QuA00 == null ? 0 : interfaceC2823QuA00.A7Z(), e);
                                throw e;
                            }
                            continue;
                        }
                    } catch (C2837R8 e11) {
                        e = e11;
                    }
                    i9++;
                }
            }
            InterfaceC17488y interfaceC17488y3 = this.A00;
            long jCurrentTimeMillis5 = System.currentTimeMillis();
            if (A08[5].length() != 28) {
                String[] strArr3 = A08;
                strArr3[1] = "pK5B8d9XgS0";
                strArr3[7] = "nl0pavHfqIj";
                j9 = jCurrentTimeMillis5 - startTime;
                j10 = 0;
                if (abstractC2836R7.A04 == null) {
                    j11 = 0;
                } else {
                    int numTries3 = abstractC2836R7.A04.length;
                    j11 = numTries3;
                }
            } else {
                A08[5] = "wbeYbDMXnQaOc49X5RkZCGiI5zGi";
                j9 = jCurrentTimeMillis5 - startTime;
                j10 = 0;
                if (abstractC2836R7.A04 == null) {
                    j11 = 0;
                } else {
                    int numTries4 = abstractC2836R7.A04.length;
                    j11 = numTries4;
                }
            }
            interfaceC17488y3.A97(startTime, j9, j10, j11, 0, new TimeoutException(A07(82, 35, 27)));
            return null;
        }
    }

    public final C2829R0 A0K() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2824Qv
    @Nullable
    @Deprecated
    public final InterfaceC2823Qu AD7(String str, Map<String, String> map) {
        return A03(str, new C2838R9(map), this.A03.A00());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2824Qv
    @Nullable
    @Deprecated
    public final InterfaceC2823Qu AD8(String str, byte[] bArr) {
        return A04(str, A07(135, 47, 70), bArr, this.A03.A00());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2824Qv
    public final void AD9(String str, byte[] bArr, InterfaceC2825Qw interfaceC2825Qw) {
        A0F(str, A07(135, 47, 70), bArr, interfaceC2825Qw, this.A03.A00());
    }
}
