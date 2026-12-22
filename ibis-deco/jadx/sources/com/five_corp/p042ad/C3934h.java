package com.five_corp.p042ad;

import android.net.Uri;
import androidx.annotation.NonNull;
import com.five_corp.p042ad.internal.exception.C3937b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p024c0.C0847h0;
import p024c0.C0856m;
import p024c0.C0858n;
import p024c0.C0870t;
import p024c0.C0875y;
import p066d0.C7058c;
import p066d0.C7072j;
import p066d0.C7075l;
import p066d0.C7077n;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7193a;
import p076e0.C7195c;
import p076e0.C7196d;
import p076e0.C7198f;
import p097g1.C7331d;
import p097g1.C7332e;
import p127j1.C7570d;
import p127j1.C7571e;
import p189n0.C8314a;
import p230p0.AbstractC8701l;
import p240q0.C8776l;
import p240q0.C8777m;
import p250r0.C8812a;
import p250r0.C8818g;
import p270t0.C8915c;
import p270t0.C8916d;
import p280u0.C9010g;
import p280u0.RunnableC9004a;
import p307x0.C9151h;
import p307x0.RunnableC9144a;
import p325z0.C9270a;

/* JADX INFO: renamed from: com.five_corp.ad.h */
/* JADX INFO: loaded from: classes.dex */
public class C3934h extends AbstractC8701l {

    /* JADX INFO: renamed from: j */
    @NonNull
    public static final String f4220j = "com.five_corp.ad.h";

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8812a f4221c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7058c f4222d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C7075l f4223e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C0856m f4224f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final C8916d f4225g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final C7077n f4226h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final C0875y f4227i;

    public C3934h(@NonNull C8812a c8812a, @NonNull C7058c c7058c, @NonNull C7075l c7075l, @NonNull C0856m c0856m, @NonNull C8916d c8916d, @NonNull C7077n c7077n, @NonNull C0875y c0875y, @NonNull C0870t c0870t) {
        super(AbstractC8701l.a.AdRequest, c0870t);
        this.f4221c = c8812a;
        this.f4222d = c7058c;
        this.f4223e = c7075l;
        this.f4224f = c0856m;
        this.f4225g = c8916d;
        this.f4226h = c7077n;
        this.f4227i = c0875y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v20 */
    @Override // p230p0.AbstractC8701l
    /* JADX INFO: renamed from: b */
    public boolean mo3323b() throws Exception {
        C7331d c7331d;
        C7570d c7570dM24240a;
        EnumC7083t enumC7083t;
        long j9;
        int i9;
        C7570d c7570dM24240a2;
        C7571e c7571eM24243d;
        C7571e c7571eM24243d2;
        List<C8777m> listM24246a;
        C7571e c7571eM24243d3;
        C7077n c7077n;
        String str;
        C7081r c7081r;
        ?? r9 = 0;
        int i10 = 0;
        while (i10 < 2) {
            C8812a c8812a = this.f4221c;
            C8777m c8777mM29519a = c8812a.f36971b.m29519a();
            C7332e c7332e = c8812a.f36976g;
            synchronized (c7332e.f30056a) {
                c7331d = c7332e.f30057b;
            }
            C8818g c8818gM29667c = c8812a.m29667c();
            C7058c c7058c = this.f4222d;
            c7058c.getClass();
            HashMap map = new HashMap();
            c7058c.m22697h(map);
            c7058c.m22694e(map);
            c7058c.m22696g(map, c8818gM29667c);
            map.put("ft", "" + ((int) r9));
            List<C7193a> list = c8777mM29519a.f36848a.f28645a;
            StringBuilder sb = new StringBuilder();
            boolean z8 = true;
            for (C7193a c7193a : list) {
                if (z8) {
                    z8 = false;
                } else {
                    sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                }
                sb.append(c7193a.f29193e.f29266a);
                sb.append("-");
                sb.append(c7193a.f29193e.f29267b);
                sb.append("-");
                sb.append(c7193a.f29193e.f29268c);
            }
            map.put("cc", sb.toString());
            map.put("ssm", "" + c7331d.f30054a.f30063a);
            ((C8314a) c7058c.f28638a).getClass();
            C7570d<C8915c> c7570dM30268a = this.f4225g.m30268a(c7058c.m22691b(new Uri.Builder().scheme("https").authority("ad2.fivecdm.com"), "ad", map));
            if (c7570dM30268a.f30729a) {
                C8915c c8915c = c7570dM30268a.f30731c;
                int i11 = c8915c.f37932a;
                if (i11 == 403) {
                    enumC7083t = EnumC7083t.f28888e;
                } else {
                    int i12 = i11 / 100;
                    if (i12 == 5) {
                        enumC7083t = EnumC7083t.f28982s;
                    } else if (i12 == 4) {
                        enumC7083t = EnumC7083t.f28961p;
                    } else {
                        String strM30267a = c8915c.m30267a();
                        if (strM30267a == null) {
                            enumC7083t = EnumC7083t.f28975r;
                        } else if (strM30267a.isEmpty()) {
                            enumC7083t = EnumC7083t.f28996u;
                        } else {
                            try {
                                c7570dM24240a = C7570d.m24242c(this.f4223e.m22705d(strM30267a));
                            } catch (C3937b e9) {
                                e9.toString();
                                this.f4227i.getClass();
                                c7570dM24240a = C7570d.m24240a(new C7081r(e9.f4247a, e9));
                            } catch (JSONException e10) {
                                e10.toString();
                                this.f4227i.getClass();
                                c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f28975r, e10));
                            }
                        }
                    }
                }
                c7570dM24240a = C7570d.m24241b(enumC7083t);
            } else {
                c7570dM24240a = C7570d.m24240a(c7570dM30268a.f30730b);
            }
            if (c7570dM24240a.f30729a) {
                C0856m c0856m = this.f4224f;
                C7072j c7072j = (C7072j) c7570dM24240a.f30731c;
                c0856m.getClass();
                HashMap map2 = new HashMap();
                ArrayList arrayList = new ArrayList();
                HashMap map3 = new HashMap();
                for (C7196d c7196d : c7072j.f28684d) {
                    C7196d.a aVar = c7196d.f29257a;
                    if (aVar == C7196d.a.SET_NEXT_PLAYABLE_TIMESTAMP_MS) {
                        map2.put(c7196d.f29258b, c7196d.f29259c);
                    } else if (aVar == C7196d.a.DELETE) {
                        arrayList.add(c7196d.f29258b);
                    }
                }
                Map<String, List<C7195c>> map4 = c7072j.f28682b;
                if (map4 != null) {
                    for (Map.Entry<String, List<C7195c>> entry : map4.entrySet()) {
                        map3.put(entry.getKey(), entry.getValue());
                    }
                }
                List<C7193a> list2 = c7072j.f28681a;
                C9270a c9270a = c7072j.f28683c;
                ArrayList arrayList2 = new ArrayList();
                c0856m.f888a.m29520b(new C0858n(c0856m, arrayList2, arrayList, list2, map2, map3, c9270a));
                c0856m.f893f.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (c0856m.f894g) {
                    j9 = c0856m.f895h;
                    c0856m.f895h = jCurrentTimeMillis;
                }
                C9010g c9010g = c0856m.f891d;
                c9010g.f38254b.post(new RunnableC9004a(c9010g, list2));
                C9151h c9151h = c0856m.f892e;
                c9151h.f38813b.post(new RunnableC9144a(c9151h, list2));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((C0847h0) c0856m.f889b).m763c((C7193a) it.next());
                }
                Iterator<C7193a> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        C0847h0 c0847h0 = (C0847h0) c0856m.f889b;
                        c0847h0.getClass();
                        try {
                            JSONArray jSONArray = new JSONArray();
                            Iterator it3 = map2.entrySet().iterator();
                            while (it3.hasNext()) {
                                Map.Entry entry2 = (Map.Entry) it3.next();
                                C7198f c7198f = (C7198f) entry2.getKey();
                                Long l9 = (Long) entry2.getValue();
                                JSONObject jSONObject = new JSONObject();
                                Iterator it4 = it3;
                                jSONObject.put("a", c7198f.f29266a);
                                jSONObject.put("av", c7198f.f29267b);
                                jSONObject.put("c", c7198f.f29268c);
                                jSONObject.put("t", 1);
                                jSONObject.put("npt", l9);
                                jSONArray.put(jSONObject);
                                it3 = it4;
                            }
                            JSONArray jSONArray2 = new JSONArray();
                            Iterator it5 = map3.entrySet().iterator();
                            while (it5.hasNext()) {
                                try {
                                    Map.Entry entry3 = (Map.Entry) it5.next();
                                    Object obj = (String) entry3.getKey();
                                    List list3 = (List) entry3.getValue();
                                    JSONObject jSONObject2 = new JSONObject();
                                    jSONObject2.put("i", obj);
                                    JSONArray jSONArray3 = new JSONArray();
                                    Iterator it6 = list3.iterator();
                                    while (it6.hasNext()) {
                                        C7195c c7195c = (C7195c) it6.next();
                                        Iterator it7 = it5;
                                        JSONObject jSONObject3 = new JSONObject();
                                        Iterator it8 = it6;
                                        i9 = i10;
                                        jSONObject3.put("a", c7195c.f29255a.f29266a);
                                        jSONObject3.put("av", c7195c.f29255a.f29267b);
                                        jSONObject3.put("c", c7195c.f29255a.f29268c);
                                        jSONObject3.put("s", c7195c.f29256b);
                                        jSONArray3.put(jSONObject3);
                                        it5 = it7;
                                        it6 = it8;
                                        i10 = i9;
                                    }
                                    i9 = i10;
                                    jSONObject2.put("s", jSONArray3);
                                    jSONArray2.put(jSONObject2);
                                    it5 = it5;
                                    i10 = i9;
                                } catch (JSONException e11) {
                                    e = e11;
                                    c7570dM24240a2 = C7570d.m24240a(new C7081r(EnumC7083t.f29035z3, "failed to serialize AdConfig", e, null));
                                }
                            }
                            i9 = i10;
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("cc", jSONArray);
                            jSONObject4.put("ss", jSONArray2);
                            jSONObject4.put("mcfg", new JSONObject(c9270a.f39198a));
                            c7570dM24240a2 = C7570d.m24242c(jSONObject4.toString());
                        } catch (JSONException e12) {
                            e = e12;
                            i9 = i10;
                        }
                        if (c7570dM24240a2.f30729a) {
                            c0847h0.m762a(((String) c7570dM24240a2.f30731c).getBytes(), C0847h0.m761b(jCurrentTimeMillis));
                            c7571eM24243d = C7571e.m24243d();
                        } else {
                            c7571eM24243d = C7571e.m24244e(c7570dM24240a2.f30730b);
                        }
                        c7571eM24243d2 = c7571eM24243d;
                        if (!c7571eM24243d2.f30729a) {
                            break;
                        }
                        C0847h0 c0847h1 = (C0847h0) c0856m.f889b;
                        c0847h1.getClass();
                        c0847h1.m764d(C0847h0.m761b(j9));
                        c7571eM24243d2 = C7571e.m24243d();
                        break;
                    }
                    C7193a next = it2.next();
                    C0847h0 c0847h2 = (C0847h0) c0856m.f889b;
                    c0847h2.getClass();
                    c7571eM24243d2 = c0847h2.m762a(next.f29189a.getBytes(), next.f29191c + ".response.json");
                    if (!c7571eM24243d2.f30729a) {
                        i9 = i10;
                        break;
                    }
                }
                if (c7571eM24243d2.f30729a) {
                    HashSet hashSet = new HashSet();
                    C8776l c8776l = c0856m.f888a;
                    synchronized (c8776l.f36844a) {
                        listM24246a = c8776l.f36846c.m24246a();
                    }
                    Iterator it9 = ((ArrayList) listM24246a).iterator();
                    while (it9.hasNext()) {
                        hashSet.addAll(((C8777m) it9.next()).f36848a.f28645a);
                    }
                    HashSet hashSet2 = new HashSet();
                    Iterator it10 = hashSet.iterator();
                    while (it10.hasNext()) {
                        hashSet2.addAll(((C7193a) it10.next()).f29188E);
                    }
                    c0856m.f890c.m29517a(hashSet2);
                    c7571eM24243d3 = C7571e.m24243d();
                } else {
                    c7571eM24243d3 = C7571e.m24244e(c7571eM24243d2.f30730b);
                }
                if (c7571eM24243d3.f30729a) {
                    return true;
                }
                c7077n = this.f4226h;
                str = f4220j;
                c7081r = c7571eM24243d3.f30730b;
            } else {
                c7077n = this.f4226h;
                str = f4220j;
                c7081r = c7570dM24240a.f30730b;
                i9 = i10;
            }
            c7077n.m22727a(str, c7081r);
            i10 = i9 + 1;
            r9 = 0;
        }
        return r9;
    }
}
