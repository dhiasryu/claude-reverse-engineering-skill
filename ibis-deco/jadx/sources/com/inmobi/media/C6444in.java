package com.inmobi.media;

import android.content.Context;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: renamed from: com.inmobi.media.in */
/* JADX INFO: loaded from: classes2.dex */
public final class C6444in {
    /* JADX INFO: renamed from: a */
    public static boolean m20873a(int i9) {
        return !m20874a(i9, 2);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m20874a(int i9, int i10) {
        return (i9 & i10) == i10;
    }

    /* JADX INFO: renamed from: a */
    public static C6443im m20872a(boolean z8, boolean z9) {
        Context contextM20605c = C6402gz.m20605c();
        C6443im c6443im = null;
        String str = null;
        if (contextM20605c == null) {
            return null;
        }
        try {
            WifiInfo connectionInfo = ((WifiManager) contextM20605c.getSystemService(TapjoyConstants.TJC_CONNECTION_TYPE_WIFI)).getConnectionInfo();
            if (connectionInfo == null) {
                return null;
            }
            String bssid = connectionInfo.getBSSID();
            String ssid = connectionInfo.getSSID();
            if (bssid == null || m20875a(z8, ssid)) {
                return null;
            }
            C6443im c6443im2 = new C6443im();
            try {
                c6443im2.f26193a = m20871a(bssid);
                if (ssid != null && ssid.startsWith("\"") && ssid.endsWith("\"")) {
                    ssid = ssid.substring(1, ssid.length() - 1);
                }
                if (!z9) {
                    str = ssid;
                }
                c6443im2.f26194b = str;
                c6443im2.f26195c = connectionInfo.getRssi();
                c6443im2.f26196d = connectionInfo.getIpAddress();
                return c6443im2;
            } catch (Exception e9) {
                e = e9;
                c6443im = c6443im2;
            }
        } catch (Exception e10) {
            e = e10;
        }
        C6371fv.m20487a().m20491a(new C6398gv(e));
        return c6443im;
    }

    /* JADX INFO: renamed from: a */
    static boolean m20875a(boolean z8, String str) {
        return z8 && str != null && str.endsWith("_nomap");
    }

    /* JADX INFO: renamed from: a */
    static long m20871a(String str) {
        String[] strArrSplit = str.split("\\:");
        byte[] bArr = new byte[6];
        for (int i9 = 0; i9 < 6; i9++) {
            try {
                bArr[i9] = (byte) Integer.parseInt(strArrSplit[i9], 16);
            } catch (NumberFormatException unused) {
                return 0L;
            }
        }
        return ((((long) bArr[0]) & 255) << 40) | ((((long) bArr[3]) & 255) << 16) | (((long) bArr[5]) & 255) | ((((long) bArr[4]) & 255) << 8) | ((((long) bArr[2]) & 255) << 24) | ((((long) bArr[1]) & 255) << 32);
    }
}
