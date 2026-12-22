package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.os.Build;
import android.os.StrictMode;
import android.os.SystemClock;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7J */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16587J {

    @Nullable
    public static String A00;
    public static byte[] A01;
    public static String[] A02 = {"ezGqyoPIPKHN83WiKVVevBWkG3P1qDlE", "bHUhqeCZStL3hoLiFuX7aDXMTtUO4SRK", "6mH", "l35BhcLqTpkfPgrTHobWQpDf1vW4Njv0", "2S1uYpKXPbyDBdggYjHCHIIoGx5rp2pm", "U07LIPTAxvw3Yt20DQWphksDXSc1ydWN", "nWa8vBGdC70OTVh7jsXfRaHUkJPGOS0P", "NNhGFPrdPRblbbvf05CBiQrYmSBt33Cu"};

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 15);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A01 = new byte[]{117, 96, 98, 40, 109, 86, 91, 74, 15, 110, 93, 93, 78, 86, 15, 70, 92, 15, 65, 90, 67, 67, 87, 81, 4, 2, 47};
    }

    static {
        A0A();
        A00 = null;
    }

    public static float A00(float f9) {
        return new BigDecimal(f9).setScale(3, RoundingMode.HALF_UP).floatValue();
    }

    public static long A01() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String[] strArr = A02;
        if (strArr[5].charAt(11) != strArr[1].charAt(11)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[5] = "oi1AWXaprIq3DsGdE2VtVNFOHzfK44CR";
        strArr2[1] = "VDiC0kXnWwp3KFPy20II1epcnqCnwjCl";
        return jElapsedRealtime;
    }

    public static long A02(long j9) {
        return j9 - (j9 % PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED);
    }

    @SuppressLint({"CatchGeneralException"})
    public static EnumC16356w A03(@Nullable String str) {
        String strA06 = A06(24, 2, 121);
        if (str == null || str.isEmpty()) {
            return EnumC16356w.A04;
        }
        try {
            JSONObject bdObject = new JSONObject(str).getJSONObject(A06(22, 2, 58));
            if (bdObject == null) {
                return EnumC16356w.A04;
            }
            if (bdObject.has(strA06)) {
                return EnumC16356w.A00(bdObject.getInt(strA06));
            }
            return EnumC16356w.A04;
        } catch (Throwable unused) {
        }
    }

    public static C3262Y3 A04(String str, Throwable th) {
        if (th instanceof NullPointerException) {
            return new C3262Y3(A01(), new C164778(str), new C164677(EnumC164576.A07));
        }
        boolean z8 = th instanceof SecurityException;
        if (A02[3].charAt(27) != 'P') {
            A02[7] = "UmchuACFheILBJlaih7XmvNlXQtm6iWO";
            if (z8) {
                return new C3262Y3(A01(), new C164778(str), new C164677(EnumC164576.A06));
            }
            if (!(th instanceof UnsupportedOperationException)) {
                boolean z9 = th instanceof NoSuchAlgorithmException;
                if (A02[0].charAt(9) != 'T') {
                    A02[3] = "x60dR1TMPSfTuY8uuU5k4CgjQFfD2Ly1";
                    if (!z9) {
                        return new C3262Y3(A01(), new C164778(str), new C164677(th));
                    }
                }
            }
            return new C3262Y3(A01(), new C164778(str), new C164677(EnumC164576.A05));
        }
        throw new RuntimeException();
    }

    @SuppressLint({"BadMethodUse-java.util.UUID.randomUUID"})
    public static String A05() {
        if (A00 == null) {
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                A00 = UUID.randomUUID().toString();
            } finally {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            }
        }
        return A00;
    }

    @Nullable
    @SuppressLint({"EmptyCatchBlock"})
    public static String A07(String str) {
        String strA06 = A06(26, 1, 84);
        String string = null;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.has(strA06)) {
                return null;
            }
            string = Integer.toString(jSONObject.getInt(strA06));
            return string;
        } catch (JSONException unused) {
            return string;
        }
    }

    public static String A08(byte[] bArr, EnumC16577I enumC16577I) throws NoSuchAlgorithmException {
        if (bArr != null) {
            StringBuffer stringBuffer = new StringBuffer();
            for (int i9 : MessageDigest.getInstance(enumC16577I.A02()).digest(bArr)) {
                String hex = String.format(A06(0, 4, 95), Integer.valueOf(i9 & 255));
                stringBuffer.append(hex);
            }
            return stringBuffer.toString();
        }
        throw new NullPointerException(A06(4, 18, 32));
    }

    public static Map<String, String> A09(C15896C c15896c) {
        HashMap map = new HashMap();
        map.put(EnumC15976K.A04.A02(), A05());
        map.put(EnumC15976K.A0A.A02(), Long.toString(TimeUnit.SECONDS.toMillis(c15896c.A0T())));
        map.put(EnumC15976K.A06.A02(), Long.toString(C16366x.A00()));
        map.put(EnumC15976K.A07.A02(), Integer.toString(c15896c.A0S()));
        map.put(EnumC15976K.A09.A02(), Integer.toString(c15896c.A0V()));
        map.put(EnumC15976K.A05.A02(), Integer.toString(c15896c.A0R()));
        map.put(EnumC15976K.A08.A02(), A07(c15896c.A0h()));
        return map;
    }

    public static void A0B(C15896C c15896c, String str, @Nullable String str2) {
        InterfaceC15986L interfaceC15986LA0X = c15896c.A0X();
        if (interfaceC15986LA0X == null) {
            return;
        }
        interfaceC15986LA0X.A99(EnumC15956I.A05.A02(), str, A09(c15896c), str2, null, null, null);
    }

    public static boolean A0C() {
        int i9 = Build.VERSION.SDK_INT;
        if (A02[6].charAt(4) != 'v') {
            throw new RuntimeException();
        }
        A02[4] = "tyMFX1CpOJYUV0MeMpbopAmdAMzcot7c";
        return i9 >= 29;
    }

    public static boolean A0D() {
        ActivityManager.RunningAppProcessInfo appProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(appProcessInfo);
        return appProcessInfo.importance != 100;
    }

    public static boolean A0E(EnumC16356w enumC16356w) {
        int reputationTierValue = enumC16356w.A03();
        return reputationTierValue == EnumC16356w.A05.A03() || reputationTierValue == EnumC16356w.A07.A03() || reputationTierValue == EnumC16356w.A06.A03();
    }

    public static boolean A0F(@Nullable String str, @Nullable String str2) {
        if (str != null || str2 != null) {
            if (str == null || str2 == null) {
                return false;
            }
            return str.equals(str2);
        }
        if (A02[2].length() != 3) {
            throw new RuntimeException();
        }
        String[] strArr = A02;
        strArr[5] = "CRUhUvJCPqF3o50vaOZhXgSSPBMouYyY";
        strArr[1] = "Hcx4PZUYJ7P3vk50CiSuOhi8dLkBnJKe";
        return true;
    }
}
