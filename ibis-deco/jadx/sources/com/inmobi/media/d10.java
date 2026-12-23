package com.inmobi.media;

import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.eh3;
import p000.i63;
import p000.kf1;
import p000.ls2;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class d10 implements e10 {

    /* JADX INFO: renamed from: a */
    public final a10 f30722a;

    /* JADX INFO: renamed from: b */
    public final l70 f30723b;

    /* JADX INFO: renamed from: c */
    public final String f30724c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f30725d;

    public d10(a10 a10Var, l70 l70Var) {
        this.f30722a = a10Var;
        this.f30723b = l70Var;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f30724c = string;
        this.f30725d = new AtomicBoolean(false);
        C3524nk c3524nk = (C3524nk) p00.f32534c.getValue();
        c3524nk.f31525b.put(string, new WeakReference(this));
        c3524nk.m22160a();
        C3443ld c3443ld = (C3443ld) p00.f32535d.getValue();
        c3443ld.f31525b.put(string, new WeakReference(this));
        c3443ld.m22160a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final List m21820a(String str) {
        JSONArray jSONArray = new JSONArray(str);
        if (jSONArray.length() == 0) {
            l70 l70Var = this.f30723b;
            if (l70Var != null) {
                l70Var.m22415a(0, "unknown", (short) 2253);
            }
            a10 a10Var = this.f30722a;
            if (a10Var != null) {
                EnumC3925ye[] enumC3925yeArr = EnumC3925ye.f34145a;
                ((x60) a10Var).m23402a("", -105, "Ping array is empty", System.currentTimeMillis(), 0);
            }
            return p000.rk0.f51786a;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            Object l00Var = null;
            if (jSONObjectOptJSONObject == null) {
                l70 l70Var2 = this.f30723b;
                if (l70Var2 != null) {
                    l70Var2.m22415a(0, "unknown", (short) 2254);
                }
            } else {
                String strOptString = jSONObjectOptJSONObject.optString("id");
                if (strOptString == null || ls2.m29811t0(strOptString)) {
                    strOptString.getClass();
                    l70 l70Var3 = this.f30723b;
                    if (l70Var3 != null) {
                        l70Var3.m22415a(0, "unknown", (short) 2255);
                    }
                    a10 a10Var2 = this.f30722a;
                    if (a10Var2 != null) {
                        EnumC3925ye[] enumC3925yeArr2 = EnumC3925ye.f34145a;
                        ((x60) a10Var2).m23402a(strOptString, -101, "Ping ID is missing", System.currentTimeMillis(), 0);
                    }
                } else {
                    String strOptString2 = jSONObjectOptJSONObject.optString("url");
                    if (m21823a(strOptString, strOptString2)) {
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("headers");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (jSONObjectOptJSONObject2 != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                linkedHashMap.put(next, jSONObjectOptJSONObject2.optString(next, ""));
                            }
                        }
                        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("allowRedirects", true);
                        String strOptString3 = jSONObjectOptJSONObject.optString("priority", "normal");
                        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("ackRequired", false);
                        strOptString2.getClass();
                        l70 l70Var4 = this.f30723b;
                        l00Var = new l00(strOptString2, strOptString, linkedHashMap, zOptBoolean, strOptString3 == null ? "normal" : strOptString3, zOptBoolean2, 0, this.f30724c, System.currentTimeMillis(), null, l70Var4 != null ? l70Var4.f31979a : null, "idle");
                    }
                }
            }
            if (l00Var != null) {
                arrayList.add(l00Var);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final void m21824b(String str) {
        try {
            Iterator it = m21820a(str).iterator();
            while (it.hasNext()) {
                eh3.m25811r(AbstractC3526nm.f32369e, null, new c10(this, (l00) it.next(), null), 3);
            }
        } catch (Exception e) {
            l70 l70Var = this.f30723b;
            if (l70Var != null) {
                l70Var.m22415a(0, "unknown", (short) 2244);
            }
            e.getMessage();
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        } catch (NoClassDefFoundError e2) {
            l70 l70Var2 = this.f30723b;
            if (l70Var2 != null) {
                l70Var2.m22415a(0, "unknown", (short) 2245);
            }
            e2.getMessage();
            kf1 kf1Var2 = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e2));
        } catch (JSONException e3) {
            l70 l70Var3 = this.f30723b;
            if (l70Var3 != null) {
                l70Var3.m22415a(0, "unknown", (short) 2243);
            }
            a10 a10Var = this.f30722a;
            if (a10Var != null) {
                EnumC3925ye[] enumC3925yeArr = EnumC3925ye.f34145a;
                ((x60) a10Var).m23402a("", -104, "Ping JSON is invalid", System.currentTimeMillis(), 0);
            }
            e3.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m21819a(l00 l00Var, c10 c10Var) throws Throwable {
        Objects.toString(l00Var);
        p000.b40 b40Var = p000.b40.f1954a;
        i63 i63Var = i63.f41533a;
        if (mb1.m29961e(l00Var.f31940e, "high")) {
            Object objM22564c = ((C3524nk) p00.f32534c.getValue()).m22564c(l00Var, c10Var);
            if (objM22564c != b40Var) {
                objM22564c = i63Var;
            }
            return objM22564c == b40Var ? objM22564c : i63Var;
        }
        Object objM22428b = ((C3443ld) p00.f32535d.getValue()).m22428b(l00Var, c10Var);
        if (objM22428b != b40Var) {
            objM22428b = i63Var;
        }
        return objM22428b == b40Var ? objM22428b : i63Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21823a(String str, String str2) {
        String host;
        if (str2 != null && !ls2.m29811t0(str2)) {
            try {
                URI uri = new URI(str2);
                if ((mb1.m29961e(uri.getScheme(), "http") || mb1.m29961e(uri.getScheme(), TournamentShareDialogURIBuilder.scheme)) && (host = uri.getHost()) != null && !ls2.m29811t0(host)) {
                    return true;
                }
            } catch (Exception unused) {
            }
            l70 l70Var = this.f30723b;
            if (l70Var != null) {
                l70Var.m22415a(0, "unknown", (short) 2256);
            }
            a10 a10Var = this.f30722a;
            if (a10Var != null) {
                EnumC3925ye[] enumC3925yeArr = EnumC3925ye.f34145a;
                ((x60) a10Var).m23402a(str, -102, "Ping url is invalid", System.currentTimeMillis(), 0);
            }
            return false;
        }
        l70 l70Var2 = this.f30723b;
        if (l70Var2 != null) {
            l70Var2.m22415a(0, "unknown", (short) 2252);
        }
        a10 a10Var2 = this.f30722a;
        if (a10Var2 != null) {
            EnumC3925ye[] enumC3925yeArr2 = EnumC3925ye.f34145a;
            ((x60) a10Var2).m23402a(str, -103, "Ping URL is missing", System.currentTimeMillis(), 0);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m21821a(l00 l00Var, int i, long j) {
        l00Var.getClass();
        if (this.f30725d.get()) {
            return;
        }
        if ("high".equals(l00Var.f31940e) && l00Var.f31941f) {
            String str = l00Var.f31937b;
            a10 a10Var = this.f30722a;
            if (a10Var != null) {
                ((x60) a10Var).m23402a(str, i, null, j, l00Var.f31942g);
            }
        }
        String str2 = l00Var.f31940e;
        long jCurrentTimeMillis = System.currentTimeMillis() - l00Var.f31944i;
        int i2 = l00Var.f31942g;
        l70 l70Var = this.f30723b;
        if (l70Var != null) {
            l70Var.m22414a(i2, jCurrentTimeMillis, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21822a(l00 l00Var, int i, String str, int i2, long j, short s) {
        int i3;
        l00Var.getClass();
        if (this.f30725d.get()) {
            return;
        }
        if ("high".equals(l00Var.f31940e) && l00Var.f31941f && (i3 = l00Var.f31942g) < 1) {
            String str2 = l00Var.f31937b;
            a10 a10Var = this.f30722a;
            if (a10Var != null) {
                ((x60) a10Var).m23402a(str2, i, str, j, i3);
            }
        }
        String str3 = l00Var.f31940e;
        l70 l70Var = this.f30723b;
        if (l70Var != null) {
            if (str3 == null) {
                str3 = "unknown";
            }
            l70Var.m22415a(i2, str3, s);
        }
    }
}
