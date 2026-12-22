package com.inmobi.media;

import android.graphics.Point;
import android.webkit.URLUtil;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.appevents.codeless.internal.Constants;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.internal.security.CertificateUtil;
import com.facebook.share.internal.ShareConstants;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bn */
/* JADX INFO: loaded from: classes2.dex */
public class C6255bn {

    /* JADX INFO: renamed from: m */
    private static final String f25241m = "bn";

    /* JADX INFO: renamed from: a */
    public byte f25242a;

    /* JADX INFO: renamed from: b */
    public boolean f25243b;

    /* JADX INFO: renamed from: c */
    public boolean f25244c;

    /* JADX INFO: renamed from: d */
    public C6253bl f25245d;

    /* JADX INFO: renamed from: e */
    public JSONArray f25246e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public C6255bn f25247f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public Map<String, String> f25248g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public C6298dc f25249h;

    /* JADX INFO: renamed from: i */
    public a f25250i;

    /* JADX INFO: renamed from: j */
    public boolean f25251j;

    /* JADX INFO: renamed from: k */
    public C6265bx f25252k;

    /* JADX INFO: renamed from: l */
    @Nullable
    HashMap<String, String> f25253l;

    /* JADX INFO: renamed from: n */
    private JSONObject f25254n;

    /* JADX INFO: renamed from: o */
    private JSONObject f25255o;

    /* JADX INFO: renamed from: p */
    private Map<String, List<C6251bj>> f25256p;

    /* JADX INFO: renamed from: q */
    private Map<String, C6251bj> f25257q;

    /* JADX INFO: renamed from: r */
    private Map<String, String> f25258r;

    /* JADX INFO: renamed from: s */
    private C6354fe f25259s;

    /* JADX INFO: renamed from: t */
    private int f25260t;

    /* JADX INFO: renamed from: u */
    private boolean f25261u;

    public C6255bn() {
        this.f25247f = null;
    }

    /* JADX INFO: renamed from: f */
    private C6253bl m20015f() {
        for (C6251bj c6251bj : this.f25245d) {
            if (c6251bj.f25202d.equalsIgnoreCase("card_scrollable")) {
                return (C6253bl) c6251bj;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    private void m20020g() {
        C6251bj c6251bjM19994a;
        byte b9;
        for (C6251bj c6251bj : m20042c(ShareConstants.IMAGE_URL)) {
            if (!URLUtil.isValidUrl((String) c6251bj.f25203e) && (c6251bjM19994a = m19994a(this, c6251bj)) != null) {
                if (c6251bjM19994a.f25200b.equals(c6251bj.f25200b)) {
                    c6251bj.f25203e = c6251bjM19994a.f25203e;
                } else if (ShareConstants.VIDEO_URL.equals(c6251bjM19994a.f25200b) && 1 != (b9 = c6251bjM19994a.f25211m) && 2 == b9) {
                    C6264bw c6264bw = (C6264bw) c6251bjM19994a;
                    InterfaceC6299dd interfaceC6299ddM20059b = c6264bw.m20059b();
                    C6291cw c6291cwM20131a = C6290cv.m20131a(c6264bw, c6251bj);
                    C6291cw.a aVar = null;
                    List<C6291cw.a> listM20133a = c6291cwM20131a == null ? null : c6291cwM20131a.m20133a(1);
                    if (listM20133a != null) {
                        for (C6291cw.a aVar2 : listM20133a) {
                            if (URLUtil.isValidUrl(aVar2.f25488b)) {
                                aVar = aVar2;
                                break;
                            }
                        }
                    }
                    if (c6291cwM20131a != null && aVar != null) {
                        interfaceC6299ddM20059b.mo20172a(c6291cwM20131a);
                        c6251bj.f25203e = aVar.f25488b;
                        c6251bj.m19977a(c6291cwM20131a.m20134a("creativeView"));
                        for (C6263bv c6263bv : c6264bw.f25219u) {
                            if ("error".equals(c6263bv.f25309d)) {
                                c6251bj.f25219u.add(c6263bv);
                            }
                        }
                    } else if (interfaceC6299ddM20059b.mo20176e().size() > 0) {
                        m20002a(c6264bw);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d1  */
    /* JADX INFO: renamed from: h */
    private void m20023h() {
        C6251bj c6251bjM19994a;
        String str;
        for (C6251bj c6251bj : m20042c("WEBVIEW")) {
            C6265bx c6265bx = (C6265bx) c6251bj;
            if (!"URL".equals(c6265bx.f25323z) && !"HTML".equals(c6265bx.f25323z) && (c6251bjM19994a = m19994a(this, c6251bj)) != null) {
                if (c6251bjM19994a.f25200b.equals(c6251bj.f25200b)) {
                    c6251bj.f25203e = c6251bjM19994a.f25203e;
                } else if (ShareConstants.VIDEO_URL.equals(c6251bjM19994a.f25200b) && 2 == c6251bjM19994a.f25211m) {
                    C6264bw c6264bw = (C6264bw) c6251bjM19994a;
                    InterfaceC6299dd interfaceC6299ddM20059b = c6264bw.m20059b();
                    C6291cw c6291cwM20131a = C6290cv.m20131a(c6264bw, c6251bj);
                    if (c6291cwM20131a == null) {
                        str = null;
                    } else if ("REF_HTML".equals(c6265bx.f25323z)) {
                        List<C6291cw.a> listM20133a = c6291cwM20131a.m20133a(2);
                        if (listM20133a.size() > 0) {
                            str = listM20133a.get(0).f25488b;
                        } else {
                            List<C6291cw.a> listM20133a2 = c6291cwM20131a.m20133a(3);
                            if (listM20133a2.size() > 0) {
                                str = listM20133a2.get(0).f25488b;
                                if (URLUtil.isValidUrl(str)) {
                                    c6265bx.f25323z = "REF_IFRAME";
                                } else {
                                    str = null;
                                }
                            } else {
                                str = null;
                            }
                        }
                    } else if ("REF_IFRAME".equals(c6265bx.f25323z)) {
                        List<C6291cw.a> listM20133a3 = c6291cwM20131a.m20133a(3);
                        if (listM20133a3.size() > 0) {
                            str = listM20133a3.get(0).f25488b;
                            if (URLUtil.isValidUrl(str)) {
                                c6265bx.f25323z = "REF_IFRAME";
                            } else {
                                str = null;
                            }
                        } else {
                            List<C6291cw.a> listM20133a4 = c6291cwM20131a.m20133a(2);
                            if (listM20133a4.size() > 0) {
                                c6265bx.f25323z = "REF_HTML";
                                str = listM20133a4.get(0).f25488b;
                            } else {
                                str = null;
                            }
                        }
                    } else {
                        str = null;
                    }
                    boolean zEquals = "REF_IFRAME".equals(c6265bx.f25323z);
                    boolean zEquals2 = "REF_HTML".equals(c6265bx.f25323z);
                    if (c6291cwM20131a == null || ((zEquals && !URLUtil.isValidUrl(str)) || (zEquals2 && str == null))) {
                        if (interfaceC6299ddM20059b.mo20176e().size() > 0) {
                            m20002a(c6264bw);
                        }
                        c6265bx.f25323z = "UNKNOWN";
                    } else {
                        interfaceC6299ddM20059b.mo20172a(c6291cwM20131a);
                        c6251bj.f25203e = str;
                        c6251bj.m19977a(c6291cwM20131a.m20134a("creativeView"));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX INFO: renamed from: i */
    private void m20025i() {
        byte b9;
        byte b10;
        C6251bj c6251bj;
        int i9;
        String string;
        boolean z8;
        JSONObject jSONObject;
        try {
            this.f25255o = this.f25254n.optJSONObject("styleRefs");
            if (!this.f25254n.isNull("orientation")) {
                String strTrim = this.f25254n.getString("orientation").toLowerCase(Locale.US).trim();
                int iHashCode = strTrim.hashCode();
                if (iHashCode != -1626174665) {
                    if (iHashCode != 729267099) {
                        if (iHashCode == 1430647483 && strTrim.equals(TJAdUnitConstants.String.LANDSCAPE)) {
                            b9 = 3;
                        } else {
                            b9 = -1;
                        }
                    } else if (strTrim.equals(TJAdUnitConstants.String.PORTRAIT)) {
                        b9 = 2;
                    } else {
                        b9 = -1;
                    }
                } else if (strTrim.equals("unspecified")) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
                b10 = b9 != 2 ? b9 != 3 ? (byte) 0 : (byte) 2 : (byte) 1;
            }
            this.f25242a = b10;
            this.f25251j = this.f25254n.optBoolean("shouldAutoOpenLandingPage", true);
            this.f25243b = this.f25254n.optBoolean("disableBackButton", false);
            this.f25245d = (C6253bl) m19995a(this.f25254n.getJSONObject("rootContainer"), "CONTAINER", "/rootContainer");
            try {
                if (!this.f25254n.isNull("passThroughJson")) {
                    this.f25250i.f25262a = this.f25254n.getJSONObject("passThroughJson");
                }
                if (!this.f25254n.isNull("adContent") && (jSONObject = this.f25254n.getJSONObject("adContent")) != null) {
                    a aVar = this.f25250i;
                    aVar.getClass();
                    a.C9351a c9351a = aVar.new C9351a();
                    c9351a.f25266a = jSONObject.optString("title", null);
                    c9351a.f25267b = jSONObject.optString("description", null);
                    c9351a.f25269d = jSONObject.optString("ctaText", null);
                    c9351a.f25268c = jSONObject.optString("iconUrl", null);
                    c9351a.f25270e = jSONObject.optLong("rating", 0L);
                    c9351a.f25271f = jSONObject.optString("landingPageUrl", null);
                    c9351a.f25272g = jSONObject.optBoolean("isApp");
                    this.f25250i.f25263b = c9351a;
                }
                C6251bj c6251bj2 = new C6251bj();
                if (!this.f25254n.isNull("onClick")) {
                    JSONObject jSONObject2 = this.f25254n.getJSONObject("onClick");
                    try {
                        String string2 = "";
                        if (jSONObject2.isNull("itemUrl")) {
                            string = "";
                            z8 = false;
                        } else {
                            string = jSONObject2.getString("itemUrl");
                            z8 = true;
                        }
                        if (!jSONObject2.isNull("action")) {
                            string2 = jSONObject2.getString("action");
                            z8 = true;
                        }
                        c6251bj2.m19975a(string);
                        c6251bj2.m19978b(jSONObject2.optString("fallbackUrl"));
                        c6251bj2.f25208j = string2;
                        c6251bj2.f25206h = z8;
                        c6251bj2.f25221w = jSONObject2.optString("appBundleId");
                    } catch (JSONException unused) {
                    }
                    if (!jSONObject2.isNull("openMode")) {
                        c6251bj2.f25207i = m20011d(jSONObject2.getString("openMode"));
                        c6251bj2.m19978b(jSONObject2.optString("fallbackUrl"));
                    }
                }
                if (!this.f25254n.isNull("trackers")) {
                    c6251bj2.m19977a(m20008b(this.f25254n));
                }
                this.f25250i.f25264c = c6251bj2;
            } catch (JSONException e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
            this.f25244c = false;
            if (this.f25254n.has("rewards")) {
                this.f25248g = new HashMap();
            }
            Map<String, String> mapM19747b = C6225ak.m19747b(this.f25254n);
            if (mapM19747b != null) {
                this.f25248g.putAll(mapM19747b);
            }
            m20020g();
            m20023h();
            for (Map.Entry<String, String> entry : this.f25258r.entrySet()) {
                String value = entry.getValue();
                C6251bj c6251bj3 = this.f25257q.get(entry.getKey());
                if (c6251bj3 != null && 4 == c6251bj3.f25212n && ((c6251bj3.f25213o != -1 || c6251bj3.f25214p != -1) && (c6251bj = this.f25257q.get(value)) != null && ShareConstants.VIDEO_URL.equals(c6251bj.f25200b))) {
                    String[] strArrSplit = ((C6298dc) ((C6264bw) c6251bj).m20059b()).f25527b.split(CertificateUtil.DELIMITER);
                    try {
                        try {
                            i9 = (Integer.parseInt(strArrSplit[1]) * 60) + Integer.parseInt(strArrSplit[2]);
                        } catch (ArrayIndexOutOfBoundsException e10) {
                            e = e10;
                            C6371fv.m20487a().m20491a(new C6398gv(e));
                            i9 = 0;
                        }
                    } catch (ArrayIndexOutOfBoundsException e11) {
                        e = e11;
                    }
                    if (i9 == 0) {
                        c6251bj3.f25213o = 0;
                    } else {
                        int i10 = c6251bj3.f25213o;
                        if (i10 != -1 && i10 != 0) {
                            if (i10 == 50) {
                                c6251bj3.f25213o = i9 / 2;
                            } else if (i10 == 75) {
                                c6251bj3.f25213o = (i9 * 3) / 4;
                            } else if (i10 != 100) {
                                c6251bj3.f25213o = i9 / 4;
                            } else {
                                c6251bj3.f25213o = i9;
                            }
                        }
                        int i11 = c6251bj3.f25214p;
                        if (i11 != -1 && i11 != 0) {
                            if (i11 == 50) {
                                c6251bj3.f25214p = i9 / 2;
                            } else if (i11 == 75) {
                                c6251bj3.f25214p = (i9 * 3) / 4;
                            } else if (i11 != 100) {
                                c6251bj3.f25214p = i9 / 4;
                            } else {
                                c6251bj3.f25214p = i9;
                            }
                        }
                    }
                    ((C6264bw) c6251bj).f25320z.add(c6251bj3);
                }
            }
            if (this.f25254n.isNull("pages")) {
                this.f25246e = new JSONArray();
            } else {
                this.f25246e = this.f25254n.getJSONArray("pages");
            }
        } catch (JSONException e12) {
            C6371fv.m20487a().m20491a(new C6398gv(e12));
        }
    }

    /* JADX INFO: renamed from: j */
    private boolean m20027j() {
        List<C6292cx> listMo20174c;
        List<C6251bj> listM20042c = m20042c(ShareConstants.VIDEO_URL);
        if (listM20042c != null && listM20042c.size() > 0) {
            for (C6251bj c6251bj : listM20042c) {
                c6251bj.f25199a.length();
                C6264bw c6264bw = (C6264bw) c6251bj;
                if (c6264bw.m20059b() != null && (listMo20174c = c6264bw.m20059b().mo20174c()) != null && listMo20174c.size() != 0) {
                    String strMo20173b = c6264bw.m20059b().mo20173b();
                    if (strMo20173b == null || strMo20173b.length() == 0) {
                        HashMap map = new HashMap();
                        map.put("[ERRORCODE]", "403");
                        c6264bw.m19976a("error", map);
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    private Point m20028k(@NonNull JSONObject jSONObject) {
        Point point = new Point();
        try {
            JSONObject jSONObjectM20024i = m20024i(jSONObject);
            if (jSONObjectM20024i.isNull("geometry")) {
                return point;
            }
            JSONArray jSONArray = jSONObjectM20024i.getJSONArray("geometry");
            point.x = C6418ho.m20729a(jSONArray.getInt(2));
            point.y = C6418ho.m20729a(jSONArray.getInt(3));
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
        return point;
    }

    /* JADX INFO: renamed from: l */
    private static byte m20029l(@NonNull JSONObject jSONObject) {
        try {
            JSONObject jSONObjectM20031n = m20031n(jSONObject);
            if (jSONObjectM20031n.isNull("type")) {
                return (byte) 2;
            }
            String lowerCase = jSONObjectM20031n.getString("type").trim().toLowerCase(Locale.US);
            byte b9 = -1;
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != -921832806) {
                if (iHashCode != -284840886) {
                    if (iHashCode == 1728122231 && lowerCase.equals(Constants.PATH_TYPE_ABSOLUTE)) {
                        b9 = 2;
                    }
                } else if (lowerCase.equals("unknown")) {
                    b9 = 1;
                }
            } else if (lowerCase.equals("percentage")) {
                b9 = 3;
            }
            if (b9 != 2) {
                return b9 != 3 ? (byte) 1 : (byte) 4;
            }
            return (byte) 3;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return (byte) 2;
        }
    }

    /* JADX INFO: renamed from: m */
    private static String m20030m(@NonNull JSONObject jSONObject) {
        try {
            JSONObject jSONObjectM20031n = m20031n(jSONObject);
            return jSONObjectM20031n.isNull("reference") ? "" : jSONObjectM20031n.getString("reference");
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    /* JADX INFO: renamed from: n */
    private static JSONObject m20031n(@NonNull JSONObject jSONObject) {
        if (jSONObject.isNull("display")) {
            return new JSONObject();
        }
        try {
            return jSONObject.getJSONObject("display");
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return new JSONObject();
        }
    }

    /* JADX INFO: renamed from: o */
    private static JSONArray m20032o(@NonNull JSONObject jSONObject) {
        try {
            return jSONObject.getJSONArray("assetValue");
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return new JSONArray();
        }
    }

    /* JADX INFO: renamed from: p */
    private static boolean m20033p(@NonNull JSONObject jSONObject) {
        return !jSONObject.isNull("assetOnclick");
    }

    /* JADX INFO: renamed from: q */
    private C6260bs.a m20034q(JSONObject jSONObject) {
        return new C6260bs.a(jSONObject.optLong(Constants.PATH_TYPE_ABSOLUTE), jSONObject.optLong("percentage"), jSONObject.optString("reference"), this);
    }

    /* JADX INFO: renamed from: r */
    private C6260bs.a m20035r(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        return new C6260bs.a(jSONObject.optLong(Constants.PATH_TYPE_ABSOLUTE), jSONObject.optLong("percentage"), jSONObject.optString("reference"), this);
    }

    /* JADX INFO: renamed from: s */
    private C6260bs m20036s(JSONObject jSONObject) throws JSONException {
        return new C6260bs(!jSONObject.isNull("startOffset") ? m20035r(jSONObject.optJSONObject("startOffset")) : null, jSONObject.isNull("timerDuration") ? null : m20035r(jSONObject.optJSONObject("timerDuration")));
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public final HashMap<String, String> m20038a() {
        HashMap<String, String> map = this.f25253l;
        return map == null ? new HashMap<>() : map;
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m20040b() {
        try {
            return this.f25246e.getJSONObject(0);
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m20041c() {
        C6253bl c6253bl = this.f25245d;
        if (c6253bl == null) {
            return 0;
        }
        for (C6251bj c6251bj : c6253bl) {
            if (c6251bj.f25202d.equalsIgnoreCase("card_scrollable")) {
                return ((C6253bl) c6251bj).f25237C;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m20043d() {
        if (this.f25245d == null) {
            return false;
        }
        if (m20015f() == null) {
            return m20027j();
        }
        if (m20041c() <= 0) {
            return false;
        }
        return m20027j();
    }

    /* JADX INFO: renamed from: e */
    public final List<String> m20044e() {
        return new ArrayList(this.f25256p.keySet());
    }

    /* JADX INFO: renamed from: com.inmobi.media.bn$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public JSONObject f25262a;

        /* JADX INFO: renamed from: c */
        public C6251bj f25264c;

        /* JADX INFO: renamed from: b */
        @NonNull
        public C9351a f25263b = new C9351a();

        /* JADX INFO: renamed from: com.inmobi.media.bn$a$a, reason: collision with other inner class name */
        public class C9351a {

            /* JADX INFO: renamed from: a */
            public String f25266a;

            /* JADX INFO: renamed from: b */
            public String f25267b;

            /* JADX INFO: renamed from: c */
            public String f25268c;

            /* JADX INFO: renamed from: d */
            public String f25269d;

            /* JADX INFO: renamed from: e */
            public float f25270e;

            /* JADX INFO: renamed from: f */
            public String f25271f;

            /* JADX INFO: renamed from: g */
            public boolean f25272g;

            public C9351a() {
            }
        }

        public a() {
        }
    }

    /* JADX INFO: renamed from: e */
    private static String m20014e(@NonNull JSONObject jSONObject) {
        try {
            return jSONObject.getString("assetName");
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6253bl m20037a(int i9) {
        for (C6251bj c6251bj : this.f25245d) {
            if (c6251bj.f25202d.equalsIgnoreCase("card_scrollable")) {
                C6253bl c6253bl = (C6253bl) c6251bj;
                if (i9 >= c6253bl.f25237C) {
                    return null;
                }
                return (C6253bl) c6253bl.m19988a(i9);
            }
        }
        return null;
    }

    public C6255bn(int i9, @NonNull JSONObject jSONObject, @NonNull C6354fe c6354fe, @Nullable HashMap<String, String> map, @Nullable C6298dc c6298dc) {
        this(i9, jSONObject, null, false, c6354fe, map, c6298dc);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final C6251bj m20039b(String str) {
        if (str != null && str.length() != 0) {
            if (this.f25257q.get(str) != null) {
                return this.f25257q.get(str);
            }
            C6255bn c6255bn = this.f25247f;
            if (c6255bn != null) {
                return c6255bn.f25257q.get(str);
            }
        }
        return null;
    }

    public C6255bn(int i9, @NonNull JSONObject jSONObject, @Nullable C6255bn c6255bn, boolean z8, @NonNull C6354fe c6354fe) {
        this(i9, jSONObject, c6255bn, z8, c6354fe, c6255bn == null ? null : c6255bn.f25253l, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX INFO: renamed from: e */
    private static String m20013e(@NonNull String str) {
        byte b9;
        switch (str.toLowerCase(Locale.US).trim()) {
            case "italic":
                b9 = 3;
                break;
            case "underline":
                b9 = 5;
                break;
            case "strike":
                b9 = 4;
                break;
            case "bold":
                b9 = 2;
                break;
            case "none":
                b9 = 1;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 2) {
            return "bold";
        }
        if (b9 == 3) {
            return "italic";
        }
        if (b9 != 4) {
            return b9 != 5 ? IntegrityManager.INTEGRITY_TYPE_NONE : "underline";
        }
        return "strike";
    }

    private C6255bn(int i9, @NonNull JSONObject jSONObject, @Nullable C6255bn c6255bn, boolean z8, @NonNull C6354fe c6354fe, @Nullable HashMap<String, String> map, @Nullable C6298dc c6298dc) {
        this.f25260t = i9;
        this.f25247f = c6255bn;
        this.f25259s = c6354fe;
        this.f25254n = jSONObject;
        this.f25242a = (byte) 0;
        this.f25243b = false;
        this.f25249h = c6298dc;
        this.f25257q = new HashMap();
        this.f25258r = new HashMap();
        this.f25256p = new HashMap();
        this.f25250i = new a();
        this.f25261u = z8;
        this.f25253l = map;
        m20025i();
    }

    /* JADX INFO: renamed from: f */
    private static String m20017f(@NonNull JSONObject jSONObject) {
        try {
            return jSONObject.getString("assetType");
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    /* JADX INFO: renamed from: d */
    private static String m20012d(@NonNull JSONObject jSONObject) {
        try {
            return jSONObject.getString("assetId");
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return Integer.toString(jSONObject.hashCode());
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX INFO: renamed from: f */
    private static String m20016f(@NonNull String str) {
        byte b9;
        String strTrim = str.toLowerCase(Locale.US).trim();
        int iHashCode = strTrim.hashCode();
        if (iHashCode != 3321844) {
            if (iHashCode == 3387192 && strTrim.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                b9 = 1;
            } else {
                b9 = -1;
            }
        } else if (strTrim.equals("line")) {
            b9 = 2;
        } else {
            b9 = -1;
        }
        return b9 != 2 ? IntegrityManager.INTEGRITY_TYPE_NONE : "line";
    }

    /* JADX INFO: renamed from: c */
    public final List<C6251bj> m20042c(String str) {
        if (this.f25256p.containsKey(str)) {
            return this.f25256p.get(str);
        }
        return Collections.emptyList();
    }

    /* JADX INFO: renamed from: a */
    public static C6253bl m19997a(@NonNull C6251bj c6251bj) {
        if (c6251bj instanceof C6253bl) {
            C6253bl c6253bl = (C6253bl) c6251bj;
            if (m20003a(c6253bl)) {
                return c6253bl;
            }
        }
        for (C6253bl c6253bl2 = (C6253bl) c6251bj.f25218t; c6253bl2 != null; c6253bl2 = (C6253bl) c6253bl2.f25218t) {
            if (m20003a(c6253bl2)) {
                return c6253bl2;
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:97:0x0151  */
    /* JADX INFO: renamed from: b */
    private static List<C6263bv> m20008b(@NonNull JSONObject jSONObject) {
        byte b9;
        String str;
        byte b10;
        byte b11;
        if (jSONObject.isNull("trackers")) {
            return null;
        }
        LinkedList linkedList = new LinkedList();
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("trackers");
            int length = jSONArray.length();
            if (length == 0) {
                return linkedList;
            }
            int i9 = 0;
            int i10 = 0;
            while (i10 < length) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i10);
                if (!jSONObject2.isNull("trackerType")) {
                    String string = jSONObject2.getString("trackerType");
                    Locale locale = Locale.US;
                    String strTrim = string.toUpperCase(locale).trim();
                    int iHashCode = strTrim.hashCode();
                    if (iHashCode != -1430070305) {
                        if (iHashCode != -158113182) {
                            if (iHashCode == 1110926088 && strTrim.equals("URL_WEBVIEW_PING")) {
                                b9 = 2;
                            } else {
                                b9 = -1;
                            }
                        } else if (strTrim.equals("URL_PING")) {
                            b9 = 1;
                        } else {
                            b9 = -1;
                        }
                    } else if (strTrim.equals("HTML_SCRIPT")) {
                        b9 = 3;
                    } else {
                        b9 = -1;
                    }
                    if (b9 == 1) {
                        str = "url_ping";
                    } else if (b9 != 2) {
                        str = b9 != 3 ? "unknown" : "html_script";
                    } else {
                        str = "webview_ping";
                    }
                    if ("url_ping".equals(str)) {
                        int iOptInt = jSONObject2.optInt("eventId", i9);
                        if (!jSONObject2.isNull("uiEvent")) {
                            String string2 = jSONObject2.getString("uiEvent");
                            switch (string2.toUpperCase(locale).trim()) {
                                case "RENDER":
                                    b10 = 3;
                                    break;
                                case "FALLBACK_URL_CLICK":
                                    b10 = 8;
                                    break;
                                case "LOAD":
                                    b10 = 1;
                                    break;
                                case "VIEW":
                                    b10 = 4;
                                    break;
                                case "CLICK":
                                    b10 = 5;
                                    break;
                                case "OMID_VIEWABILITY":
                                    b10 = 7;
                                    break;
                                case "VIDEO_VIEWABILITY":
                                    b10 = 6;
                                    break;
                                case "CLIENT_FILL":
                                    b10 = 2;
                                    break;
                                default:
                                    b10 = -1;
                                    break;
                            }
                            String str2 = "TRACKER_EVENT_TYPE_FALLBACK_URL";
                            switch (b10) {
                                case 1:
                                    str2 = "load";
                                    break;
                                case 2:
                                    str2 = "client_fill";
                                    break;
                                case 3:
                                    str2 = VastDefinitions.ELEMENT_IMPRESSION;
                                    break;
                                case 4:
                                    str2 = "page_view";
                                    break;
                                case 5:
                                    str2 = "click";
                                    break;
                                case 6:
                                    str2 = "VideoImpression";
                                    break;
                                case 7:
                                    str2 = "OMID_VIEWABILITY";
                                    break;
                                case 8:
                                    break;
                                default:
                                    switch (string2.toUpperCase(locale).trim()) {
                                        case "DOWNLOADER_DOWNLOADED":
                                            b11 = 3;
                                            break;
                                        case "DOWNLOADER_DOWNLOADING":
                                            b11 = 2;
                                            break;
                                        case "DOWNLOADER_ERROR":
                                            b11 = 4;
                                            break;
                                        case "DOWNLOADER_INITIALIZED":
                                            b11 = 1;
                                            break;
                                    }
                                    if (b11 != 1) {
                                        if (b11 == 2) {
                                            str2 = "TRACKER_EVENT_TYPE_DOWNLOADER_DOWNLOADING";
                                        } else if (b11 == 3) {
                                            str2 = "TRACKER_EVENT_TYPE_DOWNLOADER_DOWNLOADED";
                                        } else if (b11 == 4) {
                                            str2 = "TRACKER_EVENT_TYPE_DOWNLOADER_ERROR";
                                        } else {
                                            str2 = "unknown";
                                        }
                                    }
                                    break;
                            }
                            if (!"unknown".equals(str2)) {
                                if (!"OMID_VIEWABILITY".equals(str2)) {
                                    C6263bv c6263bvM19998a = m19998a(iOptInt, str2, jSONObject2);
                                    if (c6263bvM19998a != null) {
                                        linkedList.add(c6263bvM19998a);
                                    }
                                } else {
                                    linkedList.addAll(m20000a(jSONObject2));
                                }
                            }
                        }
                    }
                }
                i10++;
                i9 = 0;
            }
            return linkedList;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return linkedList;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX INFO: renamed from: d */
    private static byte m20011d(@NonNull String str) {
        byte b9;
        switch (str.toUpperCase(Locale.US).trim()) {
            case "DOWNLOAD":
                b9 = 4;
                break;
            case "EXTERNAL":
                b9 = 1;
                break;
            case "INAPP":
                b9 = 2;
                break;
            case "DEEPLINK":
                b9 = 3;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 2) {
            return (byte) 1;
        }
        if (b9 != 3) {
            return b9 != 4 ? (byte) 2 : (byte) 4;
        }
        return (byte) 3;
    }

    /* JADX INFO: renamed from: c */
    private static String m20010c(@NonNull JSONObject jSONObject) {
        try {
            return ((m20017f(jSONObject).equalsIgnoreCase("ICON") || m20017f(jSONObject).equalsIgnoreCase(ShareConstants.IMAGE_URL) || m20017f(jSONObject).equalsIgnoreCase("GIF")) && jSONObject.getJSONArray("assetValue").getString(0).length() != 0) ? jSONObject.getJSONArray("assetValue").getString(0) : "";
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte m19991a(String str) {
        String strTrim = str.toLowerCase(Locale.US).trim();
        strTrim.hashCode();
        switch (strTrim) {
            case "companion":
                return (byte) 2;
            case "":
            case "video":
                return (byte) 1;
            default:
                return (byte) 0;
        }
    }

    /* JADX INFO: renamed from: j */
    private Point m20026j(@NonNull JSONObject jSONObject) {
        Point point = new Point();
        try {
            JSONObject jSONObjectM20024i = m20024i(jSONObject);
            if (jSONObjectM20024i.isNull("geometry")) {
                return point;
            }
            JSONArray jSONArray = jSONObjectM20024i.getJSONArray("geometry");
            point.x = C6418ho.m20729a(jSONArray.getInt(0));
            point.y = C6418ho.m20729a(jSONArray.getInt(1));
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
        return point;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 23301. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: a */
    private com.inmobi.media.C6251bj m19995a(@androidx.annotation.NonNull org.json.JSONObject r47, java.lang.String r48, java.lang.String r49) {
        /*
            Method dump skipped, instruction units count: 2330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C6255bn.m19995a(org.json.JSONObject, java.lang.String, java.lang.String):com.inmobi.media.bj");
    }

    /* JADX WARN: Code duplicated, block: B:4:0x001c  */
    /* JADX INFO: renamed from: c */
    private C6259br.a m20009c(@NonNull Point point, @NonNull Point point2, @NonNull Point point3, @NonNull Point point4, @NonNull JSONObject jSONObject) throws JSONException {
        String strTrim;
        String str;
        String str2;
        int length;
        String[] strArr;
        if (jSONObject.isNull("border")) {
            str2 = "straight";
            strTrim = "#ff000000";
            str = IntegrityManager.INTEGRITY_TYPE_NONE;
        } else {
            JSONObject jSONObject2 = jSONObject.getJSONObject("border");
            if (jSONObject2.isNull("style")) {
                str2 = "straight";
                strTrim = "#ff000000";
                str = IntegrityManager.INTEGRITY_TYPE_NONE;
            } else {
                String strM20016f = m20016f(jSONObject2.getString("style"));
                String strM20018g = jSONObject2.isNull("corner") ? "straight" : m20018g(jSONObject2.getString("corner"));
                if (jSONObject2.isNull("color")) {
                    str = strM20016f;
                    str2 = strM20018g;
                    strTrim = "#ff000000";
                } else {
                    strTrim = jSONObject2.getString("color").trim();
                    str = strM20016f;
                    str2 = strM20018g;
                }
            }
        }
        String strTrim2 = jSONObject.isNull(TJAdUnitConstants.String.BACKGROUND_COLOR) ? "#00000000" : jSONObject.getString(TJAdUnitConstants.String.BACKGROUND_COLOR).trim();
        JSONObject jSONObject3 = jSONObject.getJSONObject("text");
        try {
            int i9 = (int) Double.parseDouble(jSONObject3.getString("size"));
            String strTrim3 = jSONObject3.isNull("color") ? "#ff000000" : jSONObject3.getString("color").trim();
            if (jSONObject3.isNull("style") || (length = jSONObject3.getJSONArray("style").length()) == 0) {
                String[] strArr2 = {IntegrityManager.INTEGRITY_TYPE_NONE};
                strArr = strArr2;
            } else {
                String[] strArr3 = new String[length];
                for (int i10 = 0; i10 < length; i10++) {
                    strArr3[i10] = m20013e(jSONObject3.getJSONArray("style").getString(i10));
                }
                strArr = strArr3;
            }
            return new C6254bm.a(point.x, point.y, point2.x, point2.y, point3.x, point3.y, point4.x, point4.y, str, str2, strTrim, strTrim2, i9, strTrim3, strArr, m20036s(jSONObject));
        } catch (NumberFormatException e9) {
            JSONException jSONException = new JSONException(e9.getMessage());
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            throw jSONException;
        }
    }

    /* JADX INFO: renamed from: b */
    private Point m20006b(@NonNull JSONObject jSONObject, @NonNull Point point) {
        try {
            JSONObject jSONObjectM20024i = m20024i(jSONObject);
            if (jSONObjectM20024i.isNull("finalGeometry")) {
                return point;
            }
            Point point2 = new Point();
            JSONArray jSONArray = jSONObjectM20024i.getJSONArray("finalGeometry");
            point2.x = C6418ho.m20729a(jSONArray.getInt(2));
            point2.y = C6418ho.m20729a(jSONArray.getInt(3));
            return point2;
        } catch (JSONException unused) {
            return point;
        }
    }

    /* JADX INFO: renamed from: g */
    private static String m20019g(@NonNull JSONObject jSONObject) {
        try {
            return jSONObject.getString("valueType");
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX INFO: renamed from: g */
    private static String m20018g(@NonNull String str) {
        byte b9;
        String strTrim = str.toLowerCase(Locale.US).trim();
        int iHashCode = strTrim.hashCode();
        if (iHashCode != -1349116587) {
            if (iHashCode == 1787472634 && strTrim.equals("straight")) {
                b9 = 1;
            } else {
                b9 = -1;
            }
        } else if (strTrim.equals("curved")) {
            b9 = 2;
        } else {
            b9 = -1;
        }
        return b9 != 2 ? "straight" : "curved";
    }

    /* JADX WARN: Code duplicated, block: B:4:0x001c  */
    /* JADX INFO: renamed from: b */
    private C6259br.a m20007b(@NonNull Point point, @NonNull Point point2, @NonNull Point point3, @NonNull Point point4, @NonNull JSONObject jSONObject) throws JSONException {
        String strTrim;
        String str;
        String str2;
        int length;
        String[] strArr;
        byte b9;
        if (jSONObject.isNull("border")) {
            str2 = "straight";
            strTrim = "#ff000000";
            str = IntegrityManager.INTEGRITY_TYPE_NONE;
        } else {
            JSONObject jSONObject2 = jSONObject.getJSONObject("border");
            if (jSONObject2.isNull("style")) {
                str2 = "straight";
                strTrim = "#ff000000";
                str = IntegrityManager.INTEGRITY_TYPE_NONE;
            } else {
                String strM20016f = m20016f(jSONObject2.getString("style"));
                String strM20018g = jSONObject2.isNull("corner") ? "straight" : m20018g(jSONObject2.getString("corner"));
                if (jSONObject2.isNull("color")) {
                    str = strM20016f;
                    str2 = strM20018g;
                    strTrim = "#ff000000";
                } else {
                    strTrim = jSONObject2.getString("color").trim();
                    str = strM20016f;
                    str2 = strM20018g;
                }
            }
        }
        String strTrim2 = jSONObject.isNull(TJAdUnitConstants.String.BACKGROUND_COLOR) ? "#00000000" : jSONObject.getString(TJAdUnitConstants.String.BACKGROUND_COLOR).trim();
        JSONObject jSONObject3 = jSONObject.getJSONObject("text");
        try {
            int i9 = (int) Double.parseDouble(jSONObject3.getString("size"));
            int i10 = jSONObject3.isNull("length") ? Integer.MAX_VALUE : Integer.parseInt(jSONObject3.getString("length"));
            String strTrim3 = jSONObject3.isNull("color") ? "#ff000000" : jSONObject3.getString("color").trim();
            byte b10 = 0;
            if (jSONObject3.isNull("style") || (length = jSONObject3.getJSONArray("style").length()) == 0) {
                String[] strArr2 = {IntegrityManager.INTEGRITY_TYPE_NONE};
                strArr = strArr2;
            } else {
                String[] strArr3 = new String[length];
                for (int i11 = 0; i11 < length; i11++) {
                    strArr3[i11] = m20013e(jSONObject3.getJSONArray("style").getString(i11));
                }
                strArr = strArr3;
            }
            if (jSONObject3.isNull("align")) {
                b9 = 0;
            } else {
                String strTrim4 = jSONObject3.getString("align").trim();
                byte b11 = -1;
                int iHashCode = strTrim4.hashCode();
                if (iHashCode != -1364013605) {
                    if (iHashCode != 3317767) {
                        if (iHashCode == 108511772 && strTrim4.equals(TJAdUnitConstants.String.RIGHT)) {
                            b11 = 2;
                        }
                    } else if (strTrim4.equals("left")) {
                        b11 = 1;
                    }
                } else if (strTrim4.equals("centre")) {
                    b11 = 3;
                }
                if (b11 == 2) {
                    b10 = 1;
                } else if (b11 == 3) {
                    b10 = 2;
                }
                b9 = b10;
            }
            return new C6259br.a(point.x, point.y, point2.x, point2.y, point3.x, point3.y, point4.x, point4.y, str, str2, strTrim, strTrim2, i9, b9, i10, strTrim3, strArr, m20036s(jSONObject));
        } catch (NumberFormatException e9) {
            JSONException jSONException = new JSONException(e9.getMessage());
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            throw jSONException;
        }
    }

    /* JADX INFO: renamed from: h */
    private static String m20022h(@NonNull JSONObject jSONObject) {
        try {
            return jSONObject.getString("dataType");
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x0037  */
    /* JADX INFO: renamed from: h */
    private static String m20021h(@NonNull String str) {
        byte b9;
        switch (str.trim()) {
            case "unspecified":
                b9 = 1;
                break;
            case "aspectFit":
                b9 = 4;
                break;
            case "fill":
                b9 = 2;
                break;
            case "aspectFill":
                b9 = 3;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 2) {
            return "fill";
        }
        if (b9 != 3) {
            return b9 != 4 ? "unspecified" : "aspectFit";
        }
        return "aspectFill";
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    private JSONObject m20024i(@NonNull JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.isNull("assetStyle") ? null : jSONObject.getJSONObject("assetStyle");
            if (jSONObject2 != null) {
                return jSONObject2;
            }
            if (jSONObject.isNull("assetStyleRef")) {
                return new JSONObject();
            }
            String string = jSONObject.getString("assetStyleRef");
            JSONObject jSONObject3 = this.f25255o;
            return jSONObject3 == null ? new JSONObject() : jSONObject3.getJSONObject(string);
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return new JSONObject();
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m20001a(@NonNull C6251bj c6251bj, @NonNull JSONObject jSONObject) throws JSONException {
        String string;
        String string2;
        boolean z8;
        boolean z9 = true;
        String str = "";
        if (m20033p(jSONObject)) {
            if (jSONObject.getJSONObject("assetOnclick").isNull("itemUrl")) {
                string2 = "";
                z8 = false;
            } else {
                string2 = jSONObject.getJSONObject("assetOnclick").getString("itemUrl");
                z8 = true;
            }
            if (jSONObject.getJSONObject("assetOnclick").isNull("action")) {
                string = "";
                str = string2;
                z9 = z8;
            } else {
                string = jSONObject.getJSONObject("assetOnclick").getString("action");
                str = string2;
            }
        } else {
            string = "";
            z9 = false;
        }
        c6251bj.m19975a(str);
        c6251bj.f25208j = string;
        c6251bj.f25206h = z9;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20005a(JSONObject jSONObject, String str) {
        if (jSONObject.isNull("geometry")) {
            return false;
        }
        try {
            if (!m20004a(jSONObject.getJSONArray("geometry"))) {
                return false;
            }
            switch (str) {
                case "CONTAINER":
                case "ICON":
                case "IMAGE":
                case "VIDEO":
                case "TIMER":
                case "WEBVIEW":
                case "GIF":
                    return true;
                case "TEXT":
                case "CTA":
                    if (jSONObject.isNull("text")) {
                        return false;
                    }
                    try {
                        return ((int) Double.parseDouble(jSONObject.getJSONObject("text").getString("size"))) > 0;
                    } catch (NumberFormatException e9) {
                        C6371fv.m20487a().m20491a(new C6398gv(e9));
                        return false;
                    }
                default:
                    return false;
            }
            C6371fv.m20487a().m20491a(new C6398gv(e));
            return false;
        } catch (JSONException e10) {
            C6371fv.m20487a().m20491a(new C6398gv(e10));
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20004a(JSONArray jSONArray) {
        try {
            return jSONArray.getInt(2) > 0 && jSONArray.getInt(3) > 0;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    private static C6263bv m19998a(int i9, String str, JSONObject jSONObject) throws JSONException {
        String strTrim = jSONObject.isNull("url") ? "" : jSONObject.getString("url").trim();
        HashMap map = new HashMap();
        if ("VideoImpression".equals(str)) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("events");
            if ((strTrim.length() == 0 || ((strTrim.startsWith("http") && !URLUtil.isValidUrl(strTrim)) || !strTrim.startsWith("http"))) && jSONArrayOptJSONArray == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            if (jSONArrayOptJSONArray != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    String strM20056a = C6263bv.m20056a(jSONArrayOptJSONArray.getString(i10));
                    if ("creativeView".equals(strM20056a) || "start".equals(strM20056a) || VastDefinitions.ELEMENT_IMPRESSION.equals(strM20056a)) {
                        arrayList.add(strM20056a);
                    }
                }
            }
            map.put("referencedEvents", arrayList);
        } else if (strTrim.length() == 0 || !URLUtil.isValidUrl(strTrim)) {
            return null;
        }
        HashMap map2 = new HashMap();
        try {
            if (!jSONObject.isNull("params")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("params");
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map2.put(next, jSONObject2.getString(next));
                }
            }
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
        C6263bv c6263bv = new C6263bv(strTrim, i9, str, map2);
        c6263bv.f25311f = new HashMap(map);
        return c6263bv;
    }

    /* JADX INFO: renamed from: a */
    private static List<C6263bv> m20000a(JSONObject jSONObject) {
        LinkedList linkedList = new LinkedList();
        try {
            HashMap map = new HashMap();
            if (!jSONObject.isNull("macros")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("macros");
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject2.getString(next));
                }
            }
            JSONArray jSONArray = jSONObject.getJSONArray("adVerifications");
            int length = jSONArray.length();
            for (int i9 = 0; i9 < length; i9++) {
                JSONObject jSONObject3 = jSONArray.getJSONObject(i9);
                if (!jSONObject3.isNull("url")) {
                    linkedList.add(new C6323ea(jSONObject3.optString(VastDefinitions.AdVerification.ATTR_VENDOR), jSONObject3.optString("verificationParams"), jSONObject3.getString("url"), "OMID_VIEWABILITY", map));
                }
            }
            if (linkedList.isEmpty()) {
                linkedList.add(new C6263bv("", 0, "OMID_VIEWABILITY", map));
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
        return linkedList;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private InterfaceC6299dd m19999a(@NonNull JSONObject jSONObject, @NonNull String str, C6251bj c6251bj) {
        if (m20017f(jSONObject).equalsIgnoreCase(ShareConstants.VIDEO_URL)) {
            try {
                JSONArray jSONArray = jSONObject.getJSONArray("assetValue");
                if (jSONArray != null && jSONArray.length() != 0) {
                    if (c6251bj instanceof C6264bw) {
                        return (InterfaceC6299dd) c6251bj.f25203e;
                    }
                    return new C6294cz(this.f25259s.vastVideo).m20159a(str);
                }
                return null;
            } catch (JSONException e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private Point m19993a(@NonNull JSONObject jSONObject, @NonNull Point point) {
        try {
            JSONObject jSONObjectM20024i = m20024i(jSONObject);
            if (jSONObjectM20024i.isNull("finalGeometry")) {
                return point;
            }
            Point point2 = new Point();
            JSONArray jSONArray = jSONObjectM20024i.getJSONArray("finalGeometry");
            point2.x = C6418ho.m20729a(jSONArray.getInt(0));
            point2.y = C6418ho.m20729a(jSONArray.getInt(1));
            return point2;
        } catch (JSONException unused) {
            return point;
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m19992a(@NonNull JSONObject jSONObject, boolean z8) {
        try {
            JSONObject jSONObjectM20031n = m20031n(jSONObject);
            String str = "delay";
            if (jSONObjectM20031n.isNull(z8 ? "delay" : "hideAfterDelay")) {
                return -1;
            }
            if (!z8) {
                str = "hideAfterDelay";
            }
            int i9 = jSONObjectM20031n.getInt(str);
            if (3 == m20029l(jSONObject)) {
                return i9;
            }
            if (4 == m20029l(jSONObject)) {
                if (i9 == 0) {
                    return i9;
                }
                if (i9 > 0 && i9 <= 100) {
                    int[] iArr = {25, 50, 75, 100};
                    double d9 = Double.MAX_VALUE;
                    int i10 = -1;
                    for (int i11 = 0; i11 < 4; i11++) {
                        int i12 = i9 - iArr[i11];
                        double d10 = i12 * i12;
                        if (d10 < d9) {
                            i10 = i11;
                            d9 = d10;
                        }
                    }
                    return iArr[i10];
                }
            }
            return -1;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return -1;
        }
    }

    /* JADX INFO: renamed from: a */
    private C6252bk m19996a(@NonNull Point point, @NonNull Point point2, @NonNull Point point3, @NonNull Point point4, @NonNull JSONObject jSONObject) throws JSONException {
        String strM20016f = IntegrityManager.INTEGRITY_TYPE_NONE;
        String strTrim = "#ff000000";
        String strM20018g = "straight";
        if (!jSONObject.isNull("border")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("border");
            if (!jSONObject2.isNull("style")) {
                strM20016f = m20016f(jSONObject2.getString("style"));
                strM20018g = jSONObject2.isNull("corner") ? "straight" : m20018g(jSONObject2.getString("corner"));
                if (!jSONObject2.isNull("color")) {
                    strTrim = jSONObject2.getString("color").trim();
                }
            }
        }
        return new C6252bk(point.x, point.y, point2.x, point2.y, point3.x, point3.y, point4.x, point4.y, !jSONObject.isNull("contentMode") ? m20021h(jSONObject.getString("contentMode")) : "fill", strM20016f, strM20018g, strTrim, jSONObject.isNull(TJAdUnitConstants.String.BACKGROUND_COLOR) ? "#00000000" : jSONObject.getString(TJAdUnitConstants.String.BACKGROUND_COLOR).trim(), m20036s(jSONObject));
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20003a(@NonNull C6253bl c6253bl) {
        return "card_scrollable".equalsIgnoreCase(c6253bl.f25202d);
    }

    /* JADX INFO: renamed from: a */
    private static void m20002a(C6264bw c6264bw) {
        c6264bw.f25222x = 8;
        HashMap map = new HashMap();
        map.put("[ERRORCODE]", "601");
        c6264bw.m19976a("error", map);
    }

    /* JADX INFO: renamed from: a */
    private static C6251bj m19994a(@NonNull C6255bn c6255bn, @NonNull C6251bj c6251bj) {
        do {
            String str = (String) c6251bj.f25203e;
            if (str == null || str.length() == 0) {
                return null;
            }
            String[] strArrSplit = str.split("\\|");
            C6251bj c6251bjM20039b = c6255bn.m20039b(strArrSplit[0]);
            if (c6251bjM20039b == null) {
                c6255bn = c6255bn.f25247f;
            } else {
                if (c6251bjM20039b.equals(c6251bj)) {
                    return null;
                }
                if (1 == strArrSplit.length) {
                    c6251bjM20039b.f25211m = (byte) 1;
                    return c6251bjM20039b;
                }
                c6251bjM20039b.f25211m = m19991a(strArrSplit[1]);
                return c6251bjM20039b;
            }
        } while (c6255bn != null);
        return null;
    }
}
