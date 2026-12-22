package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.provider.Settings;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.tapjoy.TapjoyConstants;
import java.security.MessageDigest;

/* JADX INFO: renamed from: com.inmobi.media.ic */
/* JADX INFO: loaded from: classes2.dex */
public class C6433ic {

    /* JADX INFO: renamed from: a */
    private static final String f26154a = "ic";

    /* JADX INFO: renamed from: b */
    @Nullable
    private static C6432ib f26155b;

    /* JADX INFO: renamed from: com.inmobi.media.ic$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6433ic f26156a = new C6433ic(0);
    }

    /* synthetic */ C6433ic(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: a */
    public static C6433ic m20807a() {
        return a.f26156a;
    }

    @SuppressLint({"HardwareIds"})
    /* JADX INFO: renamed from: d */
    static String m20809d() {
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return "";
        }
        try {
            String string = Settings.Secure.getString(contextM20605c.getContentResolver(), TapjoyConstants.TJC_ANDROID_ID);
            return string == null ? Settings.System.getString(contextM20605c.getContentResolver(), TapjoyConstants.TJC_ANDROID_ID) : string;
        } catch (Exception unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: g */
    private static boolean m20810g() {
        return true;
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public void m20811b() {
        try {
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c != null) {
                C6432ib c6432ib = new C6432ib();
                if (m20810g()) {
                    AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(contextM20605c);
                    c6432ib.f26152a = advertisingIdInfo.getId();
                    c6432ib.m20805a(Boolean.valueOf(advertisingIdInfo.isLimitAdTrackingEnabled()));
                    f26155b = c6432ib;
                }
            }
        } catch (Exception unused) {
        }
        try {
            m20812c();
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: c */
    public void m20812c() {
        try {
            C6432ib c6432ibM20813e = m20813e();
            if (c6432ibM20813e != null) {
                String strM20806b = c6432ibM20813e.m20806b();
                if (strM20806b != null) {
                    C6409hf.m20671a((byte) 2, f26154a, "Publisher device Id is ".concat(strM20806b));
                    return;
                }
                return;
            }
            C6409hf.m20671a((byte) 2, f26154a, "Publisher device Id is " + m20808a(m20809d(), "SHA-1"));
        } catch (Exception unused) {
        }
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public C6432ib m20813e() {
        return f26155b;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public Boolean m20814f() {
        C6432ib c6432ibM20813e = m20807a().m20813e();
        if (c6432ibM20813e == null) {
            return null;
        }
        return c6432ibM20813e.m20804a();
    }

    private C6433ic() {
    }

    /* JADX INFO: renamed from: a */
    static String m20808a(String str, String str2) {
        if (str == null) {
            return "TEST_EMULATOR";
        }
        try {
            if ("".equals(str.trim())) {
                return "TEST_EMULATOR";
            }
            MessageDigest messageDigest = MessageDigest.getInstance(str2);
            messageDigest.update(str.getBytes());
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb = new StringBuilder();
            for (byte b9 : bArrDigest) {
                sb.append(Integer.toString((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + 256, 16).substring(1));
            }
            return sb.toString();
        } catch (Exception unused) {
            return null;
        }
    }
}
