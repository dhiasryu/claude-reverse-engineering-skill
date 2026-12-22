package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.File;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.inmobi.media.al */
/* JADX INFO: loaded from: classes2.dex */
public class C6226al {

    /* JADX INFO: renamed from: m */
    private static final String f25018m = "al";

    /* JADX INFO: renamed from: b */
    int f25020b;

    /* JADX INFO: renamed from: c */
    int f25021c;

    /* JADX INFO: renamed from: d */
    public String f25022d;

    /* JADX INFO: renamed from: e */
    public String f25023e;

    /* JADX INFO: renamed from: f */
    long f25024f;

    /* JADX INFO: renamed from: g */
    long f25025g;

    /* JADX INFO: renamed from: h */
    long f25026h;

    /* JADX INFO: renamed from: i */
    long f25027i;

    /* JADX INFO: renamed from: l */
    public byte f25030l;

    /* JADX INFO: renamed from: a */
    long f25019a = 0;

    /* JADX INFO: renamed from: j */
    boolean f25028j = false;

    /* JADX INFO: renamed from: k */
    public String f25029k = null;

    C6226al(int i9, @NonNull String str, @Nullable String str2, int i10, long j9, long j10, long j11, long j12) {
        this.f25020b = i9;
        this.f25022d = str;
        this.f25023e = str2;
        this.f25021c = i10;
        this.f25024f = j9;
        this.f25025g = j10;
        this.f25026h = j11;
        this.f25027i = j12;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f25022d.equals(((C6226al) obj).f25022d);
    }

    public int hashCode() {
        return this.f25022d.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19778a() {
        String str = this.f25023e;
        return (str == null || str.length() == 0 || !new File(this.f25023e).exists()) ? false : true;
    }

    public String toString() {
        return "AdAsset{url='" + this.f25022d + "'}";
    }

    /* JADX INFO: renamed from: com.inmobi.media.al$a */
    public static final class a {

        /* JADX INFO: renamed from: b */
        int f25032b;

        /* JADX INFO: renamed from: c */
        String f25033c;

        /* JADX INFO: renamed from: d */
        String f25034d;

        /* JADX INFO: renamed from: g */
        long f25037g;

        /* JADX INFO: renamed from: h */
        long f25038h;

        /* JADX INFO: renamed from: a */
        int f25031a = new Random().nextInt() & Integer.MAX_VALUE;

        /* JADX INFO: renamed from: e */
        long f25035e = System.currentTimeMillis();

        /* JADX INFO: renamed from: f */
        long f25036f = System.currentTimeMillis();

        /* JADX INFO: renamed from: a */
        public final a m19780a(String str, int i9, long j9) {
            this.f25033c = str;
            this.f25032b = i9;
            this.f25037g = System.currentTimeMillis() + j9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        private static long m19779a(String str) {
            try {
                return new SimpleDateFormat("EEE,dd MMM yyyy HH:mm:ss z", Locale.ENGLISH).parse(str).getTime();
            } catch (ParseException e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
                return 0L;
            }
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public final C6226al m19782a() {
            return new C6226al(this.f25031a, this.f25033c, this.f25034d, this.f25032b, this.f25035e, this.f25036f, this.f25037g, this.f25038h);
        }

        /* JADX INFO: renamed from: a */
        public final a m19781a(String str, String str2, C6390gn c6390gn, int i9, long j9) {
            boolean z8;
            long j10;
            long j11;
            boolean z9;
            long j12;
            long j13;
            long j14;
            String str3;
            String str4;
            String str5;
            Map<String, List<String>> map = c6390gn.f26019c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            List<String> list = map.get("Date");
            long jM19779a = (list == null || list.size() <= 0 || (str5 = map.get("Date").get(0)) == null) ? 0L : m19779a(str5);
            List<String> list2 = map.get("Cache-Control");
            if (list2 == null || list2.size() <= 0 || (str4 = map.get("Cache-Control").get(0)) == null) {
                z8 = false;
                j10 = 0;
                j11 = 0;
                z9 = false;
            } else {
                j10 = 0;
                j11 = 0;
                z9 = false;
                for (String str6 : str4.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
                    String strTrim = str6.trim();
                    if (!"no-cache".equals(strTrim) && !"no-store".equals(strTrim)) {
                        if (strTrim.startsWith("max-age=")) {
                            try {
                                j10 = Long.parseLong(strTrim.substring(8));
                            } catch (Exception unused) {
                                String unused2 = C6226al.f25018m;
                            }
                        } else if (strTrim.startsWith("stale-while-revalidate=")) {
                            try {
                                j11 = Long.parseLong(strTrim.substring(23));
                            } catch (Exception unused3) {
                                String unused4 = C6226al.f25018m;
                            }
                        } else if ("must-revalidate".equals(strTrim) || "proxy-revalidate".equals(strTrim)) {
                            z9 = true;
                        }
                    }
                }
                z8 = true;
            }
            List<String> list3 = map.get("Expires");
            long jM19779a2 = (list3 == null || list3.size() <= 0 || (str3 = map.get("Expires").get(0)) == null) ? 0L : m19779a(str3);
            if (z8) {
                j13 = jCurrentTimeMillis + (j10 * 1000);
                if (z9) {
                    j14 = j13;
                } else {
                    Long.signum(j11);
                    j14 = (j11 * 1000) + j13;
                }
                j12 = j14;
            } else {
                j12 = 0;
                if (jM19779a <= 0 || jM19779a2 < jM19779a) {
                    j13 = 0;
                } else {
                    j13 = jCurrentTimeMillis + (jM19779a2 - jM19779a);
                    j12 = j13;
                }
            }
            this.f25033c = str;
            this.f25034d = str2;
            this.f25032b = i9;
            long j15 = jCurrentTimeMillis + (j9 * 1000);
            this.f25037g = j15;
            this.f25038h = j13;
            this.f25037g = Math.min(j15, j12);
            return this;
        }
    }
}
