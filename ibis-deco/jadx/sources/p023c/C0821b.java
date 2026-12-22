package p023c;

import android.net.Uri;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p297w.C9090n;

/* JADX INFO: renamed from: c.b */
/* JADX INFO: loaded from: classes.dex */
public class C0821b {

    /* JADX INFO: renamed from: a */
    private int f699a;

    /* JADX INFO: renamed from: b */
    private int f700b;

    /* JADX INFO: renamed from: c */
    private Uri f701c;

    /* JADX INFO: renamed from: d */
    private C0824e f702d;

    /* JADX INFO: renamed from: e */
    private Set<C0826g> f703e = new HashSet();

    /* JADX INFO: renamed from: f */
    private Map<String, Set<C0826g>> f704f = new HashMap();

    private C0821b() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0821b)) {
            return false;
        }
        C0821b c0821b = (C0821b) obj;
        if (this.f699a != c0821b.f699a || this.f700b != c0821b.f700b) {
            return false;
        }
        Uri uri = this.f701c;
        if (uri == null ? c0821b.f701c != null : !uri.equals(c0821b.f701c)) {
            return false;
        }
        C0824e c0824e = this.f702d;
        if (c0824e == null ? c0821b.f702d != null : !c0824e.equals(c0821b.f702d)) {
            return false;
        }
        Set<C0826g> set = this.f703e;
        if (set == null ? c0821b.f703e != null : !set.equals(c0821b.f703e)) {
            return false;
        }
        Map<String, Set<C0826g>> map = this.f704f;
        Map<String, Set<C0826g>> map2 = c0821b.f704f;
        if (map != null) {
            return map.equals(map2);
        }
        return map2 == null;
    }

    public int hashCode() {
        int i9 = ((this.f699a * 31) + this.f700b) * 31;
        Uri uri = this.f701c;
        int iHashCode = (i9 + (uri != null ? uri.hashCode() : 0)) * 31;
        C0824e c0824e = this.f702d;
        int iHashCode2 = (iHashCode + (c0824e != null ? c0824e.hashCode() : 0)) * 31;
        Set<C0826g> set = this.f703e;
        int iHashCode3 = (iHashCode2 + (set != null ? set.hashCode() : 0)) * 31;
        Map<String, Set<C0826g>> map = this.f704f;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    /* JADX INFO: renamed from: b */
    public static C0821b m638b(C9090n c9090n, C0821b c0821b, C0822c c0822c, C1125k c1125k) {
        C9090n c9090nM30989d;
        if (c9090n == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        try {
            if (c0821b == null) {
                c0821b = new C0821b();
            }
            if (c0821b.f699a == 0 && c0821b.f700b == 0) {
                int i9 = StringUtils.parseInt(c9090n.m30988c().get("width"));
                int i10 = StringUtils.parseInt(c9090n.m30988c().get("height"));
                if (i9 > 0 && i10 > 0) {
                    c0821b.f699a = i9;
                    c0821b.f700b = i10;
                }
            }
            c0821b.f702d = C0824e.m652b(c9090n, c0821b.f702d, c1125k);
            if (c0821b.f701c == null && (c9090nM30989d = c9090n.m30989d(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH)) != null) {
                String strM30990e = c9090nM30989d.m30990e();
                if (StringUtils.isValidString(strM30990e)) {
                    c0821b.f701c = Uri.parse(strM30990e);
                }
            }
            C0828i.m675j(c9090n.m30987b(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING), c0821b.f703e, c0822c, c1125k);
            C0828i.m679n(c9090n, c0821b.f704f, c0822c, c1125k);
            return c0821b;
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h("VastCompanionAd", "Error occurred while initializing", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public Uri m639a() {
        return this.f701c;
    }

    /* JADX INFO: renamed from: c */
    public C0824e m640c() {
        return this.f702d;
    }

    /* JADX INFO: renamed from: d */
    public Set<C0826g> m641d() {
        return this.f703e;
    }

    /* JADX INFO: renamed from: e */
    public Map<String, Set<C0826g>> m642e() {
        return this.f704f;
    }

    public String toString() {
        return "VastCompanionAd{width=" + this.f699a + ", height=" + this.f700b + ", destinationUri=" + this.f701c + ", nonVideoResource=" + this.f702d + ", clickTrackers=" + this.f703e + ", eventTrackers=" + this.f704f + '}';
    }
}
