package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import com.pubmatic.sdk.nativead.POBNativeConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m */
/* JADX INFO: loaded from: classes4.dex */
public class C4880m {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$b */
    public enum b {
        ID("id"),
        REQUIRED("required"),
        TITLE("title"),
        IMG("img"),
        VIDEO("video"),
        DATA("data"),
        LINK("link");


        /* JADX INFO: renamed from: a */
        final String f43982a;

        b(String str) {
            this.f43982a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$c */
    public enum c {
        TYPE("type"),
        LEN("len"),
        VALUE("value");


        /* JADX INFO: renamed from: a */
        final String f43987a;

        c(String str) {
            this.f43987a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$d */
    public enum d {
        EVENT("event"),
        METHOD("method"),
        URL("url"),
        CUSTOMDATA("customdata");


        /* JADX INFO: renamed from: a */
        final String f43993a;

        d(String str) {
            this.f43993a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$e */
    public enum e {
        TYPE("type"),
        URL("url"),
        W("w"),
        H("h");


        /* JADX INFO: renamed from: a */
        final String f43999a;

        e(String str) {
            this.f43999a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$f */
    public enum f {
        URL("url"),
        CLICKTRACKERS("clicktrackers"),
        FALLBACK("fallback");


        /* JADX INFO: renamed from: a */
        final String f44004a;

        f(String str) {
            this.f44004a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$g */
    public enum g {
        VER("ver"),
        ASSETS("assets"),
        ASSETSURL("assetsurl"),
        DCOURL("dcourl"),
        LINK("link"),
        IMPTRACKERS("imptrackers"),
        JSTRACKER("jstracker"),
        EVENTTRACKERS("eventtrackers"),
        PRIVACY("privacy");


        /* JADX INFO: renamed from: a */
        final String f44015a;

        g(String str) {
            this.f44015a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$i */
    public enum i {
        TEXT("text"),
        LEN("len");


        /* JADX INFO: renamed from: a */
        final String f44021a;

        i(String str) {
            this.f44021a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$j */
    public enum j {
        VASTTAG(POBNativeConstants.NATIVE_VAST_AD_TAG);


        /* JADX INFO: renamed from: a */
        final String f44024a;

        j(String str) {
            this.f44024a = str;
        }
    }

    /* JADX INFO: renamed from: a */
    private C4868a m28777a(JSONObject jSONObject) throws JSONException {
        C4868a c4868a = new C4868a();
        b bVar = b.ID;
        if (m28778a(jSONObject, bVar.f43982a)) {
            c4868a.m28703a(Integer.valueOf(jSONObject.getInt(bVar.f43982a)));
        }
        b bVar2 = b.REQUIRED;
        if (m28778a(jSONObject, bVar2.f43982a)) {
            c4868a.m28710b(Integer.valueOf(jSONObject.getInt(bVar2.f43982a)));
        }
        b bVar3 = b.TITLE;
        if (m28778a(jSONObject, bVar3.f43982a)) {
            c4868a.m28707a(m28784g(jSONObject.getJSONObject(bVar3.f43982a)));
        }
        b bVar4 = b.IMG;
        if (m28778a(jSONObject, bVar4.f43982a)) {
            c4868a.m28705a(m28781d(jSONObject.getJSONObject(bVar4.f43982a)));
        }
        b bVar5 = b.VIDEO;
        if (m28778a(jSONObject, bVar5.f43982a)) {
            c4868a.m28708a(m28785h(jSONObject.getJSONObject(bVar5.f43982a)));
        }
        b bVar6 = b.DATA;
        if (m28778a(jSONObject, bVar6.f43982a)) {
            c4868a.m28704a(m28779b(jSONObject.getJSONObject(bVar6.f43982a)));
        }
        b bVar7 = b.LINK;
        if (m28778a(jSONObject, bVar7.f43982a)) {
            c4868a.m28706a(m28782e(jSONObject.getJSONObject(bVar7.f43982a)));
        }
        return c4868a;
    }

    /* JADX INFO: renamed from: b */
    private C4872e m28779b(JSONObject jSONObject) throws JSONException {
        C4872e c4872e = new C4872e();
        c cVar = c.TYPE;
        if (m28778a(jSONObject, cVar.f43987a)) {
            c4872e.m28741b(Integer.valueOf(jSONObject.getInt(cVar.f43987a)));
        }
        c cVar2 = c.LEN;
        if (m28778a(jSONObject, cVar2.f43987a)) {
            c4872e.m28738a(Integer.valueOf(jSONObject.getInt(cVar2.f43987a)));
        }
        c cVar3 = c.VALUE;
        if (m28778a(jSONObject, cVar3.f43987a)) {
            c4872e.m28739a(jSONObject.getString(cVar3.f43987a));
        }
        return c4872e;
    }

    /* JADX INFO: renamed from: c */
    private C4874g m28780c(JSONObject jSONObject) throws JSONException {
        C4874g c4874g = new C4874g();
        d dVar = d.EVENT;
        if (m28778a(jSONObject, dVar.f43993a)) {
            c4874g.m28747a(jSONObject.getInt(dVar.f43993a));
        }
        d dVar2 = d.METHOD;
        if (m28778a(jSONObject, dVar2.f43993a)) {
            c4874g.m28751b(jSONObject.getInt(dVar2.f43993a));
        }
        d dVar3 = d.URL;
        if (m28778a(jSONObject, dVar3.f43993a)) {
            c4874g.m28748a(jSONObject.getString(dVar3.f43993a));
        }
        d dVar4 = d.CUSTOMDATA;
        if (m28778a(jSONObject, dVar4.f43993a)) {
            JSONObject jSONObject2 = jSONObject.getJSONObject(dVar4.f43993a);
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject2.getString(next));
            }
            c4874g.m28749a(map);
        }
        return c4874g;
    }

    /* JADX INFO: renamed from: d */
    private C4876i m28781d(JSONObject jSONObject) throws JSONException {
        C4876i c4876i = new C4876i();
        e eVar = e.TYPE;
        if (m28778a(jSONObject, eVar.f43999a)) {
            c4876i.m28761a(Integer.valueOf(jSONObject.getInt(eVar.f43999a)));
        }
        e eVar2 = e.URL;
        if (m28778a(jSONObject, eVar2.f43999a)) {
            c4876i.m28762a(jSONObject.getString(eVar2.f43999a));
        }
        e eVar3 = e.W;
        if (m28778a(jSONObject, eVar3.f43999a)) {
            c4876i.m28764b(jSONObject.getInt(eVar3.f43999a));
        }
        e eVar4 = e.H;
        if (m28778a(jSONObject, eVar4.f43999a)) {
            c4876i.m28760a(jSONObject.getInt(eVar4.f43999a));
        }
        return c4876i;
    }

    /* JADX INFO: renamed from: e */
    private C4878k m28782e(JSONObject jSONObject) throws JSONException {
        C4878k c4878k = new C4878k();
        f fVar = f.URL;
        if (m28778a(jSONObject, fVar.f44004a)) {
            c4878k.m28774b(jSONObject.getString(fVar.f44004a));
        }
        f fVar2 = f.CLICKTRACKERS;
        if (m28778a(jSONObject, fVar2.f44004a)) {
            c4878k.m28772a(m28776a(jSONObject.getJSONArray(fVar2.f44004a)));
        }
        f fVar3 = f.FALLBACK;
        if (m28778a(jSONObject, fVar3.f44004a)) {
            c4878k.m28771a(jSONObject.getString(fVar3.f44004a));
        }
        return c4878k;
    }

    /* JADX INFO: renamed from: f */
    private C4883p m28783f(JSONObject jSONObject) throws JSONException {
        C4883p c4883p = new C4883p();
        g gVar = g.VER;
        if (m28778a(jSONObject, gVar.f44015a)) {
            c4883p.m28817e(jSONObject.getString(gVar.f44015a));
        }
        g gVar2 = g.ASSETS;
        if (m28778a(jSONObject, gVar2.f44015a)) {
            JSONArray jSONArray = jSONObject.getJSONArray(gVar2.f44015a);
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                arrayList.add(m28777a(jSONArray.getJSONObject(i2)));
            }
            c4883p.m28806a(arrayList);
        }
        g gVar3 = g.ASSETSURL;
        if (m28778a(jSONObject, gVar3.f44015a)) {
            c4883p.m28805a(jSONObject.getString(gVar3.f44015a));
        }
        g gVar4 = g.DCOURL;
        if (m28778a(jSONObject, gVar4.f44015a)) {
            c4883p.m28809b(jSONObject.getString(gVar4.f44015a));
        }
        g gVar5 = g.LINK;
        if (m28778a(jSONObject, gVar5.f44015a)) {
            c4883p.m28807a(m28782e(jSONObject.getJSONObject(gVar5.f44015a)));
        }
        g gVar6 = g.IMPTRACKERS;
        if (m28778a(jSONObject, gVar6.f44015a)) {
            c4883p.m28813c(m28776a(jSONObject.getJSONArray(gVar6.f44015a)));
        }
        g gVar7 = g.JSTRACKER;
        if (m28778a(jSONObject, gVar7.f44015a)) {
            c4883p.m28812c(jSONObject.getString(gVar7.f44015a));
        }
        g gVar8 = g.EVENTTRACKERS;
        if (m28778a(jSONObject, gVar8.f44015a)) {
            JSONArray jSONArray2 = jSONObject.getJSONArray(gVar8.f44015a);
            ArrayList arrayList2 = new ArrayList();
            for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
                arrayList2.add(m28780c(jSONArray2.getJSONObject(i3)));
            }
            c4883p.m28810b(arrayList2);
        }
        g gVar9 = g.PRIVACY;
        if (m28778a(jSONObject, gVar9.f44015a)) {
            c4883p.m28815d(jSONObject.getString(gVar9.f44015a));
        }
        return c4883p;
    }

    /* JADX INFO: renamed from: g */
    private C4887t m28784g(JSONObject jSONObject) throws JSONException {
        C4887t c4887t = new C4887t();
        i iVar = i.TEXT;
        if (m28778a(jSONObject, iVar.f44021a)) {
            c4887t.m28840a(jSONObject.getString(iVar.f44021a));
        }
        i iVar2 = i.LEN;
        if (m28778a(jSONObject, iVar2.f44021a)) {
            c4887t.m28839a(Integer.valueOf(jSONObject.getInt(iVar2.f44021a)));
        }
        return c4887t;
    }

    /* JADX INFO: renamed from: h */
    private C4890w m28785h(JSONObject jSONObject) throws JSONException {
        C4890w c4890w = new C4890w();
        j jVar = j.VASTTAG;
        if (m28778a(jSONObject, jVar.f44024a)) {
            c4890w.m28859a(jSONObject.getString(jVar.f44024a));
        }
        return c4890w;
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$h */
    public static abstract class h {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$h$a */
        public static class a extends h {

            /* JADX INFO: renamed from: a */
            private final NativeAdCoreException f44016a;

            public a(NativeAdCoreException nativeAdCoreException) {
                super();
                this.f44016a = nativeAdCoreException;
            }

            /* JADX INFO: renamed from: a */
            public NativeAdCoreException m28793a() {
                return this.f44016a;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.m$h$b */
        public static class b extends h {

            /* JADX INFO: renamed from: a */
            private final C4882o f44017a;

            public b(C4882o c4882o) {
                super();
                this.f44017a = c4882o;
            }

            /* JADX INFO: renamed from: a */
            public C4882o m28794a() {
                return this.f44017a;
            }
        }

        private h() {
        }
    }

    /* JADX INFO: renamed from: a */
    public h m28786a(String str) {
        try {
            try {
                C4882o c4882oM28798a = C4882o.m28798a(m28783f(new JSONObject(str)));
                if (c4882oM28798a == null) {
                    return new h.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "link omitted"));
                }
                return new h.b(c4882oM28798a);
            } catch (JSONException e2) {
                return new h.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_MALFORMED, "JSON structure unexpected", e2));
            }
        } catch (JSONException e3) {
            return new h.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_MALFORMED, "JSON parse failed", e3));
        }
    }

    /* JADX INFO: renamed from: a */
    private List<String> m28776a(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            arrayList.add(jSONArray.getString(i2));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m28778a(JSONObject jSONObject, String str) {
        return jSONObject.has(str) && !jSONObject.isNull(str);
    }
}
