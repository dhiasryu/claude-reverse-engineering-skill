package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6m */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C16256m {
    public final Context A00;
    public final Intent A01;
    public final C15896C A02;
    public static byte[] A03;
    public static String[] A04 = {"o84FpHzEZxPfIbBPVc3PyJBEasuCfO6c", "JrI1dU8TTdtObirIwzr9PDFTf", "Oz2bxznKOZIoYiu00r0tMjRqahT5L8eX", "WyAMbI9dOM56rsavBzGbIzP4LEeOBa2a", "QAd1wzNDoH5I97BQWX3GR9O2v", "PJ66RTAVo3tttPzwttyvOY4w2twOeZmh", "FZtFZJQ3MyLobIqHR00oY", "wJgkVVpmtRvVSLM2dL7kjEoPPerdmE0p"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{-114, -101, -111, -97, -100, -106, -111, 91, -106, -101, -95, -110, -101, -95, 91, -114, -112, -95, -106, -100, -101, 91, 111, 110, -127, -127, 114, 127, -122, -116, 112, 117, 110, 123, 116, 114, 113};
    }

    static {
        A01();
    }

    public C16256m(Context context, C15896C c15896c) {
        this.A00 = context;
        this.A02 = c15896c;
        this.A01 = this.A00.registerReceiver(null, new IntentFilter(A00(0, 37, 37)));
    }

    @Nullable
    public final C164778 A02() {
        if (this.A02.A0a() == EnumC16386z.A0G) {
            return null;
        }
        Context context = this.A00;
        String[] strArr = A04;
        if (strArr[6].length() == strArr[1].length()) {
            throw new RuntimeException();
        }
        A04[2] = "BdLEpYuR7vP7Yavjfaa4glVMZlrsrS6q";
        C164778 signalValueContext = new C164778(context == null ? A00(0, 0, 34) : context.getPackageName());
        return signalValueContext;
    }

    public final AbstractC16497A A03(float f9) {
        return new C3261Y2(SystemClock.elapsedRealtime(), A02(), f9);
    }

    public final AbstractC16497A A04(int i9) {
        return new C3259Y0(SystemClock.elapsedRealtime(), A02(), i9);
    }

    public final AbstractC16497A A05(int i9, HashMap<String, String> map) {
        if (this.A01 != null) {
            HashMap<String, Integer> map2 = new HashMap<>();
            for (String str : map.keySet()) {
                String[] strArr = A04;
                if (strArr[7].length() != strArr[0].length()) {
                    throw new RuntimeException();
                }
                A04[2] = "InQCvX9bMvCeYEwlTxFUxsBs8sRyWh3b";
                String key = map.get(str);
                map2.put(str, Integer.valueOf(this.A01.getIntExtra(key, i9)));
            }
            return A0C(map2);
        }
        return A07(EnumC164576.A07);
    }

    public final AbstractC16497A A06(long j9) {
        return new C3257Xy(SystemClock.elapsedRealtime(), A02(), j9);
    }

    public final AbstractC16497A A07(EnumC164576 enumC164576) {
        return new C3262Y3(SystemClock.elapsedRealtime(), A02(), new C164677(enumC164576));
    }

    public final AbstractC16497A A08(String str) {
        return new C3254Xv(SystemClock.elapsedRealtime(), A02(), str);
    }

    public final AbstractC16497A A09(String str) {
        Intent intent = this.A01;
        if (intent != null) {
            return A08(intent.getStringExtra(str));
        }
        return A07(EnumC164576.A07);
    }

    public final AbstractC16497A A0A(String str, int i9) {
        Intent intent = this.A01;
        if (intent != null) {
            int intExtra = intent.getIntExtra(str, i9);
            if (A04[4].length() == 16) {
                throw new RuntimeException();
            }
            A04[2] = "oU3Fbet9HTJlYuGSJV9pu56iNwFexhrg";
            return A04(intExtra);
        }
        return A07(EnumC164576.A07);
    }

    public final AbstractC16497A A0B(String str, boolean z8) {
        Intent intent = this.A01;
        if (intent != null) {
            return A0F(intent.getBooleanExtra(str, z8));
        }
        return A07(EnumC164576.A07);
    }

    public final AbstractC16497A A0C(HashMap<String, Integer> map) {
        return new C3260Y1(SystemClock.elapsedRealtime(), A02(), map);
    }

    public final AbstractC16497A A0D(List<InterfaceC164071> list) {
        return new C3258Xz(SystemClock.elapsedRealtime(), A02(), list, EnumC164879.A03);
    }

    public final AbstractC16497A A0E(List<String> resultList) {
        return new C3258Xz(SystemClock.elapsedRealtime(), A02(), resultList, EnumC164879.A0C);
    }

    public final AbstractC16497A A0F(boolean z8) {
        return new C3264Y5(SystemClock.elapsedRealtime(), A02(), z8);
    }
}
