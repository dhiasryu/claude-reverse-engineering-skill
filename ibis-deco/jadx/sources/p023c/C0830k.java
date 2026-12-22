package p023c;

import android.annotation.TargetApi;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.facebook.internal.security.CertificateUtil;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p259s.C8864b;
import p297w.C9082f;
import p297w.C9090n;

/* JADX INFO: renamed from: c.k */
/* JADX INFO: loaded from: classes.dex */
public class C0830k {

    /* JADX INFO: renamed from: a */
    private List<C0831l> f744a;

    /* JADX INFO: renamed from: b */
    private List<String> f745b;

    /* JADX INFO: renamed from: c */
    private int f746c;

    /* JADX INFO: renamed from: d */
    private Uri f747d;

    /* JADX INFO: renamed from: e */
    private final Set<C0826g> f748e;

    /* JADX INFO: renamed from: f */
    private final Map<String, Set<C0826g>> f749f;

    /* JADX INFO: renamed from: c.k$a */
    class a implements Comparator<C0831l> {
        a(C0830k c0830k) {
        }

        @Override // java.util.Comparator
        @TargetApi(19)
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(C0831l c0831l, C0831l c0831l2) {
            return C0829j.m685a(c0831l.m702g(), c0831l2.m702g());
        }
    }

    /* JADX INFO: renamed from: c.k$b */
    public enum b {
        UNSPECIFIED,
        LOW,
        MEDIUM,
        HIGH
    }

    private C0830k() {
        List list = Collections.EMPTY_LIST;
        this.f744a = list;
        this.f745b = list;
        this.f748e = new HashSet();
        this.f749f = new HashMap();
    }

    private C0830k(C0822c c0822c) {
        List list = Collections.EMPTY_LIST;
        this.f744a = list;
        this.f745b = list;
        this.f748e = new HashSet();
        this.f749f = new HashMap();
        this.f745b = c0822c.m649g();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0830k)) {
            return false;
        }
        C0830k c0830k = (C0830k) obj;
        if (this.f746c != c0830k.f746c) {
            return false;
        }
        List<C0831l> list = this.f744a;
        if (list == null ? c0830k.f744a != null : !list.equals(c0830k.f744a)) {
            return false;
        }
        Uri uri = this.f747d;
        if (uri == null ? c0830k.f747d != null : !uri.equals(c0830k.f747d)) {
            return false;
        }
        Set<C0826g> set = this.f748e;
        if (set == null ? c0830k.f748e != null : !set.equals(c0830k.f748e)) {
            return false;
        }
        Map<String, Set<C0826g>> map = this.f749f;
        Map<String, Set<C0826g>> map2 = c0830k.f749f;
        if (map != null) {
            return map.equals(map2);
        }
        return map2 == null;
    }

    public int hashCode() {
        List<C0831l> list = this.f744a;
        int iHashCode = (((list != null ? list.hashCode() : 0) * 31) + this.f746c) * 31;
        Uri uri = this.f747d;
        int iHashCode2 = (iHashCode + (uri != null ? uri.hashCode() : 0)) * 31;
        Set<C0826g> set = this.f748e;
        int iHashCode3 = (iHashCode2 + (set != null ? set.hashCode() : 0)) * 31;
        Map<String, Set<C0826g>> map = this.f749f;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    private static int m686a(String str, C1125k c1125k) {
        try {
            List<String> listExplode = CollectionUtils.explode(str, CertificateUtil.DELIMITER);
            if (listExplode.size() == 3) {
                return (int) (TimeUnit.HOURS.toSeconds(StringUtils.parseInt(listExplode.get(0))) + TimeUnit.MINUTES.toSeconds(StringUtils.parseInt(listExplode.get(1))) + ((long) StringUtils.parseInt(listExplode.get(2))));
            }
        } catch (Throwable unused) {
            c1125k.m2709U0().m3026l("VastVideoCreative", "Unable to parse duration from \"" + str + "\"");
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static C0830k m687b(C9090n c9090n, C0830k c0830k, C0822c c0822c, C1125k c1125k) {
        C9090n c9090nM30989d;
        List<C0831l> listM688e;
        C9090n c9090nM30989d2;
        int iM686a;
        if (c9090n == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c0822c == null) {
            throw new IllegalArgumentException("No context specified.");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        try {
            if (c0830k == null) {
                c0830k = new C0830k(c0822c);
            }
            if (c0830k.f746c == 0 && (c9090nM30989d2 = c9090n.m30989d(VastDefinitions.ELEMENT_DURATION)) != null && (iM686a = m686a(c9090nM30989d2.m30990e(), c1125k)) > 0) {
                c0830k.f746c = iM686a;
            }
            C9090n c9090nM30989d3 = c9090n.m30989d(VastDefinitions.ELEMENT_MEDIA_FILES);
            if (c9090nM30989d3 != null && (listM688e = m688e(c9090nM30989d3, c1125k)) != null && listM688e.size() > 0) {
                List<C0831l> list = c0830k.f744a;
                if (list != null) {
                    listM688e.addAll(list);
                }
                c0830k.f744a = listM688e;
            }
            C9090n c9090nM30989d4 = c9090n.m30989d(VastDefinitions.ELEMENT_VIDEO_CLICKS);
            if (c9090nM30989d4 != null) {
                if (c0830k.f747d == null && (c9090nM30989d = c9090nM30989d4.m30989d(VastDefinitions.ELEMENT_CLICK_THROUGH)) != null) {
                    String strM30990e = c9090nM30989d.m30990e();
                    if (StringUtils.isValidString(strM30990e)) {
                        c0830k.f747d = Uri.parse(strM30990e);
                    }
                }
                C0828i.m675j(c9090nM30989d4.m30987b(VastDefinitions.ELEMENT_CLICK_TRACKING), c0830k.f748e, c0822c, c1125k);
            }
            C0828i.m679n(c9090n, c0830k.f749f, c0822c, c1125k);
            return c0830k;
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h("VastVideoCreative", "Error occurred while initializing", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    private static List<C0831l> m688e(C9090n c9090n, C1125k c1125k) {
        List<C9090n> listM30987b = c9090n.m30987b(VastDefinitions.ELEMENT_MEDIA_FILE);
        ArrayList arrayList = new ArrayList(listM30987b.size());
        List<String> listExplode = CollectionUtils.explode((String) c1125k.m2674B(C8864b.f37309B3));
        List<String> listExplode2 = CollectionUtils.explode((String) c1125k.m2674B(C8864b.f37304A3));
        Iterator<C9090n> it = listM30987b.iterator();
        while (it.hasNext()) {
            C0831l c0831lM697c = C0831l.m697c(it.next(), c1125k);
            if (c0831lM697c != null) {
                try {
                    String strM701f = c0831lM697c.m701f();
                    if (!StringUtils.isValidString(strM701f) || listExplode.contains(strM701f)) {
                        if (((Boolean) c1125k.m2674B(C8864b.f37314C3)).booleanValue()) {
                            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(c0831lM697c.m700e().toString());
                            if (!StringUtils.isValidString(fileExtensionFromUrl) || listExplode2.contains(fileExtensionFromUrl)) {
                            }
                        }
                        c1125k.m2709U0().m3025k("VastVideoCreative", "Video file not supported: " + c0831lM697c);
                    }
                    arrayList.add(c0831lM697c);
                } catch (Throwable th) {
                    c1125k.m2709U0().m3023h("VastVideoCreative", "Failed to validate video file: " + c0831lM697c, th);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public C0831l m689c(b bVar) {
        List<C0831l> list = this.f744a;
        if (list == null || list.size() == 0) {
            return null;
        }
        List arrayList = new ArrayList(3);
        for (String str : this.f745b) {
            for (C0831l c0831l : this.f744a) {
                String strM701f = c0831l.m701f();
                if (StringUtils.isValidString(strM701f) && str.equalsIgnoreCase(strM701f)) {
                    arrayList.add(c0831l);
                }
            }
            if (!arrayList.isEmpty()) {
                break;
            }
        }
        if (arrayList.isEmpty()) {
            arrayList = this.f744a;
        }
        if (C9082f.m30900e()) {
            Collections.sort(arrayList, new a(this));
        }
        return (C0831l) arrayList.get(bVar == b.LOW ? 0 : bVar == b.MEDIUM ? arrayList.size() / 2 : arrayList.size() - 1);
    }

    /* JADX INFO: renamed from: d */
    public List<C0831l> m690d() {
        return this.f744a;
    }

    /* JADX INFO: renamed from: f */
    public int m691f() {
        return this.f746c;
    }

    /* JADX INFO: renamed from: g */
    public Uri m692g() {
        return this.f747d;
    }

    /* JADX INFO: renamed from: h */
    public Set<C0826g> m693h() {
        return this.f748e;
    }

    /* JADX INFO: renamed from: i */
    public Map<String, Set<C0826g>> m694i() {
        return this.f749f;
    }

    public String toString() {
        return "VastVideoCreative{videoFiles=" + this.f744a + ", durationSeconds=" + this.f746c + ", destinationUri=" + this.f747d + ", clickTrackers=" + this.f748e + ", eventTrackers=" + this.f749f + '}';
    }
}
