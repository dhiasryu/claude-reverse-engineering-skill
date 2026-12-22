package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.Log;
import androidx.annotation.Nullable;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Semaphore;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dq */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"BadMethodUse-java.lang.String.length"})
public final class C3618dq implements InterfaceC121000 {
    public final int A00;
    public final int A01;
    public final C121808 A02;
    public final InterfaceC12310L A04;
    public final C17188U A05;
    public final boolean A08;
    public static byte[] A09;
    public static final String A0B;
    public static String[] A0A = {"2hmAfzTadn", "1uDqsMr9wv4o5ZghfCOZg4FuDp7sllqp", "nT1KYDstdBBAZ5nN", "UVqk4rMzzgqbiyaJgpoGMOUy0jQCoEBq", "ewXxsmpHr", "rT44HeCpkJQ", "C3kiv90mrVS0BL1BSM5Dfu9lHf0n3Csl", "grgxNBq6hb"};
    public final Map<String, File> A06 = Collections.synchronizedMap(new HashMap());
    public final Map<String, Semaphore> A07 = new HashMap();
    public final C12200A A03 = new C12200A();

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            int i13 = bArrCopyOfRange[i12] - i11;
            String[] strArr = A0A;
            if (strArr[5].length() == strArr[7].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[5] = "m9U6X0moZlc";
            strArr2[7] = "IfCNkNm6kG";
            bArrCopyOfRange[i12] = (byte) (i13 - 76);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A09 = new byte[]{-105, -33, -40, -22, -105, -39, -36, -36, -27, -105, -32, -27, -21, -36, -23, -23, -20, -25, -21, -36, -37, -91, -63, -75, -5, -2, 1, -6, -75, -8, 1, -6, -10, 3, -6, -7, -49, -75, -125, 117, -106, -55, -55, -70, -62, -59, -55, -113, 117, -7, 23, 25, 30, 31, 36, 29, -42, 28, 31, 34, 27, -42, 25, 37, 35, 38, 34, 27, 42, 27, -42, 4, 34, 36, 41, 42, 47, 40, -31, 39, 42, 45, 38, -31, 47, 48, 53, -31, 36, 48, 46, 49, 45, 38, 53, 38, -31, -91, -61, -59, -54, -53, -48, -55, -126, -47, -56, -126, -32, -2, 11, -60, 17, -67, 0, 9, 12, 16, 2, -67, 0, -2, 0, 5, 2, -67, 3, 6, 9, 2, -53, -80, -50, -37, -108, -31, -115, -33, -46, -50, -47, -115, -50, -32, -32, -46, -31, -32, -101, -69, -39, -26, -97, -20, -104, -22, -35, -39, -36, -104, -28, -35, -26, -33, -20, -32, -104, -25, -34, -104, -72, -39, -32, -39, -24, -35, -30, -37, -108, -41, -43, -41, -36, -39, -108, -38, -35, -32, -39, -108, -43, -38, -24, -39, -26, -108, -39, -20, -41, -39, -39, -40, -35, -30, -37, -108, -26, -39, -24, -26, -19, -108, -43, -24, -24, -39, -31, -28, -24, -25, -82, -108, -43, 2, 2, -1, 2, -80, -13, -15, -13, -8, -7, -2, -9, -80, 4, -8, -11, -80, -10, -7, -4, -11, -54, -9, -9, -12, -9, -91, -24, -15, -22, -26, -13, -18, -13, -20, -91, -21, -18, -15, -22, -72, -27, -27, -30, -27, -109, -42, -33, -30, -26, -36, -31, -38, -109, -26, -30, -24, -27, -42, -40, -72, -35, -46, -34, -36, -33, -37, -44, -29, -44, -113, -31, -44, -30, -33, -34, -35, -30, -44, -99, -65, -35, -28, -44, -39, -46, -117, -33, -38, -117, -35, -48, -52, -49, -117, -73, -70, -60, -51, -125, -68, -65, -62, -69, -125, -71, -73, -71, -66, -69, -18, 0, 0, -14, 1, -57, -68, -68, -68, 5, 8, 11, 4, -39, -50, -50, -50, 0, 13, 3, 17, 14, 8, 3, -2, 0, 18, 18, 4, 19, -50};
        String[] strArr = A0A;
        if (strArr[1].charAt(5) == strArr[3].charAt(5)) {
            throw new RuntimeException();
        }
        A0A[6] = "1YrvosXM8zHw8wsMUb3ulJ8Xgx5scBHO";
    }

    static {
        A04();
        A0B = C3618dq.class.getSimpleName();
    }

    public C3618dq(C17188U c17188u, C121808 c121808, InterfaceC12310L interfaceC12310L) {
        this.A05 = c17188u;
        this.A08 = c121808.A02();
        this.A00 = c121808.A00();
        this.A04 = interfaceC12310L;
        this.A01 = c121808.A01();
        this.A02 = c121808;
    }

    public static InterfaceC12300K A00(Context context, String str) throws C12270H {
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                int i9 = inputStreamOpen.read(bArr, 0, bArr.length);
                if (i9 != -1) {
                    byteArrayOutputStream.write(bArr, 0, i9);
                } else {
                    return new C3616do(byteArrayOutputStream.toByteArray());
                }
            }
        } catch (IOException e9) {
            throw new C12270H(A03(131, 18, 33), e9);
        }
    }

    public static File A01(Context context) {
        return new File(context.getCacheDir(), A03(318, 15, 10));
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0100: INVOKE 
      (r9v1 ?? I:com.facebook.ads.redexgen.X.0L)
      (r10 I:java.lang.String)
      (r11 I:int)
      (r12 I:java.lang.String)
      (r13 I:java.lang.Integer)
      (r14 I:java.lang.Long)
      (r15 I:com.facebook.ads.redexgen.X.06)
     INTERFACE call: com.facebook.ads.redexgen.X.0L.ADc(java.lang.String, int, java.lang.String, java.lang.Integer, java.lang.Long, com.facebook.ads.redexgen.X.06):void A[MD:(java.lang.String, int, java.lang.String, java.lang.Integer, java.lang.Long, com.facebook.ads.redexgen.X.06):void (m)], block:B:40:0x00f5 */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x011a: INVOKE 
      (r9v0 ?? I:com.facebook.ads.redexgen.X.0L)
      (r10 I:java.lang.String)
      (r11 I:int)
      (r12 I:java.lang.String)
      (r13 I:java.lang.Integer)
      (r14 I:java.lang.Long)
      (r15 I:com.facebook.ads.redexgen.X.06)
     INTERFACE call: com.facebook.ads.redexgen.X.0L.ADc(java.lang.String, int, java.lang.String, java.lang.Integer, java.lang.Long, com.facebook.ads.redexgen.X.06):void A[MD:(java.lang.String, int, java.lang.String, java.lang.Integer, java.lang.Long, com.facebook.ads.redexgen.X.06):void (m)], block:B:46:0x010f */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00ff: MOVE (r15 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:74375), block:B:40:0x00f5 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0119: MOVE (r15 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:74382), block:B:46:0x010f */
    @Nullable
    private File A02(C121606 c121606, String str, String str2, int i9, C121909 c121909) throws Throwable {
        C121606 c121607;
        String strADc;
        C121606 c121608;
        String strADc2;
        C3614dm c3614dm;
        String strA03 = A03(222, 22, 68);
        try {
            String str3 = str;
            long jCurrentTimeMillis = System.currentTimeMillis();
            File file = new File(A01(this.A05), str2);
            C3614dm c3614dm2 = new C3614dm(file, new C2175GG(C2367JQ.A0L(this.A05)));
            if (c3614dm2.A09()) {
                if (this.A08) {
                    String str4 = A03(49, 22, 106) + c3614dm2.A00.getName();
                }
                this.A06.put(str3, file);
                c3614dm2.A06();
                this.A04.ADd(str3, true, c121606);
                return file;
            }
            if (this.A08) {
                String str5 = A03(71, 26, 117) + c3614dm2.A00.getName();
            }
            if (!c121909.A04()) {
                return null;
            }
            int i10 = 0;
            this.A04.ADd(str3, false, c121606);
            while (i10 < this.A00) {
                try {
                    str3 = str3;
                    c3614dm = c3614dm2;
                    try {
                        A05(this.A05, c3614dm2, str3, i9, i10, jCurrentTimeMillis);
                        int iA03 = c3614dm.A03();
                        c3614dm.A06();
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        c121909.A00().A4A(file, this.A04);
                        this.A06.put(str3, file);
                        this.A04.ADc(str3, 2112, null, Integer.valueOf(iA03), Long.valueOf(jCurrentTimeMillis2), c121606);
                        return file;
                    } catch (C12270H e9) {
                        e = e9;
                        if (i10 == this.A00 - 1) {
                            A06(c3614dm);
                            if (!(e instanceof C3615dn)) {
                                if (e instanceof C3612dk) {
                                    throw ((C3612dk) e);
                                }
                            } else {
                                throw ((C3615dn) e);
                            }
                        }
                        i10++;
                        c3614dm2 = c3614dm;
                    }
                } catch (C12270H e10) {
                    e = e10;
                    c3614dm = c3614dm2;
                }
            }
            c3614dm = c3614dm2;
            int iA04 = c3614dm.A03();
            c3614dm.A06();
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
            c121909.A00().A4A(file, this.A04);
            this.A06.put(str3, file);
            this.A04.ADc(str3, 2112, null, Integer.valueOf(iA04), Long.valueOf(jCurrentTimeMillis3), c121606);
            return file;
        } catch (C3612dk e11) {
            this.A04.ADc(strADc2, 2113, e11.toString(), null, null, c121608);
            if (this.A08) {
                Log.e(A0B, strA03, e11);
                return null;
            }
            return null;
        } catch (C3615dn e12) {
            this.A04.ADc(strADc, 2119, e12.toString(), null, null, c121607);
            if (this.A08) {
                Log.e(A0B, strA03, e12);
                return null;
            }
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0111 A[Catch: all -> 0x0142, 0H -> 0x0144, TRY_ENTER, TRY_LEAVE, TryCatch #15 {0H -> 0x0144, blocks: (B:12:0x0079, B:36:0x00fe, B:42:0x0111, B:34:0x00f8, B:26:0x00b6, B:28:0x00be), top: B:98:0x0055 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01aa  */
    private void A05(Context context, C3614dm c3614dm, String str, int i9, int i10, long j9) throws Throwable {
        InterfaceC12300K source;
        int iA06;
        String strA03 = A03(263, 20, 39);
        String strA04 = A03(342, 22, 83);
        if (str.startsWith(strA04)) {
            source = A00(context, str.substring(strA04.length()));
        } else {
            String strA05 = A03(333, 9, 65);
            if (str.startsWith(strA05)) {
                source = A00(context, str.substring(strA05.length()));
            } else {
                source = new C3613dl(str, i9);
            }
        }
        try {
            try {
                if (this.A08) {
                    try {
                        StringBuilder sb = new StringBuilder();
                        sb.append(A03(303, 15, 31));
                        sb.append(str);
                        sb.append(A03(38, 11, 9));
                        sb.append(i10);
                        sb.toString();
                    } catch (C12270H e9) {
                        e = e9;
                    }
                }
                int iA03 = c3614dm.A03();
                int length = source.length();
                if (A0A[2].length() != 16) {
                    throw new RuntimeException();
                }
                String[] strArr = A0A;
                strArr[1] = "eTbeym3Ey2TfwhNFyBG6ZkfAKtzQxWab";
                strArr[3] = "sd4JUTjhNLXLgefrlj4RQDt9w4Pjz5Uj";
                boolean z8 = length < 0;
                if (z8) {
                    boolean zA07 = A07(c3614dm);
                    boolean cleaned = this.A08;
                    if (cleaned) {
                        String str2 = A03(149, 21, 44) + str + A03(22, 16, 73) + zA07;
                    }
                }
                try {
                    try {
                        if (z8 || iA03 < length) {
                            source.ACu(iA03);
                            byte[] bArr = new byte[8192];
                            while (true) {
                                int i11 = source.read(bArr);
                                if (i11 == -1) {
                                    break;
                                } else {
                                    c3614dm.A08(bArr, i11);
                                }
                            }
                            if (!z8 || c3614dm.A03() == length) {
                                c3614dm.A07();
                                iA06 = 0;
                                if (source instanceof C3613dl) {
                                    iA06 = ((C3613dl) source).A06();
                                }
                                InterfaceC17488y interfaceC17488yA06 = this.A05.A06();
                                long jCurrentTimeMillis = System.currentTimeMillis() - j9;
                                int code = c3614dm.A03();
                                interfaceC17488yA06.A97(j9, jCurrentTimeMillis, code, 0L, iA06, null);
                                source.close();
                                return;
                            }
                            throw new C3615dn(A03(283, 20, 35));
                        }
                        source.close();
                        return;
                    } catch (C12270H | IllegalArgumentException e10) {
                        if (this.A08) {
                            Log.e(A0B, strA03, e10);
                            return;
                        }
                        return;
                    }
                    if (!z8) {
                        c3614dm.A07();
                    } else {
                        throw new C3615dn(A03(283, 20, 35));
                    }
                    iA06 = 0;
                    if (source instanceof C3613dl) {
                        iA06 = ((C3613dl) source).A06();
                    }
                    InterfaceC17488y interfaceC17488yA07 = this.A05.A06();
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - j9;
                    int code2 = c3614dm.A03();
                    interfaceC17488yA07.A97(j9, jCurrentTimeMillis2, code2, 0L, iA06, null);
                } catch (C12270H e11) {
                    e = e11;
                }
            } catch (C12270H e12) {
                e = e12;
            }
        } catch (C12270H e13) {
            e = e13;
        }
        int iA07 = 0;
        if (source instanceof C3613dl) {
            iA07 = ((C3613dl) source).A06();
        }
        try {
            this.A05.A06().A97(j9, System.currentTimeMillis() - j9, 0L, 0L, iA07, null);
            throw e;
        } catch (Throwable th) {
            th = th;
            try {
                source.close();
            } catch (C12270H | IllegalArgumentException e14) {
                boolean z9 = this.A08;
                String[] strArr2 = A0A;
                if (strArr2[5].length() != strArr2[7].length()) {
                    A0A[6] = "T9HhHUPHmRtDRYih6csTBmWckuigXZik";
                    if (z9) {
                        Log.e(A0B, strA03, e14);
                    }
                } else if (z9) {
                    Log.e(A0B, strA03, e14);
                }
            }
            throw th;
        }
    }

    @SuppressLint({"CatchGeneralException"})
    private void A06(C3614dm c3614dm) {
        try {
            File fileA04 = c3614dm.A04();
            if (fileA04.exists()) {
                c3614dm.A06();
                boolean zDelete = fileA04.delete();
                if (this.A08) {
                    Log.i(A0B, A03(170, 52, 40) + zDelete);
                }
            }
        } catch (Exception e9) {
            if (this.A08) {
                Log.e(A0B, A03(108, 23, 81), e9);
            }
        }
    }

    private boolean A07(C3614dm c3614dm) {
        try {
            c3614dm.A05();
            return true;
        } catch (C3612dk e9) {
            boolean z8 = this.A08;
            if (A0A[6].charAt(7) == 'U') {
                throw new RuntimeException();
            }
            A0A[6] = "AEs2mSbxTVyMZvMH4XlDgcN9VznTkYzp";
            if (z8) {
                Log.e(A0B, A03(244, 19, 57), e9);
                return false;
            }
            return false;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.09 != com.facebook.ads.cache.config.CacheRequestConfig<T> */
    public final <T> C121202<T> A08(C121606 c121606, C121909<T> c121909) {
        Semaphore semaphore;
        if (c121909.A03()) {
            File file = this.A06.get(c121606.A09);
            if (file != null) {
                InterfaceC12310L interfaceC12310L = this.A04;
                String str = c121606.A09;
                if (A0A[6].charAt(7) == 'U') {
                    throw new RuntimeException();
                }
                String[] strArr = A0A;
                strArr[0] = "ARXa8ML4Mz";
                strArr[4] = "7SNAJeIyn";
                interfaceC12310L.ADd(str, true, c121606);
                return c121909.A00().A39(file, this.A04);
            }
            this.A04.ADd(c121606.A09, false, c121606);
            return new C121202<>(false, null);
        }
        String str2 = c121606.A09;
        String str3 = this.A03.A03(str2) + c121606.A04;
        synchronized (this.A07) {
            semaphore = this.A07.get(str3);
            if (semaphore == null) {
                semaphore = new Semaphore(1);
                this.A07.put(str3, semaphore);
            }
            try {
            } catch (Throwable th) {
                semaphore.release();
                synchronized (this.A07) {
                    this.A07.remove(str3);
                    throw th;
                }
            }
        }
        try {
            semaphore.acquire();
            File fileA02 = A02(c121606, str2, str3, this.A01, c121909);
            if (fileA02 != null) {
                C121202<T> c121202A39 = c121909.A00().A39(fileA02, this.A04);
                semaphore.release();
                synchronized (this.A07) {
                    this.A07.remove(str3);
                }
                return c121202A39;
            }
            C121202<T> c121202 = new C121202<>(false, null);
            semaphore.release();
            synchronized (this.A07) {
                this.A07.remove(str3);
            }
            return c121202;
        } catch (InterruptedException unused) {
            if (this.A08) {
                String str4 = A03(97, 11, 22) + str2 + A03(0, 22, 43);
            }
            C121202<T> c121203 = new C121202<>(false, null);
            semaphore.release();
            synchronized (this.A07) {
                this.A07.remove(str3);
                return c121203;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC121000
    public final C121202<Bitmap> AE3(C121606 c121606, boolean z8) {
        return A08(c121606, new C121909(new C3621dt(c121606.A01, c121606.A00, this.A02.A04(), this.A02.A03(), z8)));
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.09 != com.facebook.ads.cache.config.CacheRequestConfig<java.io.File> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC121000
    @Nullable
    public final File AE4(C121606 c121606) {
        C121909 c121909 = new C121909(new C3620ds());
        c121909.A01(true);
        c121909.A02(false);
        return (File) A08(c121606, c121909).A00();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC121000
    @Nullable
    public final String AE5(C121606 c121606) {
        return (String) A08(c121606, new C121909(new C3619dr())).A00();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.09 != com.facebook.ads.cache.config.CacheRequestConfig<java.lang.String> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC121000
    @Nullable
    public final String AE6(C121606 c121606) {
        C121909 c121909 = new C121909(new C3619dr());
        c121909.A01(true);
        c121909.A02(false);
        return (String) A08(c121606, c121909).A00();
    }
}
