package p296v7;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import okio.C8660j;
import okio.C8662l;
import okio.InterfaceC8655e;
import p227o7.C8631c;
import p287u7.C9043f;

/* JADX INFO: renamed from: v7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C9076a {

    /* JADX INFO: renamed from: c */
    private byte[] f38546c;

    /* JADX INFO: renamed from: d */
    private byte[] f38547d;

    /* JADX INFO: renamed from: e */
    private static final byte[] f38540e = {42};

    /* JADX INFO: renamed from: f */
    private static final String[] f38541f = new String[0];

    /* JADX INFO: renamed from: a */
    private final AtomicBoolean f38544a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g */
    private static final String[] f38542g = {"*"};

    /* JADX INFO: renamed from: b */
    private final CountDownLatch f38545b = new CountDownLatch(1);

    /* JADX INFO: renamed from: h */
    private static final C9076a f38543h = new C9076a();

    /* JADX INFO: renamed from: a */
    private static String m30876a(byte[] bArr, byte[][] bArr2, int i9) {
        int i10;
        boolean z8;
        int i11;
        int i12;
        int length = bArr.length;
        int i13 = 0;
        while (i13 < length) {
            int i14 = (i13 + length) / 2;
            while (i14 > -1 && bArr[i14] != 10) {
                i14--;
            }
            int i15 = i14 + 1;
            int i16 = 1;
            while (true) {
                i10 = i15 + i16;
                if (bArr[i10] == 10) {
                    break;
                }
                i16++;
            }
            int i17 = i10 - i15;
            int i18 = i9;
            boolean z9 = false;
            int i19 = 0;
            int i20 = 0;
            while (true) {
                if (z9) {
                    i11 = 46;
                    z8 = false;
                } else {
                    z8 = z9;
                    i11 = bArr2[i18][i19] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                }
                i12 = i11 - (bArr[i15 + i20] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                if (i12 == 0) {
                    i20++;
                    i19++;
                    if (i20 == i17) {
                        break;
                    }
                    if (bArr2[i18].length != i19) {
                        z9 = z8;
                    } else {
                        if (i18 == bArr2.length - 1) {
                            break;
                        }
                        i18++;
                        z9 = true;
                        i19 = -1;
                    }
                } else {
                    break;
                }
            }
            if (i12 >= 0) {
                if (i12 <= 0) {
                    int i21 = i17 - i20;
                    int length2 = bArr2[i18].length - i19;
                    while (true) {
                        i18++;
                        if (i18 >= bArr2.length) {
                            break;
                        }
                        length2 += bArr2[i18].length;
                    }
                    if (length2 >= i21) {
                        if (length2 <= i21) {
                            return new String(bArr, i15, i17, C8631c.f35797i);
                        }
                    }
                }
                i13 = i10 + 1;
            }
            length = i15 - 1;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    private String[] m30877b(String[] strArr) {
        String str;
        String strM30876a;
        String strM30876a2;
        if (this.f38544a.get() || !this.f38544a.compareAndSet(false, true)) {
            try {
                this.f38545b.await();
            } catch (InterruptedException unused) {
            }
        } else {
            m30880f();
        }
        synchronized (this) {
            if (this.f38546c == null) {
                throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
            }
        }
        int length = strArr.length;
        byte[][] bArr = new byte[length][];
        for (int i9 = 0; i9 < strArr.length; i9++) {
            bArr[i9] = strArr[i9].getBytes(C8631c.f35797i);
        }
        int i10 = 0;
        while (true) {
            str = null;
            if (i10 >= length) {
                strM30876a = null;
                break;
            }
            strM30876a = m30876a(this.f38546c, bArr, i10);
            if (strM30876a != null) {
                break;
            }
            i10++;
        }
        if (length <= 1) {
            strM30876a2 = null;
            break;
        }
        byte[][] bArr2 = (byte[][]) bArr.clone();
        int i11 = 0;
        while (true) {
            if (i11 >= bArr2.length - 1) {
                strM30876a2 = null;
                break;
            }
            bArr2[i11] = f38540e;
            strM30876a2 = m30876a(this.f38546c, bArr2, i11);
            if (strM30876a2 != null) {
                break;
            }
            i11++;
        }
        if (strM30876a2 != null) {
            for (int i12 = 0; i12 < length - 1; i12++) {
                String strM30876a3 = m30876a(this.f38547d, bArr, i12);
                if (strM30876a3 != null) {
                    str = strM30876a3;
                    break;
                }
            }
        }
        if (str != null) {
            return ("!" + str).split("\\.");
        }
        if (strM30876a == null && strM30876a2 == null) {
            return f38542g;
        }
        String[] strArrSplit = strM30876a != null ? strM30876a.split("\\.") : f38541f;
        String[] strArrSplit2 = strM30876a2 != null ? strM30876a2.split("\\.") : f38541f;
        return strArrSplit.length > strArrSplit2.length ? strArrSplit : strArrSplit2;
    }

    /* JADX INFO: renamed from: c */
    public static C9076a m30878c() {
        return f38543h;
    }

    /* JADX INFO: renamed from: e */
    private void m30879e() throws IOException {
        InputStream resourceAsStream = C9076a.class.getResourceAsStream("publicsuffixes.gz");
        if (resourceAsStream == null) {
            return;
        }
        InterfaceC8655e interfaceC8655eM28927d = C8662l.m28927d(new C8660j(C8662l.m28934k(resourceAsStream)));
        try {
            byte[] bArr = new byte[interfaceC8655eM28927d.readInt()];
            interfaceC8655eM28927d.readFully(bArr);
            byte[] bArr2 = new byte[interfaceC8655eM28927d.readInt()];
            interfaceC8655eM28927d.readFully(bArr2);
            C8631c.m28572e(interfaceC8655eM28927d);
            synchronized (this) {
                this.f38546c = bArr;
                this.f38547d = bArr2;
            }
            this.f38545b.countDown();
        } catch (Throwable th) {
            C8631c.m28572e(interfaceC8655eM28927d);
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    private void m30880f() {
        boolean z8 = false;
        while (true) {
            try {
                try {
                    m30879e();
                    break;
                } catch (InterruptedIOException unused) {
                    z8 = true;
                } catch (IOException e9) {
                    C9043f.m30716i().mo30693p(5, "Failed to read public suffix list", e9);
                    if (z8) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    return;
                }
            } catch (Throwable th) {
                if (z8) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z8) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: d */
    public String m30881d(String str) {
        int length;
        int length2;
        if (str == null) {
            throw new NullPointerException("domain == null");
        }
        String[] strArrSplit = IDN.toUnicode(str).split("\\.");
        String[] strArrM30877b = m30877b(strArrSplit);
        if (strArrSplit.length == strArrM30877b.length && strArrM30877b[0].charAt(0) != '!') {
            return null;
        }
        if (strArrM30877b[0].charAt(0) == '!') {
            length = strArrSplit.length;
            length2 = strArrM30877b.length;
        } else {
            length = strArrSplit.length;
            length2 = strArrM30877b.length + 1;
        }
        StringBuilder sb = new StringBuilder();
        String[] strArrSplit2 = str.split("\\.");
        for (int i9 = length - length2; i9 < strArrSplit2.length; i9++) {
            sb.append(strArrSplit2[i9]);
            sb.append('.');
        }
        sb.deleteCharAt(sb.length() - 1);
        return sb.toString();
    }
}
