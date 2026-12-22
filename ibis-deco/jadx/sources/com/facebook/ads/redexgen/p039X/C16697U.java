package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import android.net.TrafficStats;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.annotation.Nullable;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7U */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16697U {
    public long A00;
    public C2391Jo A01;
    public final C16707V A03;
    public final C17188U A04;
    public final boolean A08;
    public final boolean A09;
    public static InterfaceC121000 A0A;
    public static List<String> A0B;
    public static byte[] A0C;
    public static final String A0E;
    public static final Map<String, C121606> A0F;
    public static String[] A0D = {"8gkZjHnxCvZyg7TzwjjGeSdvls9L7Gam", "fcbSC3ja3K2jNylkxCBC51G6bXitMdQ0", "2foOCT", "ocB0m3", "KfMQJM794wt5IuG", "feDb68pnVWWOEqV45c", "KnEa0S3Tnigt4irEXno07XBXpnYxFsFq", "aK1UKkDbG3zR1xh0x3umKxUvmkPLseuR"};
    public final Map<String, Bitmap> A07 = Collections.synchronizedMap(new HashMap());
    public final Handler A02 = new Handler(Looper.getMainLooper());
    public final List<Callable<Boolean>> A05 = new ArrayList();
    public final List<Callable<Boolean>> A06 = new ArrayList();

    public static String A08(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 10);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0E() {
        A0C = new byte[]{124, -81, -128, -83, -125, 124, -81, -80, 108, -104, 107, -102, 107, 107, 108, 103, 96, 126, -128, -123, -126, 61, -112, -111, 126, -113, -111, -126, -127, 75, -119, -89, -87, -82, -81, -76, -83, 102, -87, -75, -77, -74, -78, -85, -70, -85, -113, -83, -81, -76, -75, -70, -77, 108, -78, -83, -75, -72, -79, -80, 127, -99, -97, -92, -91, -86, -93, 92, -81, -80, -99, -82, -80, -95, -96, 106, 106, 106, 102, -103, -124, -122, -111, -107, -118, -112, -113, 65, -104, -119, -118, -115, -122, 65, -122, -103, -122, -124, -106, -107, -118, -113, -120, 65, -124, -126, -124, -119, -122, 65, -123, -112, -104, -113, -115, -112, -126, -123, -108, 79, -88, 123, -85, 123, 121, 120, -128, -79, -81, -79, -74, -77, -111, -67, -69, -66, -70, -77, -62, -73, -67, -68, -106, -67, -67, -71, 120, 118, 120, 125, 122, 91, 118, 126, -127, -118, -121, 122, 93, -124, -124, -128, -120, -101, -120, -122, -104, -105, -120, -24, -21, -35, -32, -27, -24, -38, -35, -40, -19, -30, -26, -34, -40, -26, -20, -96, -107, -100, -92};
    }

    static {
        A0E();
        A0E = C16697U.class.getSimpleName();
        A0F = Collections.synchronizedMap(new HashMap());
    }

    public C16697U(C17188U c17188u) {
        this.A04 = c17188u;
        this.A03 = C16707V.A06(c17188u.A00());
        this.A08 = C2367JQ.A1s(c17188u);
        this.A09 = C2367JQ.A1z(c17188u, C2802QZ.A03());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.facebook.ads.redexgen.X.07] */
    public static synchronized InterfaceC121000 A03(C3246Xn c3246Xn) {
        if (A0A == null) {
            A0A = C121101.A00(c3246Xn, new Object() { // from class: com.facebook.ads.redexgen.X.07
                public int A00;
                public int A01;
                public boolean A02;
                public boolean A03;
                public boolean A04;

                public final C121707 A00(int i9) {
                    this.A00 = i9;
                    return this;
                }

                public final C121707 A01(int i9) {
                    this.A01 = i9;
                    return this;
                }

                public final C121707 A02(boolean z8) {
                    this.A02 = z8;
                    return this;
                }

                public final C121707 A03(boolean z8) {
                    this.A03 = z8;
                    return this;
                }

                public final C121707 A04(boolean z8) {
                    this.A04 = z8;
                    return this;
                }

                public final C121808 A05() {
                    return new C121808(this.A00, this.A02, this.A01, this.A03, this.A04);
                }
            }.A00(C2367JQ.A04(c3246Xn)).A02(c3246Xn.A03().A8P()).A01(-1).A03(C2367JQ.A0j(c3246Xn)).A04(C2367JQ.A1y(c3246Xn)).A05(), A05(c3246Xn));
        }
        return A0A;
    }

    public static C121606 A04(C17188U c17188u, String str) {
        C121606 c121606 = A0F.get(str);
        if (C16727X.A06(c17188u) && c121606 != null) {
            return new C121606(c121606);
        }
        return new C121606(str);
    }

    public static InterfaceC12310L A05(C3246Xn c3246Xn) {
        return new C3250Xr(c3246Xn);
    }

    public static synchronized List<String> A09(C17188U c17188u) {
        if (A0B == null) {
            A0B = new ArrayList();
            A0H(A0B, c17188u);
        }
        return A0B;
    }

    public static AtomicBoolean A0C(ArrayList<Callable<Boolean>> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<Callable<Boolean>> it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A0D;
            if (strArr[3].length() != strArr[2].length()) {
                throw new RuntimeException();
            }
            A0D[5] = "";
            if (zHasNext) {
                arrayList2.add(ExecutorC2547MQ.A02().submit(it.next()));
            } else {
                AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                try {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Boolean bool = (Boolean) ((Future) it2.next()).get();
                        atomicBoolean.set(atomicBoolean.get() && bool != null && bool.booleanValue());
                    }
                } catch (InterruptedException | ExecutionException e9) {
                    Log.e(A0E, A08(78, 42, 23), e9);
                    atomicBoolean.set(false);
                }
                return atomicBoolean;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0G(EnumC2390Jn enumC2390Jn) {
        if (this.A01 == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put(A08(173, 12, 111), C2533MC.A04(this.A00));
        this.A01.A02(enumC2390Jn, map);
    }

    public static void A0H(List<String> list, C17188U c17188u) {
        A0I(list, C3618dq.A01(c17188u));
        A0I(list, C16707V.A07(c17188u));
    }

    public static void A0I(List<String> list, File file) {
        String path;
        if (file == null || (path = file.getPath()) == null) {
            return;
        }
        String[] strArr = A0D;
        if (strArr[3].length() != strArr[2].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0D;
        strArr2[3] = "Vghlgc";
        strArr2[2] = "qwUey9";
        if (path != A08(0, 0, 127)) {
            list.add(path.toLowerCase(Locale.getDefault()));
        }
    }

    @Nullable
    public final Bitmap A0K(String str) {
        return this.A07.get(str);
    }

    @Nullable
    public final Bitmap A0L(String str, int i9, int i10) {
        if (this.A08) {
            C121606 c121606A04 = A04(this.A04, str);
            c121606A04.A03 = A08(185, 4, 35);
            c121606A04.A01 = i10;
            c121606A04.A00 = i9;
            return A03(this.A04.A00()).AE3(c121606A04, true).A00();
        }
        return this.A03.A0E(this.A04, str, i9, i10, A08(169, 4, 114));
    }

    @Nullable
    public final File A0M(String str) {
        C121606 c121606A04 = A04(this.A04, str);
        c121606A04.A03 = A08(185, 4, 35);
        return A03(this.A04.A00()).AE4(c121606A04);
    }

    @Nullable
    public final File A0N(String str) {
        if (this.A08) {
            return A0M(str);
        }
        return this.A03.A0F(str);
    }

    public final String A0O(String str) {
        if (this.A08) {
            return A0P(str);
        }
        return this.A03.A0G(str);
    }

    public final String A0P(String cachedUrl) {
        C121606 c121606A04 = A04(this.A04, cachedUrl);
        c121606A04.A03 = A08(185, 4, 35);
        String strAE6 = A03(this.A04.A00()).AE6(c121606A04);
        return strAE6 != null ? strAE6 : cachedUrl;
    }

    public final String A0Q(String str) {
        if (this.A09) {
            return str;
        }
        return A0P(str);
    }

    public final void A0R() {
        C2431KU.A05(A08(127, 19, 68), A08(30, 16, 60), A08(120, 7, 61));
    }

    public final void A0S() {
        C2431KU.A05(A08(146, 16, 11), A08(46, 14, 66), A08(8, 8, 44));
    }

    public final void A0T() {
        this.A07.clear();
    }

    public final void A0U(@Nullable InterfaceC16617M interfaceC16617M, C16627N c16627n) {
        C2431KU.A05(A08(162, 7, 25), A08(60, 18, 50), A08(0, 8, 64));
        this.A00 = System.currentTimeMillis();
        C16727X.A02(this.A04, c16627n, C16727X.A07, A08(16, 14, 19), -1L);
        ExecutorC2547MQ.A03().execute(new C3251Xs(this, new ArrayList(this.A05), interfaceC16617M, c16627n, new ArrayList(this.A06)));
        this.A05.clear();
        this.A06.clear();
    }

    public final void A0V(final C16667R c16667r) {
        Callable<Boolean> callable = new Callable<Boolean>(c16667r) { // from class: com.facebook.ads.redexgen.X.7S
            public final C16667R A00;
            public static byte[] A02;
            public static String[] A03 = {"jwTNBF52XqMGgcVEiQTwvXvSBsl43Bcu", "zl9XISU", "9LwyCiCzMXmNgkxTRjX8XUqiNT4UlidW", "Jar4Zz8ck96tLH67JFbLbWmYESMeU49V", "Yd8bjyjazIom6Oxe2tnjIAJyfdSlHwWG", "VgUZ5KaBAYbzt3oMIew8EQ4BA2c", "hXTgBapwd4emagenALPcDOSBW5zmdf3H", "17k"};

            public static String A01(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
                int i12 = 0;
                while (true) {
                    int length = bArrCopyOfRange.length;
                    if (A03[1].length() == 32) {
                        throw new RuntimeException();
                    }
                    A03[3] = "";
                    if (i12 >= length) {
                        return new String(bArrCopyOfRange);
                    }
                    bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 48);
                    i12++;
                }
            }

            public static void A02() {
                A02 = new byte[]{-20, -16, -28, -22, -24};
            }

            static {
                A02();
            }

            {
                this.A00 = c16667r;
            }

            private final Boolean A00() throws Throwable {
                if (C2461Kz.A02(this)) {
                    return null;
                }
                try {
                    TrafficStats.setThreadStatsTag(61453);
                    C121606 c121606 = new C121606(this.A00.A07, this.A00.A06, this.A00.A05, A01(0, 5, 83), this.A00.A01, this.A00.A02);
                    c121606.A01 = this.A00.A04;
                    c121606.A00 = this.A00.A03;
                    if (C16727X.A06(C16697U.this.A04)) {
                        C16697U.A0F.put(this.A00.A07, c121606);
                    }
                    boolean z8 = C16697U.this.A08;
                    boolean zA01 = false;
                    if (A03[3].length() != 5) {
                        A03[4] = "CZcPy1KhLDdCOlGcBT5xxsnRB32IUDMD";
                        if (z8) {
                            zA01 = C16697U.A03(C16697U.this.A04.A00()).AE3(c121606, false).A01();
                        } else if (C16697U.this.A03.A0D(this.A00) != null) {
                            zA01 = true;
                        }
                        C16747Z c16747z = this.A00.A00;
                        if (c16747z != null && c16747z.A02()) {
                            int iA00 = c16747z.A00();
                            int iA01 = c16747z.A01();
                            if (iA00 <= 0 || iA01 <= 0) {
                                if (C16697U.this.A08) {
                                    A04(this.A00.A07, c121606);
                                } else {
                                    int width = this.A00.A04;
                                    A03(this.A00.A03, width);
                                }
                            } else if (C16697U.this.A08) {
                                c121606.A00 = iA00;
                                c121606.A01 = iA01;
                                A04(this.A00.A07, c121606);
                            } else {
                                A03(iA00, iA01);
                            }
                        }
                        return Boolean.valueOf(zA01);
                    }
                    throw new RuntimeException();
                } catch (Throwable th) {
                    C2461Kz.A00(th, this);
                    return null;
                }
            }

            private void A03(int i9, int i10) {
                Bitmap bitmapA0E = C16697U.this.A03.A0E(C16697U.this.A04, this.A00.A07, i9, i10, this.A00.A01);
                if (bitmapA0E == null) {
                    return;
                }
                C16697U.this.A07.put(this.A00.A07, bitmapA0E);
            }

            private void A04(String str, C121606 c121606) {
                Bitmap bitmapA00 = C16697U.A03(C16697U.this.A04.A00()).AE3(c121606, true).A00();
                if (bitmapA00 == null) {
                    return;
                }
                C16697U.this.A07.put(str, bitmapA00);
            }

            @Override // java.util.concurrent.Callable
            public final /* bridge */ /* synthetic */ Boolean call() throws Exception {
                if (C2461Kz.A02(this)) {
                    return null;
                }
                try {
                    return A00();
                } catch (Throwable th) {
                    C2461Kz.A00(th, this);
                    return null;
                }
            }
        };
        if (!c16667r.A02) {
            this.A05.add(callable);
        } else {
            this.A06.add(callable);
        }
    }

    public final void A0W(C16667R c16667r) {
        c16667r.A02 = true;
        A0V(c16667r);
    }

    public final void A0X(C16687T c16687t) {
        this.A05.add(new CallableC16657Q(this, c16687t));
    }

    public final void A0Y(C16687T c16687t) {
        c16687t.A05 = true;
        this.A06.add(new CallableC16657Q(this, c16687t));
    }

    public final void A0Z(C16687T c16687t) {
        c16687t.A05 = true;
        if (this.A09) {
            this.A06.add(new CallableC16647P(this, c16687t));
        } else {
            this.A06.add(new CallableC16657Q(this, c16687t));
        }
    }

    public final void A0a(C16687T c16687t) {
        if (this.A09) {
            this.A05.add(new CallableC16647P(this, c16687t));
        } else {
            this.A05.add(new CallableC16657Q(this, c16687t));
        }
    }

    public final void A0b(C2391Jo c2391Jo) {
        this.A01 = c2391Jo;
    }
}
