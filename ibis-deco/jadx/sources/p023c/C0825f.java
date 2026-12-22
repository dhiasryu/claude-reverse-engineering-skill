package p023c;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import p297w.C9090n;

/* JADX INFO: renamed from: c.f */
/* JADX INFO: loaded from: classes.dex */
public class C0825f {

    /* JADX INFO: renamed from: a */
    private String f734a;

    /* JADX INFO: renamed from: b */
    private String f735b;

    private C0825f() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0825f)) {
            return false;
        }
        C0825f c0825f = (C0825f) obj;
        String str = this.f734a;
        if (str == null ? c0825f.f734a != null : !str.equals(c0825f.f734a)) {
            return false;
        }
        String str2 = this.f735b;
        String str3 = c0825f.f735b;
        if (str2 != null) {
            return str2.equals(str3);
        }
        return str3 == null;
    }

    public int hashCode() {
        String str = this.f734a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f735b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static C0825f m659a(C9090n c9090n, C0825f c0825f, C1125k c1125k) {
        if (c9090n == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        try {
            if (c0825f == null) {
                c0825f = new C0825f();
            }
            if (!StringUtils.isValidString(c0825f.f734a)) {
                String strM30990e = c9090n.m30990e();
                if (StringUtils.isValidString(strM30990e)) {
                    c0825f.f734a = strM30990e;
                }
            }
            if (!StringUtils.isValidString(c0825f.f735b)) {
                String str = c9090n.m30988c().get("version");
                if (StringUtils.isValidString(str)) {
                    c0825f.f735b = str;
                }
            }
            return c0825f;
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h("VastSystemInfo", "Error occurred while initializing", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m660b() {
        return this.f734a;
    }

    public String toString() {
        return "VastSystemInfo{name='" + this.f734a + "', version='" + this.f735b + "'}";
    }
}
