package p023c;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.facebook.internal.security.CertificateUtil;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p297w.C9090n;

/* JADX INFO: renamed from: c.g */
/* JADX INFO: loaded from: classes.dex */
public class C0826g {

    /* JADX INFO: renamed from: a */
    private String f736a;

    /* JADX INFO: renamed from: b */
    private String f737b;

    /* JADX INFO: renamed from: c */
    private String f738c;

    /* JADX INFO: renamed from: d */
    private long f739d = -1;

    /* JADX INFO: renamed from: e */
    private int f740e = -1;

    private C0826g() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0826g)) {
            return false;
        }
        C0826g c0826g = (C0826g) obj;
        if (this.f739d != c0826g.f739d || this.f740e != c0826g.f740e) {
            return false;
        }
        String str = this.f736a;
        if (str == null ? c0826g.f736a != null : !str.equals(c0826g.f736a)) {
            return false;
        }
        String str2 = this.f737b;
        if (str2 == null ? c0826g.f737b == null : str2.equals(c0826g.f737b)) {
            return this.f738c.equals(c0826g.f738c);
        }
        return false;
    }

    public int hashCode() {
        String str = this.f736a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f737b;
        int iHashCode2 = (((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f738c.hashCode()) * 31;
        long j9 = this.f739d;
        return ((iHashCode2 + ((int) (j9 ^ (j9 >>> 32)))) * 31) + this.f740e;
    }

    /* JADX INFO: renamed from: a */
    private static int m661a(String str, C0822c c0822c) {
        if ("start".equalsIgnoreCase(str)) {
            return 0;
        }
        if ("firstQuartile".equalsIgnoreCase(str)) {
            return 25;
        }
        if ("midpoint".equalsIgnoreCase(str)) {
            return 50;
        }
        if ("thirdQuartile".equalsIgnoreCase(str)) {
            return 75;
        }
        if (!"complete".equalsIgnoreCase(str)) {
            return -1;
        }
        if (c0822c != null) {
            return c0822c.m650h();
        }
        return 95;
    }

    /* JADX INFO: renamed from: b */
    public static C0826g m662b(C9090n c9090n, C0822c c0822c, C1125k c1125k) {
        TimeUnit timeUnit;
        long seconds;
        if (c9090n == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        try {
            String strM30990e = c9090n.m30990e();
            if (!StringUtils.isValidString(strM30990e)) {
                c1125k.m2709U0().m3026l("VastTracker", "Unable to create tracker. Could not find URL.");
                return null;
            }
            C0826g c0826g = new C0826g();
            c0826g.f738c = strM30990e;
            c0826g.f736a = c9090n.m30988c().get("id");
            c0826g.f737b = c9090n.m30988c().get("event");
            c0826g.f740e = m661a(c0826g.m663c(), c0822c);
            String str = c9090n.m30988c().get("offset");
            if (StringUtils.isValidString(str)) {
                String strTrim = str.trim();
                if (strTrim.contains("%")) {
                    c0826g.f740e = StringUtils.parseInt(strTrim.substring(0, strTrim.length() - 1));
                } else if (strTrim.contains(CertificateUtil.DELIMITER)) {
                    List<String> listExplode = CollectionUtils.explode(strTrim, CertificateUtil.DELIMITER);
                    int size = listExplode.size();
                    if (size > 0) {
                        long j9 = 0;
                        int i9 = size - 1;
                        for (int i10 = i9; i10 >= 0; i10--) {
                            String str2 = listExplode.get(i10);
                            if (StringUtils.isNumeric(str2)) {
                                int i11 = Integer.parseInt(str2);
                                if (i10 == i9) {
                                    seconds = i11;
                                } else {
                                    if (i10 == size - 2) {
                                        timeUnit = TimeUnit.MINUTES;
                                    } else if (i10 == size - 3) {
                                        timeUnit = TimeUnit.HOURS;
                                    }
                                    seconds = timeUnit.toSeconds(i11);
                                }
                                j9 += seconds;
                            }
                        }
                        c0826g.f739d = j9;
                        c0826g.f740e = -1;
                    }
                } else {
                    c1125k.m2709U0().m3026l("VastTracker", "Unable to parse time offset from rawOffsetString = " + strTrim);
                }
            }
            return c0826g;
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h("VastTracker", "Error occurred while initializing", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public String m663c() {
        return this.f737b;
    }

    /* JADX INFO: renamed from: d */
    public boolean m664d(long j9, int i9) {
        long j10 = this.f739d;
        boolean z8 = j10 >= 0;
        boolean z9 = j9 >= j10;
        int i10 = this.f740e;
        boolean z10 = i10 >= 0;
        boolean z11 = i9 >= i10;
        if (z8 && z9) {
            return true;
        }
        return z10 && z11;
    }

    /* JADX INFO: renamed from: e */
    public String m665e() {
        return this.f738c;
    }

    public String toString() {
        return "VastTracker{identifier='" + this.f736a + "', event='" + this.f737b + "', uriString='" + this.f738c + "', offsetSeconds=" + this.f739d + ", offsetPercent=" + this.f740e + '}';
    }
}
