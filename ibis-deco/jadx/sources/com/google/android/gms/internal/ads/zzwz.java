package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.facebook.appevents.AppEventsConstants;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzwz {
    @Nullable
    /* JADX INFO: renamed from: a */
    public static zzvl m15179a(zzvy zzvyVar) {
        boolean z8;
        long j9;
        long j10;
        long j11;
        long j12;
        long j13;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map<String, String> map = zzvyVar.f21581c;
        if (map == null) {
            return null;
        }
        String str = map.get("Date");
        long jM15180b = str != null ? m15180b(str) : 0L;
        String str2 = map.get("Cache-Control");
        int i9 = 0;
        if (str2 != null) {
            String[] strArrSplit = str2.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, 0);
            int i10 = 0;
            j9 = 0;
            j10 = 0;
            while (i9 < strArrSplit.length) {
                String strTrim = strArrSplit[i9].trim();
                if (strTrim.equals("no-cache") || strTrim.equals("no-store")) {
                    return null;
                }
                try {
                    if (strTrim.startsWith("max-age=")) {
                        j9 = Long.parseLong(strTrim.substring(8));
                    } else if (strTrim.startsWith("stale-while-revalidate=")) {
                        j10 = Long.parseLong(strTrim.substring(23));
                    } else if (strTrim.equals("must-revalidate") || strTrim.equals("proxy-revalidate")) {
                        i10 = 1;
                    }
                } catch (Exception unused) {
                }
                i9++;
            }
            i9 = i10;
            z8 = true;
        } else {
            z8 = false;
            j9 = 0;
            j10 = 0;
        }
        String str3 = map.get("Expires");
        long jM15180b2 = str3 != null ? m15180b(str3) : 0L;
        String str4 = map.get("Last-Modified");
        long jM15180b3 = str4 != null ? m15180b(str4) : 0L;
        String str5 = map.get("ETag");
        if (z8) {
            j12 = jCurrentTimeMillis + (j9 * 1000);
            if (i9 != 0) {
                j13 = j12;
            } else {
                Long.signum(j10);
                j13 = (j10 * 1000) + j12;
            }
            j11 = j13;
        } else {
            j11 = 0;
            if (jM15180b <= 0 || jM15180b2 < jM15180b) {
                j12 = 0;
            } else {
                j12 = jCurrentTimeMillis + (jM15180b2 - jM15180b);
                j11 = j12;
            }
        }
        zzvl zzvlVar = new zzvl();
        zzvlVar.f21554a = zzvyVar.f21580b;
        zzvlVar.f21555b = str5;
        zzvlVar.f21559f = j12;
        zzvlVar.f21558e = j11;
        zzvlVar.f21556c = jM15180b;
        zzvlVar.f21557d = jM15180b3;
        zzvlVar.f21560g = map;
        zzvlVar.f21561h = zzvyVar.f21582d;
        return zzvlVar;
    }

    /* JADX INFO: renamed from: b */
    public static long m15180b(String str) {
        try {
            return m15182d("EEE, dd MMM yyyy HH:mm:ss zzz").parse(str).getTime();
        } catch (ParseException e9) {
            if (AppEventsConstants.EVENT_PARAM_VALUE_NO.equals(str) || "-1".equals(str)) {
                zzwo.m15158a("Unable to parse dateStr: %s, falling back to 0", str);
                return 0L;
            }
            zzwo.m15161d(e9, "Unable to parse dateStr: %s, falling back to 0", str);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: c */
    static String m15181c(long j9) {
        return m15182d("EEE, dd MMM yyyy HH:mm:ss 'GMT'").format(new Date(j9));
    }

    /* JADX INFO: renamed from: d */
    private static SimpleDateFormat m15182d(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        return simpleDateFormat;
    }
}
