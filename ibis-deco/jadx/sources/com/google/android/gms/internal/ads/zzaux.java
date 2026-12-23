package com.google.android.gms.internal.ads;

import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Map;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaux {
    /* JADX INFO: renamed from: a */
    public static zzatj m13752a(zzatw zzatwVar) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = zzatwVar.f16562c;
        if (map == null) {
            return null;
        }
        String str = (String) map.get("Date");
        long jM13753b = str != null ? m13753b(str) : 0L;
        String str2 = (String) map.get("Cache-Control");
        int i = 0;
        if (str2 != null) {
            String[] strArrSplit = str2.split(",", 0);
            z = false;
            j2 = 0;
            j3 = 0;
            while (i < strArrSplit.length) {
                String strTrim = strArrSplit[i].trim();
                if (strTrim.equals("no-cache") || strTrim.equals("no-store")) {
                    return null;
                }
                try {
                    if (strTrim.startsWith("max-age=")) {
                        j3 = Long.parseLong(strTrim.substring(8));
                    } else if (strTrim.startsWith("stale-while-revalidate=")) {
                        j2 = Long.parseLong(strTrim.substring(23));
                    } else if (strTrim.equals("must-revalidate") || strTrim.equals("proxy-revalidate")) {
                        z = true;
                    }
                } catch (Exception unused) {
                }
                i++;
            }
            j = 0;
            i = 1;
        } else {
            j = 0;
            z = false;
            j2 = 0;
            j3 = 0;
        }
        String str3 = (String) map.get("Expires");
        long jM13753b2 = str3 != null ? m13753b(str3) : j;
        String str4 = (String) map.get("Last-Modified");
        long jM13753b3 = str4 != null ? m13753b(str4) : j;
        String str5 = (String) map.get("ETag");
        if (i != 0) {
            long j6 = (j3 * 1000) + jCurrentTimeMillis;
            j5 = z ? j6 : (j2 * 1000) + j6;
            j4 = j6;
        } else {
            j4 = (jM13753b <= j || jM13753b2 < jM13753b) ? j : (jM13753b2 - jM13753b) + jCurrentTimeMillis;
            j5 = j4;
        }
        zzatj zzatjVar = new zzatj();
        zzatjVar.f16535a = zzatwVar.f16561b;
        zzatjVar.f16536b = str5;
        zzatjVar.f16540f = j4;
        zzatjVar.f16539e = j5;
        zzatjVar.f16537c = jM13753b;
        zzatjVar.f16538d = jM13753b3;
        zzatjVar.f16541g = map;
        zzatjVar.f16542h = zzatwVar.f16563d;
        return zzatjVar;
    }

    /* JADX INFO: renamed from: b */
    public static long m13753b(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException unused) {
            if ("0".equals(str) || "-1".equals(str)) {
                zzaum.m13737a("Unable to parse dateStr: %s, falling back to 0", str);
                return 0L;
            }
            zzaum.m13738b("Unable to parse dateStr: %s, falling back to 0", str);
            return 0L;
        }
    }
}
