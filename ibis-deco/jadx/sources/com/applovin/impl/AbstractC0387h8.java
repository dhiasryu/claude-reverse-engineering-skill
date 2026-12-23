package com.applovin.impl;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0586d;
import com.applovin.impl.sdk.utils.CollectionUtils;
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
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.h8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0387h8 {

    /* JADX INFO: renamed from: a */
    private static final DateFormat f5261a = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ", Locale.US);

    /* JADX INFO: renamed from: b */
    private static final Random f5262b = new Random(System.currentTimeMillis());

    /* JADX INFO: renamed from: a */
    public static void m3841a(C0615u8 c0615u8, Map map, AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        List<C0615u8> listM6641a;
        if (c0568l == null) {
            C5271oa.m30736f("Unable to render event trackers. No sdk specified.");
            return;
        }
        if (c0615u8 == null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("VastUtils", "Unable to render event trackers; null node provided");
                return;
            }
            return;
        }
        if (map == null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("VastUtils", "Unable to render event trackers; null event trackers provided");
                return;
            }
            return;
        }
        C0615u8 c0615u8M6645c = c0615u8.m6645c("TrackingEvents");
        if (c0615u8M6645c == null || (listM6641a = c0615u8M6645c.m6641a("Tracking")) == null) {
            return;
        }
        for (C0615u8 c0615u9 : listM6641a) {
            String str = (String) c0615u9.m6642a().get("event");
            if (StringUtils.isValidString(str)) {
                C0367f8 c0367f8M3629a = C0367f8.m3629a(c0615u9, abstractC0664z7, c0568l);
                if (c0367f8M3629a != null) {
                    Set set = (Set) map.get(str);
                    if (set != null) {
                        set.add(c0367f8M3629a);
                    } else {
                        HashSet hashSet = new HashSet();
                        hashSet.add(c0367f8M3629a);
                        map.put(str, hashSet);
                    }
                }
            } else {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6374b("VastUtils", "Could not find event for tracking node = " + c0615u9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m3851b(C0624v7 c0624v7) {
        C0397i8 c0397i8M6754p1;
        List listM3992g;
        return (c0624v7 == null || (c0397i8M6754p1 = c0624v7.m6754p1()) == null || (listM3992g = c0397i8M6754p1.m3992g()) == null || listM3992g.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static EnumC0291a8 m3852c(C0624v7 c0624v7) {
        if (m3851b(c0624v7) || m3848a(c0624v7)) {
            return null;
        }
        return EnumC0291a8.GENERAL_WRAPPER_ERROR;
    }

    /* JADX INFO: renamed from: b */
    private static String m3849b() {
        DateFormat dateFormat = f5261a;
        dateFormat.setTimeZone(TimeZone.getDefault());
        return dateFormat.format(new Date());
    }

    /* JADX INFO: renamed from: b */
    public static boolean m3850b(C0615u8 c0615u8) {
        if (c0615u8 != null) {
            return c0615u8.m6643b(VastDefinitions.ELEMENT_WRAPPER) != null;
        }
        C5271oa.m30736f("Unable to check if a given XmlNode contains a wrapper response");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m3848a(C0624v7 c0624v7) {
        C0654y7 c0654y7M6748g1;
        C0347d8 c0347d8M7163e;
        if (c0624v7 == null || (c0654y7M6748g1 = c0624v7.m6748g1()) == null || (c0347d8M7163e = c0654y7M6748g1.m7163e()) == null) {
            return false;
        }
        return c0347d8M7163e.m3446c() != null || StringUtils.isValidString(c0347d8M7163e.m3445b());
    }

    /* JADX INFO: renamed from: a */
    public static Uri m3834a(String str, long j, Uri uri, EnumC0291a8 enumC0291a8, C0568l c0568l) {
        if (URLUtil.isValidUrl(str)) {
            try {
                String string = Integer.toString(enumC0291a8.m2904b());
                String strReplace = str.replace("[ERRORCODE]", string).replace("[REASON]", string);
                if (j >= 0) {
                    strReplace = strReplace.replace("[CONTENTPLAYHEAD]", m3836a(j));
                }
                if (uri != null) {
                    strReplace = strReplace.replace("[ASSETURI]", uri.toString());
                }
                return Uri.parse(strReplace.replace("[CACHEBUSTING]", m3835a()).replace("[TIMESTAMP]", m3849b()));
            } catch (Throwable th) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6372a("VastUtils", "Unable to replace macros in URL string " + str, th);
                }
                c0568l.m5934E().m5381a("VastUtils", th);
                return null;
            }
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6374b("VastUtils", "Unable to replace macros in invalid URL string.");
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static String m3836a(long j) {
        if (j > 0) {
            return String.format(Locale.US, "%02d:%02d:%02d.000", Long.valueOf(j / 3600), Long.valueOf((j / 60) % 60), Long.valueOf(j % 60));
        }
        return "00:00:00.000";
    }

    /* JADX INFO: renamed from: a */
    private static String m3835a() {
        return Integer.toString(f5262b.nextInt(89999999) + 10000000);
    }

    /* JADX INFO: renamed from: a */
    public static void m3846a(Set set, C0568l c0568l) {
        m3844a(set, -1L, (Uri) null, EnumC0291a8.UNSPECIFIED, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static void m3845a(Set set, EnumC0291a8 enumC0291a8, C0568l c0568l) {
        m3844a(set, -1L, (Uri) null, enumC0291a8, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static void m3844a(Set set, long j, Uri uri, EnumC0291a8 enumC0291a8, C0568l c0568l) {
        if (c0568l != null) {
            if (set == null || set.isEmpty()) {
                return;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C0367f8 c0367f8 = (C0367f8) it.next();
                long j2 = j;
                Uri uri2 = uri;
                EnumC0291a8 enumC0291a9 = enumC0291a8;
                C0568l c0568l2 = c0568l;
                Uri uriM3834a = m3834a(c0367f8.m3633c(), j2, uri2, enumC0291a9, c0568l2);
                if (uriM3834a != null) {
                    c0568l2.m6005h0().m6267a(C0586d.m6274b().m6314d(uriM3834a.toString()).m6306a(false).m6310b(c0367f8.m3634d()).m6307a(), false);
                }
                j = j2;
                uri = uri2;
                enumC0291a8 = enumC0291a9;
                c0568l = c0568l2;
            }
            return;
        }
        C5271oa.m30736f("Unable to fire trackers. No sdk specified.");
    }

    /* JADX INFO: renamed from: a */
    public static void m3842a(AbstractC0664z7 abstractC0664z7, AppLovinAdLoadListener appLovinAdLoadListener, EnumC0291a8 enumC0291a8, int i, C0568l c0568l) {
        if (c0568l != null) {
            if (appLovinAdLoadListener != null) {
                appLovinAdLoadListener.failedToReceiveAd(i);
            }
            Set setM3840a = m3840a(abstractC0664z7, c0568l);
            if (CollectionUtils.isEmpty(setM3840a)) {
                return;
            }
            m3845a(setM3840a, enumC0291a8, c0568l);
            return;
        }
        C5271oa.m30736f("Unable to handle failure. No sdk specified.");
    }

    /* JADX INFO: renamed from: a */
    public static void m3843a(List list, Set set, AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        if (c0568l == null) {
            C5271oa.m30736f("Unable to render trackers. No sdk specified.");
            return;
        }
        if (list == null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("VastUtils", "Unable to render trackers; null nodes provided");
                return;
            }
            return;
        }
        if (set == null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("VastUtils", "Unable to render trackers; null trackers provided");
                return;
            }
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0367f8 c0367f8M3629a = C0367f8.m3629a((C0615u8) it.next(), abstractC0664z7, c0568l);
            if (c0367f8M3629a != null) {
                set.add(c0367f8M3629a);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m3847a(C0615u8 c0615u8) {
        if (c0615u8 != null) {
            return c0615u8.m6643b(VastDefinitions.ELEMENT_INLINE) != null;
        }
        C5271oa.m30736f("Unable to check if a given XmlNode contains an inline response");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static String m3838a(AbstractC0664z7 abstractC0664z7) {
        C0615u8 c0615u8M6643b;
        if (abstractC0664z7 != null) {
            List listM7220a = abstractC0664z7.m7220a();
            int size = abstractC0664z7.m7220a().size();
            if (size <= 0 || (c0615u8M6643b = ((C0615u8) listM7220a.get(size - 1)).m6643b(VastDefinitions.ELEMENT_VAST_AD_TAG_URI)) == null) {
                return null;
            }
            return c0615u8M6643b.m6647d();
        }
        C5271oa.m30736f("Unable to get resolution uri string for fetching the next wrapper or inline response in the chain");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static String m3837a(C0615u8 c0615u8, String str, String str2) {
        C0615u8 c0615u8M6645c = c0615u8.m6645c(str);
        if (c0615u8M6645c != null) {
            String strM6647d = c0615u8M6645c.m6647d();
            if (StringUtils.isValidString(strM6647d)) {
                return strM6647d;
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: a */
    private static Set m3840a(AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        List listM6641a;
        if (abstractC0664z7 == null) {
            return null;
        }
        List<C0615u8> listM7220a = abstractC0664z7.m7220a();
        HashSet hashSet = new HashSet(listM7220a.size());
        for (C0615u8 c0615u8 : listM7220a) {
            C0615u8 c0615u8M6643b = c0615u8.m6643b(VastDefinitions.ELEMENT_WRAPPER);
            if (c0615u8M6643b == null) {
                c0615u8M6643b = c0615u8.m6643b(VastDefinitions.ELEMENT_INLINE);
            }
            if (c0615u8M6643b != null) {
                listM6641a = c0615u8M6643b.m6641a(VastDefinitions.ELEMENT_ERROR);
            } else {
                listM6641a = c0615u8.m6641a(VastDefinitions.ELEMENT_ERROR);
            }
            hashSet = m3839a(hashSet, listM6641a, abstractC0664z7, c0568l);
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6371a("VastUtils", "Retrieved " + hashSet.size() + " top level error trackers: " + hashSet);
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    private static HashSet m3839a(HashSet hashSet, List list, AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0367f8 c0367f8M3629a = C0367f8.m3629a((C0615u8) it.next(), abstractC0664z7, c0568l);
                if (c0367f8M3629a != null) {
                    hashSet.add(c0367f8M3629a);
                }
            }
        }
        return hashSet;
    }
}
