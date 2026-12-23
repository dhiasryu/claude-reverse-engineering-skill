package com.applovin.impl;

import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5271oa;
import p000.bo2;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.i8 */
/* JADX INFO: loaded from: classes.dex */
public class C0397i8 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private List f5372a;

    /* JADX INFO: renamed from: b */
    private List f5373b;

    /* JADX INFO: renamed from: c */
    private int f5374c;

    /* JADX INFO: renamed from: d */
    private Uri f5375d;

    /* JADX INFO: renamed from: e */
    private final Set f5376e;

    /* JADX INFO: renamed from: f */
    private C0327b8 f5377f;

    /* JADX INFO: renamed from: g */
    private final Map f5378g;

    private C0397i8(AbstractC0664z7 abstractC0664z7) {
        List list = Collections.EMPTY_LIST;
        this.f5372a = list;
        this.f5373b = list;
        this.f5376e = new HashSet();
        this.f5378g = new HashMap();
        this.f5373b = abstractC0664z7.m7225f();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0397i8)) {
            return false;
        }
        C0397i8 c0397i8 = (C0397i8) obj;
        if (this.f5374c != c0397i8.f5374c) {
            return false;
        }
        List list = this.f5372a;
        List list2 = c0397i8.f5372a;
        if (list == null ? list2 != null : !list.equals(list2)) {
            return false;
        }
        Uri uri = this.f5375d;
        Uri uri2 = c0397i8.f5375d;
        if (uri == null ? uri2 != null : !uri.equals(uri2)) {
            return false;
        }
        Set set = this.f5376e;
        Set set2 = c0397i8.f5376e;
        if (set == null ? set2 != null : !set.equals(set2)) {
            return false;
        }
        Map map = this.f5378g;
        Map map2 = c0397i8.f5378g;
        if (map != null) {
            return map.equals(map2);
        }
        return map2 == null;
    }

    public int hashCode() {
        List list = this.f5372a;
        int iHashCode = (((list != null ? list.hashCode() : 0) * 31) + this.f5374c) * 31;
        Uri uri = this.f5375d;
        int iHashCode2 = (iHashCode + (uri != null ? uri.hashCode() : 0)) * 31;
        Set set = this.f5376e;
        Map map = this.f5378g;
        return ((iHashCode2 + (set != null ? set.hashCode() : 0)) * 31) + (map != null ? map.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static C0397i8 m3982a(C0615u8 c0615u8, C0397i8 c0397i8, AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        C0615u8 c0615u8M6645c;
        C0327b8 c0327b8M3178a;
        List listM6641a;
        C0615u8 c0615u8M6645c2;
        List listM3984a;
        C0615u8 c0615u8M6645c3;
        int iM3981a;
        if (c0615u8 == null) {
            C5271oa.m30736f("No node specified.");
            return null;
        }
        if (abstractC0664z7 == null) {
            C5271oa.m30736f("No context specified.");
            return null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            return null;
        }
        try {
            if (c0397i8 == null) {
                c0397i8 = new C0397i8(abstractC0664z7);
            }
            if (c0397i8.f5374c == 0 && (c0615u8M6645c3 = c0615u8.m6645c(VastDefinitions.ELEMENT_DURATION)) != null && (iM3981a = m3981a(c0615u8M6645c3.m6647d(), c0568l)) > 0) {
                c0397i8.f5374c = iM3981a;
            }
            C0615u8 c0615u8M6645c4 = c0615u8.m6645c(VastDefinitions.ELEMENT_MEDIA_FILES);
            if (c0615u8M6645c4 != null && (listM3984a = m3984a(c0615u8M6645c4, c0568l)) != null && listM3984a.size() > 0) {
                List list = c0397i8.f5372a;
                if (list != null) {
                    listM3984a.addAll(list);
                }
                c0397i8.f5372a = listM3984a;
            }
            C0615u8 c0615u8M6645c5 = c0615u8.m6645c(VastDefinitions.ELEMENT_VIDEO_CLICKS);
            if (c0615u8M6645c5 != null) {
                if (c0397i8.f5375d == null && (c0615u8M6645c2 = c0615u8M6645c5.m6645c(VastDefinitions.ELEMENT_CLICK_THROUGH)) != null) {
                    String strM6647d = c0615u8M6645c2.m6647d();
                    if (StringUtils.isValidString(strM6647d)) {
                        c0397i8.f5375d = Uri.parse(strM6647d);
                    }
                }
                AbstractC0387h8.m3843a(c0615u8M6645c5.m6641a(VastDefinitions.ELEMENT_CLICK_TRACKING), c0397i8.f5376e, abstractC0664z7, c0568l);
            }
            C0615u8 c0615u8M6645c6 = c0615u8.m6645c(VastDefinitions.ELEMENT_ICONS);
            if (c0615u8M6645c6 != null && (c0327b8M3178a = C0327b8.m3178a((c0615u8M6645c = c0615u8M6645c6.m6645c(VastDefinitions.ELEMENT_ICON)), c0568l)) != null) {
                C0615u8 c0615u8M6645c7 = c0615u8M6645c.m6645c(VastDefinitions.ELEMENT_ICON_CLICKS);
                if (c0615u8M6645c7 != null && (listM6641a = c0615u8M6645c7.m6641a(VastDefinitions.ELEMENT_ICON_CLICK_TRACKING)) != null) {
                    AbstractC0387h8.m3843a(listM6641a, c0327b8M3178a.f4231a, abstractC0664z7, c0568l);
                }
                List listM6641a2 = c0615u8M6645c.m6641a(VastDefinitions.ELEMENT_ICON_VIEW_TRACKING);
                if (listM6641a2 != null) {
                    AbstractC0387h8.m3843a(listM6641a2, c0327b8M3178a.f4232b, abstractC0664z7, c0568l);
                }
                c0397i8.f5377f = c0327b8M3178a;
            }
            AbstractC0387h8.m3841a(c0615u8, c0397i8.f5378g, abstractC0664z7, c0568l);
            return c0397i8;
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastVideoCreative", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastVideoCreative", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public Uri m3988c() {
        return this.f5375d;
    }

    /* JADX INFO: renamed from: d */
    public int m3989d() {
        return this.f5374c;
    }

    /* JADX INFO: renamed from: e */
    public Map m3990e() {
        return this.f5378g;
    }

    /* JADX INFO: renamed from: f */
    public C0327b8 m3991f() {
        return this.f5377f;
    }

    /* JADX INFO: renamed from: g */
    public List m3992g() {
        return this.f5372a;
    }

    public String toString() {
        return "VastVideoCreative{videoFiles=" + this.f5372a + ", durationSeconds=" + this.f5374c + ", destinationUri=" + this.f5375d + ", clickTrackers=" + this.f5376e + ", eventTrackers=" + this.f5378g + ", industryIcon=" + this.f5377f + '}';
    }

    /* JADX INFO: renamed from: b */
    public Set m3987b() {
        return this.f5376e;
    }

    private C0397i8() {
        List list = Collections.EMPTY_LIST;
        this.f5372a = list;
        this.f5373b = list;
        this.f5376e = new HashSet();
        this.f5378g = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    private static int m3981a(String str, C0568l c0568l) {
        try {
            List<String> listExplode = CollectionUtils.explode(str, ":");
            if (listExplode.size() == 3) {
                return (int) (TimeUnit.HOURS.toSeconds(StringUtils.parseInt(listExplode.get(0))) + TimeUnit.MINUTES.toSeconds(StringUtils.parseInt(listExplode.get(1))) + ((long) StringUtils.parseInt(listExplode.get(2))));
            }
        } catch (Throwable unused) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("VastVideoCreative", "Unable to parse duration from \"" + str + "\"");
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    private static List m3984a(C0615u8 c0615u8, C0568l c0568l) {
        List listM6641a = c0615u8.m6641a(VastDefinitions.ELEMENT_MEDIA_FILE);
        ArrayList arrayList = new ArrayList(listM6641a.size());
        List<String> listExplode = CollectionUtils.explode((String) c0568l.m5969a(C0334c5.f4550f5));
        List<String> listExplode2 = CollectionUtils.explode((String) c0568l.m5969a(C0334c5.f4541e5));
        Iterator it = listM6641a.iterator();
        while (it.hasNext()) {
            C0407j8 c0407j8M4071a = C0407j8.m4071a((C0615u8) it.next(), c0568l);
            if (c0407j8M4071a != null) {
                try {
                    String strM4075c = c0407j8M4071a.m4075c();
                    if (StringUtils.isValidString(strM4075c) && !listExplode.contains(strM4075c)) {
                        arrayList.add(c0407j8M4071a);
                    } else {
                        if (((Boolean) c0568l.m5969a(C0334c5.f4559g5)).booleanValue()) {
                            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(c0407j8M4071a.m4077e().toString());
                            if (StringUtils.isValidString(fileExtensionFromUrl) && !listExplode2.contains(fileExtensionFromUrl)) {
                                arrayList.add(c0407j8M4071a);
                            }
                        }
                        c0568l.m5953Q();
                        if (C0589p.m6360a()) {
                            c0568l.m5953Q().m6378k("VastVideoCreative", "Video file not supported: " + c0407j8M4071a);
                        }
                    }
                } catch (Throwable th) {
                    c0568l.m5953Q();
                    if (C0589p.m6360a()) {
                        c0568l.m5953Q().m6372a("VastVideoCreative", "Failed to validate video file: " + c0407j8M4071a, th);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public C0407j8 m3986a(long j) {
        List list = this.f5372a;
        C0407j8 c0407j8 = null;
        if (list == null || list.size() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList(3);
        for (String str : this.f5373b) {
            for (C0407j8 c0407j9 : this.f5372a) {
                String strM4075c = c0407j9.m4075c();
                if (StringUtils.isValidString(strM4075c) && str.equalsIgnoreCase(strM4075c)) {
                    arrayList.add(c0407j9);
                }
            }
            if (!arrayList.isEmpty()) {
                break;
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List<C0407j8> list2 = arrayList;
        if (zIsEmpty) {
            list2 = this.f5372a;
        }
        Collections.sort(list2, new bo2(9));
        for (C0407j8 c0407j10 : list2) {
            if (c0407j10.m4074b() > j) {
                break;
            }
            c0407j8 = c0407j10;
        }
        return c0407j8 != null ? c0407j8 : (C0407j8) list2.get(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m3980a(C0407j8 c0407j8, C0407j8 c0407j9) {
        return Long.compare(c0407j8.m4074b(), c0407j9.m4074b());
    }

    /* JADX INFO: renamed from: a */
    public static C0397i8 m3983a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        C0397i8 c0397i8 = new C0397i8();
        JSONArray jSONArrayM31763q = r73.m31763q("video_files", jSONObject);
        c0397i8.f5372a = new ArrayList();
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            C0407j8 c0407j8M4072a = C0407j8.m4072a(JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null), c0568l);
            if (c0407j8M4072a != null) {
                c0397i8.f5372a.add(c0407j8M4072a);
            }
        }
        c0397i8.f5373b = JsonUtils.getStringList(jSONObject, "preferred_video_file_types", Collections.EMPTY_LIST);
        c0397i8.f5374c = JsonUtils.getInt(jSONObject, "duration_seconds", 0);
        String string = JsonUtils.getString(jSONObject, "destination_uri", null);
        c0397i8.f5375d = StringUtils.isValidString(string) ? Uri.parse(string) : null;
        JSONArray jSONArrayM31763q2 = r73.m31763q("click_trackers", jSONObject);
        for (int i2 = 0; i2 < jSONArrayM31763q2.length(); i2++) {
            C0367f8 c0367f8M3630a = C0367f8.m3630a(JsonUtils.getJSONObject(jSONArrayM31763q2, i2, (JSONObject) null), c0568l);
            if (c0367f8M3630a != null) {
                c0397i8.f5376e.add(c0367f8M3630a);
            }
        }
        c0397i8.f5377f = C0327b8.m3179a(JsonUtils.getJSONObject(jSONObject, "industry_icon", (JSONObject) null), c0568l);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "event_trackers", new JSONObject());
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            HashSet hashSet = new HashSet();
            String next = itKeys.next();
            JSONArray jSONArrayM31763q3 = r73.m31763q(next, jSONObject2);
            for (int i3 = 0; i3 < jSONArrayM31763q3.length(); i3++) {
                C0367f8 c0367f8M3630a2 = C0367f8.m3630a(JsonUtils.getJSONObject(jSONArrayM31763q3, i3, (JSONObject) null), c0568l);
                if (c0367f8M3630a2 != null) {
                    hashSet.add(c0367f8M3630a2);
                }
            }
            c0397i8.f5378g.put(next, hashSet);
        }
        return c0397i8;
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        List list = this.f5372a;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C0407j8) it.next()).mo3180a());
            }
        }
        JsonUtils.putJsonArray(jSONObject, "video_files", jSONArray);
        JsonUtils.putJsonArray(jSONObject, "preferred_video_file_types", new JSONArray((Collection) this.f5373b));
        JsonUtils.putInt(jSONObject, "duration_seconds", this.f5374c);
        Uri uri = this.f5375d;
        JsonUtils.putString(jSONObject, "destination_uri", uri == null ? null : uri.toString());
        JSONArray jSONArray2 = new JSONArray();
        Iterator it2 = this.f5376e.iterator();
        while (it2.hasNext()) {
            jSONArray2.put(((C0367f8) it2.next()).mo3180a());
        }
        JsonUtils.putJsonArray(jSONObject, "click_trackers", jSONArray2);
        C0327b8 c0327b8 = this.f5377f;
        if (c0327b8 != null) {
            JsonUtils.putJSONObject(jSONObject, "industry_icon", c0327b8.mo3180a());
        }
        JSONObject jSONObject2 = new JSONObject();
        for (String str : this.f5378g.keySet()) {
            Set set = (Set) this.f5378g.get(str);
            if (set != null) {
                JSONArray jSONArray3 = new JSONArray();
                Iterator it3 = set.iterator();
                while (it3.hasNext()) {
                    jSONArray3.put(((C0367f8) it3.next()).mo3180a());
                }
                JsonUtils.putJsonArray(jSONObject2, str, jSONArray3);
            }
        }
        JsonUtils.putJSONObject(jSONObject, "event_trackers", jSONObject2);
        return jSONObject;
    }
}
