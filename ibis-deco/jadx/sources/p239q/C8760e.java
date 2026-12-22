package p239q;

import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p259s.C8864b;

/* JADX INFO: renamed from: q.e */
/* JADX INFO: loaded from: classes.dex */
public class C8760e {

    /* JADX INFO: renamed from: a */
    private final C1125k f36745a;

    /* JADX INFO: renamed from: b */
    private final C1138r f36746b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f36747c;

    /* JADX INFO: renamed from: d */
    private final Map<MaxAdFormat, RunnableC8761f> f36748d;

    /* JADX INFO: renamed from: e */
    private final Object f36749e;

    /* JADX INFO: renamed from: f */
    private volatile boolean f36750f;

    public C8760e(C1125k c1125k) {
        new LinkedHashSet();
        this.f36749e = new Object();
        this.f36745a = c1125k;
        this.f36746b = c1125k.m2709U0();
        this.f36747c = new AtomicBoolean();
        HashMap map = new HashMap(5);
        this.f36748d = map;
        MaxAdFormat maxAdFormat = MaxAdFormat.BANNER;
        map.put(maxAdFormat, new RunnableC8761f(maxAdFormat, c1125k));
        MaxAdFormat maxAdFormat2 = MaxAdFormat.LEADER;
        map.put(maxAdFormat2, new RunnableC8761f(maxAdFormat2, c1125k));
        MaxAdFormat maxAdFormat3 = MaxAdFormat.MREC;
        map.put(maxAdFormat3, new RunnableC8761f(maxAdFormat3, c1125k));
        MaxAdFormat maxAdFormat4 = MaxAdFormat.INTERSTITIAL;
        map.put(maxAdFormat4, new RunnableC8761f(maxAdFormat4, c1125k));
        MaxAdFormat maxAdFormat5 = MaxAdFormat.REWARDED;
        map.put(maxAdFormat5, new RunnableC8761f(maxAdFormat5, c1125k));
        MaxAdFormat maxAdFormat6 = MaxAdFormat.REWARDED_INTERSTITIAL;
        map.put(maxAdFormat6, new RunnableC8761f(maxAdFormat6, c1125k));
    }

    /* JADX INFO: renamed from: e */
    private boolean m29373e() {
        return ((Boolean) this.f36745a.m2674B(C8864b.f37488l4)).booleanValue() && this.f36747c.get();
    }

    /* JADX INFO: renamed from: g */
    private LinkedHashSet<C8759d> m29374g(JSONArray jSONArray) {
        LinkedHashSet<C8759d> linkedHashSet = new LinkedHashSet<>(jSONArray.length());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null);
            linkedHashSet.add(C8759d.m29359e(JsonUtils.getString(jSONObject, "id", null), jSONObject));
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: a */
    public void m29375a(AppLovinAdBase appLovinAdBase, boolean z8, boolean z9) {
        if (m29373e()) {
            this.f36748d.get(appLovinAdBase.getAdZone().m29369g()).m29396d(appLovinAdBase, z8, z9);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m29376b(JSONArray jSONArray) {
        if (((Boolean) this.f36745a.m2674B(C8864b.f37488l4)).booleanValue()) {
            if (this.f36747c.compareAndSet(false, true)) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null);
                    C8759d c8759dM29359e = C8759d.m29359e(JsonUtils.getString(jSONObject, "id", null), jSONObject);
                    MaxAdFormat maxAdFormatM29369g = c8759dM29359e.m29369g();
                    if (maxAdFormatM29369g == MaxAdFormat.BANNER) {
                        arrayList.add(c8759dM29359e);
                    } else if (maxAdFormatM29369g == MaxAdFormat.LEADER) {
                        arrayList2.add(c8759dM29359e);
                    } else if (maxAdFormatM29369g == MaxAdFormat.MREC) {
                        arrayList3.add(c8759dM29359e);
                    } else if (maxAdFormatM29369g == MaxAdFormat.INTERSTITIAL) {
                        arrayList4.add(c8759dM29359e);
                    } else if (maxAdFormatM29369g == MaxAdFormat.REWARDED_INTERSTITIAL) {
                        arrayList6.add(c8759dM29359e);
                    } else if (maxAdFormatM29369g == MaxAdFormat.REWARDED) {
                        arrayList5.add(c8759dM29359e);
                    }
                }
                this.f36748d.get(MaxAdFormat.BANNER).m29397e(arrayList);
                this.f36748d.get(MaxAdFormat.LEADER).m29397e(arrayList2);
                this.f36748d.get(MaxAdFormat.MREC).m29397e(arrayList3);
                this.f36748d.get(MaxAdFormat.INTERSTITIAL).m29397e(arrayList4);
                this.f36748d.get(MaxAdFormat.REWARDED).m29397e(arrayList5);
                this.f36748d.get(MaxAdFormat.REWARDED_INTERSTITIAL).m29397e(arrayList6);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m29377c(C8759d c8759d, boolean z8, int i9) {
        if (m29373e()) {
            MaxAdFormat maxAdFormatM29369g = c8759d.m29369g();
            if (maxAdFormatM29369g != null) {
                this.f36748d.get(maxAdFormatM29369g).m29398i(c8759d, z8, i9);
            } else {
                RunnableC8761f.m29383g(c8759d, i9, this.f36745a);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m29378d(AbstractC8762g abstractC8762g) {
        if (m29373e()) {
            this.f36748d.get(abstractC8762g.getAdZone().m29369g()).m29395c();
        }
    }

    /* JADX INFO: renamed from: f */
    public LinkedHashSet<C8759d> m29379f(JSONArray jSONArray) {
        if (jSONArray == null) {
            return new LinkedHashSet<>();
        }
        LinkedHashSet<C8759d> linkedHashSet = new LinkedHashSet<>(jSONArray.length());
        synchronized (this.f36749e) {
            if (!this.f36750f) {
                this.f36746b.m3022g("AdZoneManager", "Found " + jSONArray.length() + " zone(s)...");
                linkedHashSet = m29374g(jSONArray);
                this.f36750f = true;
            }
        }
        return linkedHashSet;
    }
}
