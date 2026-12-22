package p023c;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.network.C1133e;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p297w.C9090n;

/* JADX INFO: renamed from: c.i */
/* JADX INFO: loaded from: classes.dex */
public class C0828i {

    /* JADX INFO: renamed from: a */
    private static DateFormat f742a = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ", Locale.US);

    /* JADX INFO: renamed from: b */
    private static Random f743b = new Random(System.currentTimeMillis());

    /* JADX INFO: renamed from: a */
    public static Uri m666a(String str, long j9, Uri uri, EnumC0823d enumC0823d, C1125k c1125k) {
        if (!URLUtil.isValidUrl(str)) {
            c1125k.m2709U0().m3026l("VastUtils", "Unable to replace macros in invalid URL string.");
            return null;
        }
        try {
            String strReplace = str.replace("[ERRORCODE]", Integer.toString(enumC0823d.m651a()));
            if (j9 >= 0) {
                strReplace = strReplace.replace("[CONTENTPLAYHEAD]", m669d(j9));
            }
            if (uri != null) {
                strReplace = strReplace.replace("[ASSETURI]", uri.toString());
            }
            return Uri.parse(strReplace.replace("[CACHEBUSTING]", m668c()).replace("[TIMESTAMP]", m681p()));
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h("VastUtils", "Unable to replace macros in URL string " + str, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static EnumC0823d m667b(C0820a c0820a) {
        if (m682q(c0820a) || m684s(c0820a)) {
            return null;
        }
        return EnumC0823d.GENERAL_WRAPPER_ERROR;
    }

    /* JADX INFO: renamed from: c */
    private static String m668c() {
        return Integer.toString(f743b.nextInt(89999999) + 10000000);
    }

    /* JADX INFO: renamed from: d */
    private static String m669d(long j9) {
        if (j9 <= 0) {
            return "00:00:00.000";
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long hours = timeUnit.toHours(j9);
        long minutes = timeUnit.toMinutes(j9);
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        return String.format(Locale.US, "%02d:%02d:%02d.000", Long.valueOf(hours), Long.valueOf(minutes % timeUnit2.toSeconds(1L)), Long.valueOf(j9 % timeUnit2.toSeconds(1L)));
    }

    /* JADX INFO: renamed from: e */
    public static String m670e(C0822c c0822c) {
        C9090n c9090nM30991f;
        if (c0822c == null) {
            throw new IllegalArgumentException("Unable to get resolution uri string for fetching the next wrapper or inline response in the chain");
        }
        List<C9090n> listM644b = c0822c.m644b();
        int size = c0822c.m644b().size();
        if (size <= 0 || (c9090nM30991f = listM644b.get(size - 1).m30991f(VastDefinitions.ELEMENT_VAST_AD_TAG_URI)) == null) {
            return null;
        }
        return c9090nM30991f.m30990e();
    }

    /* JADX INFO: renamed from: f */
    public static String m671f(C9090n c9090n, String str, String str2) {
        C9090n c9090nM30989d = c9090n.m30989d(str);
        if (c9090nM30989d != null) {
            String strM30990e = c9090nM30989d.m30990e();
            if (StringUtils.isValidString(strM30990e)) {
                return strM30990e;
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: g */
    private static Set<C0826g> m672g(C0822c c0822c, C1125k c1125k) {
        if (c0822c == null) {
            return null;
        }
        List<C9090n> listM644b = c0822c.m644b();
        Set<C0826g> hashSet = new HashSet<>(listM644b.size());
        for (C9090n c9090n : listM644b) {
            C9090n c9090nM30991f = c9090n.m30991f(VastDefinitions.ELEMENT_WRAPPER);
            if (c9090nM30991f == null) {
                c9090nM30991f = c9090n.m30991f(VastDefinitions.ELEMENT_INLINE);
            }
            hashSet = m673h(hashSet, c9090nM30991f != null ? c9090nM30991f.m30987b(VastDefinitions.ELEMENT_ERROR) : c9090n.m30987b(VastDefinitions.ELEMENT_ERROR), c0822c, c1125k);
        }
        c1125k.m2709U0().m3022g("VastUtils", "Retrieved " + hashSet.size() + " top level error trackers: " + hashSet);
        return hashSet;
    }

    /* JADX INFO: renamed from: h */
    private static Set<C0826g> m673h(Set<C0826g> set, List<C9090n> list, C0822c c0822c, C1125k c1125k) {
        if (list != null) {
            Iterator<C9090n> it = list.iterator();
            while (it.hasNext()) {
                C0826g c0826gM662b = C0826g.m662b(it.next(), c0822c, c1125k);
                if (c0826gM662b != null) {
                    set.add(c0826gM662b);
                }
            }
        }
        return set;
    }

    /* JADX INFO: renamed from: i */
    public static void m674i(C0822c c0822c, AppLovinAdLoadListener appLovinAdLoadListener, EnumC0823d enumC0823d, int i9, C1125k c1125k) {
        if (c1125k == null) {
            throw new IllegalArgumentException("Unable to handle failure. No sdk specified.");
        }
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i9);
        }
        m677l(m672g(c0822c, c1125k), enumC0823d, c1125k);
    }

    /* JADX INFO: renamed from: j */
    public static void m675j(List<C9090n> list, Set<C0826g> set, C0822c c0822c, C1125k c1125k) {
        C1138r c1138rM2709U0;
        String str;
        if (c1125k == null) {
            throw new IllegalArgumentException("Unable to render trackers. No sdk specified.");
        }
        if (list == null) {
            c1138rM2709U0 = c1125k.m2709U0();
            str = "Unable to render trackers; null nodes provided";
        } else {
            if (set != null) {
                Iterator<C9090n> it = list.iterator();
                while (it.hasNext()) {
                    C0826g c0826gM662b = C0826g.m662b(it.next(), c0822c, c1125k);
                    if (c0826gM662b != null) {
                        set.add(c0826gM662b);
                    }
                }
                return;
            }
            c1138rM2709U0 = c1125k.m2709U0();
            str = "Unable to render trackers; null trackers provided";
        }
        c1138rM2709U0.m3026l("VastUtils", str);
    }

    /* JADX INFO: renamed from: k */
    public static void m676k(Set<C0826g> set, long j9, Uri uri, EnumC0823d enumC0823d, C1125k c1125k) {
        if (c1125k == null) {
            throw new IllegalArgumentException("Unable to fire trackers. No sdk specified.");
        }
        if (set == null || set.isEmpty()) {
            return;
        }
        Iterator<C0826g> it = set.iterator();
        while (it.hasNext()) {
            Uri uriM666a = m666a(it.next().m665e(), j9, uri, enumC0823d, c1125k);
            if (uriM666a != null) {
                c1125k.m2745s().m2916g(C1133e.m2918o().m2950j(uriM666a.toString()).m2945c(false).m2946d(), false);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m677l(Set<C0826g> set, EnumC0823d enumC0823d, C1125k c1125k) {
        m676k(set, -1L, null, enumC0823d, c1125k);
    }

    /* JADX INFO: renamed from: m */
    public static void m678m(Set<C0826g> set, C1125k c1125k) {
        m676k(set, -1L, null, EnumC0823d.UNSPECIFIED, c1125k);
    }

    /* JADX INFO: renamed from: n */
    public static void m679n(C9090n c9090n, Map<String, Set<C0826g>> map, C0822c c0822c, C1125k c1125k) {
        List<C9090n> listM30987b;
        C1138r c1138rM2709U0;
        String str;
        if (c1125k == null) {
            throw new IllegalArgumentException("Unable to render event trackers. No sdk specified.");
        }
        if (c9090n == null) {
            c1138rM2709U0 = c1125k.m2709U0();
            str = "Unable to render event trackers; null node provided";
        } else {
            if (map != null) {
                C9090n c9090nM30989d = c9090n.m30989d("TrackingEvents");
                if (c9090nM30989d == null || (listM30987b = c9090nM30989d.m30987b("Tracking")) == null) {
                    return;
                }
                for (C9090n c9090n2 : listM30987b) {
                    String str2 = c9090n2.m30988c().get("event");
                    if (StringUtils.isValidString(str2)) {
                        C0826g c0826gM662b = C0826g.m662b(c9090n2, c0822c, c1125k);
                        if (c0826gM662b != null) {
                            Set<C0826g> set = map.get(str2);
                            if (set != null) {
                                set.add(c0826gM662b);
                            } else {
                                HashSet hashSet = new HashSet();
                                hashSet.add(c0826gM662b);
                                map.put(str2, hashSet);
                            }
                        }
                    } else {
                        c1125k.m2709U0().m3026l("VastUtils", "Could not find event for tracking node = " + c9090n2);
                    }
                }
                return;
            }
            c1138rM2709U0 = c1125k.m2709U0();
            str = "Unable to render event trackers; null event trackers provided";
        }
        c1138rM2709U0.m3026l("VastUtils", str);
    }

    /* JADX INFO: renamed from: o */
    public static boolean m680o(C9090n c9090n) {
        if (c9090n != null) {
            return c9090n.m30991f(VastDefinitions.ELEMENT_WRAPPER) != null;
        }
        throw new IllegalArgumentException("Unable to check if a given XmlNode contains a wrapper response");
    }

    /* JADX INFO: renamed from: p */
    private static String m681p() {
        f742a.setTimeZone(TimeZone.getDefault());
        return f742a.format(new Date());
    }

    /* JADX INFO: renamed from: q */
    public static boolean m682q(C0820a c0820a) {
        C0830k c0830kM608r1;
        List<C0831l> listM690d;
        return (c0820a == null || (c0830kM608r1 = c0820a.m608r1()) == null || (listM690d = c0830kM608r1.m690d()) == null || listM690d.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m683r(C9090n c9090n) {
        if (c9090n != null) {
            return c9090n.m30991f(VastDefinitions.ELEMENT_INLINE) != null;
        }
        throw new IllegalArgumentException("Unable to check if a given XmlNode contains an inline response");
    }

    /* JADX INFO: renamed from: s */
    public static boolean m684s(C0820a c0820a) {
        C0821b c0821bM610t1;
        C0824e c0824eM640c;
        if (c0820a == null || (c0821bM610t1 = c0820a.m610t1()) == null || (c0824eM640c = c0821bM610t1.m640c()) == null) {
            return false;
        }
        return c0824eM640c.m657f() != null || StringUtils.isValidString(c0824eM640c.m658g());
    }
}
