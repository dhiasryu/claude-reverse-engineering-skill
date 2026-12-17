package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tyd implements izd {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ tyd(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public static final Bundle a(Map map) {
        Bundle bundle = new Bundle();
        bundle.putString("request_origin", "inspector_ooct");
        if (map.containsKey("networkExtras")) {
            try {
                JSONObject jSONObject = new JSONObject((String) map.get("networkExtras"));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof String) {
                        bundle.putString(next, (String) obj);
                    } else if (obj instanceof Integer) {
                        bundle.putInt(next, ((Integer) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        bundle.putBoolean(next, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Float) {
                        bundle.putFloat(next, ((Float) obj).floatValue());
                    } else if (obj instanceof Double) {
                        bundle.putDouble(next, ((Double) obj).doubleValue());
                    } else if (obj instanceof Long) {
                        bundle.putLong(next, ((Long) obj).longValue());
                    }
                }
            } catch (JSONException e) {
                coh.B.h.d("OutOfContextTestingGmsgHandler.generateNetworkExtras", e);
            }
        }
        return bundle;
    }

    public static final ArrayList b(String str, String str2) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return arrayList;
        } catch (JSONException e) {
            coh.B.h.d("OutOfContextTestingGmsgHandler.stringArrayToList.".concat(str2), e);
            return new ArrayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x0400  */
    /* JADX WARN: Code duplicated, block: B:161:0x0413  */
    /* JADX WARN: Code duplicated, block: B:164:0x042b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0443  */
    /* JADX WARN: Code duplicated, block: B:183:0x048f  */
    /* JADX WARN: Code duplicated, block: B:185:0x049c  */
    /* JADX WARN: Code duplicated, block: B:188:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:196:0x04db  */
    /* JADX WARN: Code duplicated, block: B:199:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:207:0x051a  */
    /* JADX WARN: Code duplicated, block: B:209:0x052c  */
    /* JADX WARN: Code duplicated, block: B:406:0x0501 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:432:0x04c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        o7 o7Var;
        sac sacVar;
        l7 l7Var;
        boolean z;
        mq6 mq6Var;
        HashMap map2;
        Object obj2;
        ak0 q7Var;
        l7 l7Var2;
        o7 o7Var2;
        s50 s50Var;
        sac sacVar2;
        mq6 mq6Var2;
        String str;
        String str2;
        Bundle bundleK = null;
        bundleK = null;
        h8eVar = null;
        h8e h8eVar = null;
        activityF = null;
        Activity activityF = null;
        switch (this.A) {
            case 0:
                uyd uydVar = (uyd) this.B;
                if (uydVar != null) {
                    String str3 = (String) map.get("name");
                    if (str3 == null) {
                        int i = wxe.b;
                        wxe.h("Ad metadata with no name parameter.");
                        str3 = "";
                    }
                    String str4 = str3;
                    if (map.containsKey("info")) {
                        try {
                            bundleK = trd.k(new JSONObject((String) map.get("info")));
                        } catch (JSONException e) {
                            int i2 = wxe.b;
                            wxe.g("Failed to convert ad metadata to JSON.", e);
                        }
                    }
                    if (bundleK != null) {
                        uydVar.s(str4, bundleK);
                        return;
                    } else {
                        int i3 = wxe.b;
                        wxe.f("Failed to convert ad metadata to Bundle.");
                        return;
                    }
                }
                return;
            case 1:
                String str5 = (String) map.get("name");
                if (str5 != null) {
                    ((vyd) this.B).U0(str5, (String) map.get("info"));
                    return;
                } else {
                    int i4 = wxe.b;
                    wxe.i("App event with no name parameter.");
                    return;
                }
            case 2:
                ode odeVar = (ode) obj;
                boolean zEquals = "1".equals(map.get("transparentBackground"));
                boolean zEquals2 = "1".equals(map.get("blur"));
                float f = 0.0f;
                try {
                    if (map.get("blurRadius") != null) {
                        f = Float.parseFloat((String) map.get("blurRadius"));
                    }
                    break;
                } catch (NumberFormatException e2) {
                    int i5 = wxe.b;
                    wxe.g("Fail to parse float", e2);
                }
                kzd kzdVar = (kzd) this.B;
                synchronized (kzdVar) {
                    kzdVar.a = zEquals;
                    kzdVar.d.set(true);
                }
                synchronized (kzdVar) {
                    kzdVar.b = zEquals2;
                    kzdVar.c = f;
                }
                odeVar.U((int) f, zEquals);
                return;
            case 3:
                if (map == null || !map.containsKey("id") || TextUtils.isEmpty((CharSequence) map.get("id")) || !map.containsKey("event_type") || TextUtils.isEmpty((CharSequence) map.get("event_type"))) {
                    wxe.a("Ignoring onDeviceStorageEvent GMSG: missing required parameters.");
                    return;
                }
                try {
                    long j = Long.parseLong((String) map.get("id"));
                    int i6 = Integer.parseInt((String) map.get("event_type"));
                    coh.B.getClass();
                    ((yye) this.B).a(i6, j, System.currentTimeMillis());
                    return;
                } catch (NumberFormatException e3) {
                    wxe.b("Ignoring onDeviceStorageEvent GMSG: invalid number format for ID or eventType.", e3);
                    return;
                }
            case 4:
                iud iudVar = lud.Pa;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    o7 o7Var3 = o7.h;
                    Bundle bundle = new Bundle();
                    bundle.putString("request_origin", "inspector_ooct");
                    l7 l7Var3 = new l7((k7) new k7((byte) 1).c(bundle));
                    String str6 = (String) map.get("adUnitId");
                    if (TextUtils.isEmpty(str6)) {
                        str6 = "";
                    }
                    String str7 = (String) map.get("format");
                    String str8 = TextUtils.isEmpty(str7) ? "" : str7;
                    boolean z2 = false;
                    if (((Boolean) kmdVar.c.a(lud.Ra)).booleanValue()) {
                        boolean z3 = map.containsKey("isGamRequest") && ((String) map.get("isGamRequest")).equals("1");
                        if (z3) {
                            c7 c7Var = new c7((byte) 1);
                            if (map.containsKey("keywords")) {
                                ArrayList arrayListB = b((String) map.get("keywords"), "keywords");
                                int size = arrayListB.size();
                                int i7 = 0;
                                while (i7 < size) {
                                    Object obj3 = arrayListB.get(i7);
                                    i7++;
                                    ((w0f) c7Var.B).a.add((String) obj3);
                                }
                            }
                            c7Var.c(a(map));
                            if (map.containsKey("customTargeting")) {
                                try {
                                    JSONObject jSONObject = new JSONObject((String) map.get("customTargeting"));
                                    Iterator<String> itKeys = jSONObject.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        c7Var.a(next, jSONObject.getString(next));
                                    }
                                } catch (JSONException e4) {
                                    coh.B.h.d("OutOfContextTestingGmsgHandler.generateAdManagerAdRequest", e4);
                                }
                            }
                            if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                                c7Var.t((String) map.get("contentUrl"));
                            }
                            if (map.containsKey("neighboringContentUrlStrings")) {
                                c7Var.u(b((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                            }
                            if (map.containsKey("requestAgent")) {
                                ((w0f) c7Var.B).j = (String) map.get("requestAgent");
                            }
                            if (map.containsKey("publisherProvidedId")) {
                                ((w0f) c7Var.B).i = (String) map.get("publisherProvidedId");
                            }
                            if (map.containsKey("categoryExclusions")) {
                                ArrayList arrayListB2 = b((String) map.get("categoryExclusions"), "categoryExclusions");
                                int size2 = arrayListB2.size();
                                int i8 = 0;
                                while (i8 < size2) {
                                    Object obj4 = arrayListB2.get(i8);
                                    i8++;
                                    ((w0f) c7Var.B).f.add((String) obj4);
                                }
                            }
                            l7Var2 = new d7(c7Var);
                        } else {
                            k7 k7Var = new k7((byte) 1);
                            if (map.containsKey("keywords")) {
                                ArrayList arrayListB3 = b((String) map.get("keywords"), "keywords");
                                int size3 = arrayListB3.size();
                                int i9 = 0;
                                while (i9 < size3) {
                                    Object obj5 = arrayListB3.get(i9);
                                    i9++;
                                    ((w0f) k7Var.B).a.add((String) obj5);
                                }
                            }
                            k7Var.c(a(map));
                            if (map.containsKey("customTargeting")) {
                                try {
                                    JSONObject jSONObject2 = new JSONObject((String) map.get("customTargeting"));
                                    Iterator<String> itKeys2 = jSONObject2.keys();
                                    while (itKeys2.hasNext()) {
                                        String next2 = itKeys2.next();
                                        k7Var.a(next2, jSONObject2.getString(next2));
                                    }
                                } catch (JSONException e5) {
                                    coh.B.h.d("OutOfContextTestingGmsgHandler.generateAdMobAdRequest", e5);
                                }
                            }
                            if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                                k7Var.t((String) map.get("contentUrl"));
                            }
                            if (map.containsKey("neighboringContentUrlStrings")) {
                                k7Var.u(b((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                            }
                            if (map.containsKey("requestAgent")) {
                                ((w0f) k7Var.B).j = (String) map.get("requestAgent");
                            }
                            l7Var2 = new l7(k7Var);
                        }
                        l7 l7Var4 = l7Var2;
                        String str9 = (String) map.get("width");
                        String str10 = (String) map.get("height");
                        if (TextUtils.isEmpty(str9) || TextUtils.isEmpty(str10)) {
                            o7Var2 = o7.h;
                        } else {
                            try {
                                o7Var = new o7(Integer.parseInt(str9), Integer.parseInt(str10));
                            } catch (NumberFormatException e6) {
                                coh.B.h.d("OutOfContextTestingGmsgHandler.generateAdSize", e6);
                                o7Var2 = o7.h;
                                o7Var = o7Var2;
                            }
                            if (!map.containsKey("clickToExpandRequested") || map.containsKey("customControlsRequested") || map.containsKey("startMuted")) {
                                s50Var = new s50();
                                s50Var.a = true;
                                s50Var.b = false;
                                s50Var.c = false;
                                if (map.containsKey("startMuted")) {
                                    s50Var.a = ((String) map.get("startMuted")).equals("1");
                                }
                                if (map.containsKey("customControlsRequested")) {
                                    s50Var.b = ((String) map.get("customControlsRequested")).equals("1");
                                }
                                if (map.containsKey("clickToExpandRequested")) {
                                    s50Var.c = ((String) map.get("clickToExpandRequested")).equals("1");
                                }
                                sacVar2 = new sac(s50Var);
                            } else {
                                sacVar2 = null;
                            }
                            if (!map.containsKey("customMuteThisAdRequested") || map.containsKey("disableImageLoading") || map.containsKey("mediaAspectRatio") || map.containsKey("preferredAdChoicesPosition") || map.containsKey("shouldRequestMultipleImages") || (sacVar2 != null && str8.equals("NATIVE"))) {
                                mq6Var2 = new mq6();
                                if (map.containsKey("disableImageLoading")) {
                                    mq6Var2.a = ((String) map.get("disableImageLoading")).equals("1");
                                }
                                if (map.containsKey("mediaAspectRatio")) {
                                    str2 = (String) map.get("mediaAspectRatio");
                                    if (!TextUtils.isEmpty(str2)) {
                                        try {
                                            mq6Var2.b = Integer.parseInt(str2);
                                        } catch (NumberFormatException e7) {
                                            coh.B.h.d("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio", e7);
                                        }
                                    }
                                }
                                if (map.containsKey("shouldRequestMultipleImages")) {
                                    mq6Var2.c = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                                }
                                if (map.containsKey("preferredAdChoicesPosition")) {
                                    str = (String) map.get("preferredAdChoicesPosition");
                                    if (!TextUtils.isEmpty(str)) {
                                        try {
                                            mq6Var2.d = Integer.parseInt(str);
                                        } catch (NumberFormatException e8) {
                                            coh.B.h.d("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition", e8);
                                        }
                                    }
                                }
                                if (map.containsKey("customMuteThisAdRequested")) {
                                    mq6Var2.f = ((String) map.get("customMuteThisAdRequested")).equals("1");
                                }
                                if (sacVar2 != null) {
                                    mq6Var2.e = sacVar2;
                                }
                                mq6Var = new mq6(mq6Var2);
                                sacVar = sacVar2;
                                l7Var = l7Var4;
                                z = z3;
                            } else {
                                sacVar = sacVar2;
                                l7Var = l7Var4;
                                mq6Var = null;
                                z = z3;
                            }
                        }
                        o7Var = o7Var2;
                        if (map.containsKey("clickToExpandRequested")) {
                            s50Var = new s50();
                            s50Var.a = true;
                            s50Var.b = false;
                            s50Var.c = false;
                            if (map.containsKey("startMuted")) {
                                s50Var.a = ((String) map.get("startMuted")).equals("1");
                            }
                            if (map.containsKey("customControlsRequested")) {
                                s50Var.b = ((String) map.get("customControlsRequested")).equals("1");
                            }
                            if (map.containsKey("clickToExpandRequested")) {
                                s50Var.c = ((String) map.get("clickToExpandRequested")).equals("1");
                            }
                            sacVar2 = new sac(s50Var);
                        } else {
                            s50Var = new s50();
                            s50Var.a = true;
                            s50Var.b = false;
                            s50Var.c = false;
                            if (map.containsKey("startMuted")) {
                                s50Var.a = ((String) map.get("startMuted")).equals("1");
                            }
                            if (map.containsKey("customControlsRequested")) {
                                s50Var.b = ((String) map.get("customControlsRequested")).equals("1");
                            }
                            if (map.containsKey("clickToExpandRequested")) {
                                s50Var.c = ((String) map.get("clickToExpandRequested")).equals("1");
                            }
                            sacVar2 = new sac(s50Var);
                        }
                        if (map.containsKey("customMuteThisAdRequested")) {
                            mq6Var2 = new mq6();
                            if (map.containsKey("disableImageLoading")) {
                                mq6Var2.a = ((String) map.get("disableImageLoading")).equals("1");
                            }
                            if (map.containsKey("mediaAspectRatio")) {
                                str2 = (String) map.get("mediaAspectRatio");
                                if (!TextUtils.isEmpty(str2)) {
                                    mq6Var2.b = Integer.parseInt(str2);
                                }
                            }
                            if (map.containsKey("shouldRequestMultipleImages")) {
                                mq6Var2.c = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                            }
                            if (map.containsKey("preferredAdChoicesPosition")) {
                                str = (String) map.get("preferredAdChoicesPosition");
                                if (!TextUtils.isEmpty(str)) {
                                    mq6Var2.d = Integer.parseInt(str);
                                }
                            }
                            if (map.containsKey("customMuteThisAdRequested")) {
                                mq6Var2.f = ((String) map.get("customMuteThisAdRequested")).equals("1");
                            }
                            if (sacVar2 != null) {
                                mq6Var2.e = sacVar2;
                            }
                            mq6Var = new mq6(mq6Var2);
                            sacVar = sacVar2;
                            l7Var = l7Var4;
                            z = z3;
                        } else {
                            mq6Var2 = new mq6();
                            if (map.containsKey("disableImageLoading")) {
                                mq6Var2.a = ((String) map.get("disableImageLoading")).equals("1");
                            }
                            if (map.containsKey("mediaAspectRatio")) {
                                str2 = (String) map.get("mediaAspectRatio");
                                if (!TextUtils.isEmpty(str2)) {
                                    mq6Var2.b = Integer.parseInt(str2);
                                }
                            }
                            if (map.containsKey("shouldRequestMultipleImages")) {
                                mq6Var2.c = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                            }
                            if (map.containsKey("preferredAdChoicesPosition")) {
                                str = (String) map.get("preferredAdChoicesPosition");
                                if (!TextUtils.isEmpty(str)) {
                                    mq6Var2.d = Integer.parseInt(str);
                                }
                            }
                            if (map.containsKey("customMuteThisAdRequested")) {
                                mq6Var2.f = ((String) map.get("customMuteThisAdRequested")).equals("1");
                            }
                            if (sacVar2 != null) {
                                mq6Var2.e = sacVar2;
                            }
                            mq6Var = new mq6(mq6Var2);
                            sacVar = sacVar2;
                            l7Var = l7Var4;
                            z = z3;
                        }
                        break;
                    } else {
                        o7Var = o7Var3;
                        sacVar = null;
                        l7Var = l7Var3;
                        z = false;
                        mq6Var = null;
                    }
                    String str11 = (String) map.get("action");
                    if (TextUtils.isEmpty(str11) || TextUtils.isEmpty(str6)) {
                        return;
                    }
                    if (str11.equals("load") && !TextUtils.isEmpty(str8)) {
                        l0f l0fVar = (l0f) this.B;
                        synchronized (l0fVar) {
                            switch (str8.hashCode()) {
                                case -1999289321:
                                    if (str8.equals("NATIVE")) {
                                        a7 a7Var = new a7(l0fVar.u4(), str6);
                                        try {
                                            a7Var.b.q0(new syd(new j69((Object) l0fVar, (Object) str6, z2, (byte) 25), (byte) 1));
                                            break;
                                        } catch (RemoteException e9) {
                                            wxe.j("Failed to add google native ad listener", e9);
                                        }
                                        a7Var.b(new k0f(l0fVar));
                                        if (((Boolean) kmd.e.c.a(lud.Ra)).booleanValue() && mq6Var != null) {
                                            a7Var.c(mq6Var);
                                        }
                                        a7Var.a().a(l7Var);
                                        return;
                                    }
                                    return;
                                case -1372958932:
                                    if (str8.equals("INTERSTITIAL")) {
                                        xd5.a(l0fVar.u4(), str6, l7Var, new h0f(l0fVar, str6));
                                    }
                                    return;
                                case -428325382:
                                    if (str8.equals("APP_OPEN_AD")) {
                                        erd.a(l0fVar.u4(), str6, l7Var, new g0f(l0fVar, str6));
                                        return;
                                    }
                                    return;
                                case 543046670:
                                    if (str8.equals("REWARDED")) {
                                        v8e.a(l0fVar.u4(), str6, l7Var, new i0f(l0fVar, str6));
                                        return;
                                    }
                                    return;
                                case 1854800829:
                                    if (str8.equals("REWARDED_INTERSTITIAL")) {
                                        d9e.a(l0fVar.u4(), str6, l7Var, new j0f(l0fVar, str6));
                                        return;
                                    }
                                    return;
                                case 1951953708:
                                    if (str8.equals("BANNER")) {
                                        iud iudVar2 = lud.Ra;
                                        kmd kmdVar2 = kmd.e;
                                        if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue() && z) {
                                            Context contextU4 = l0fVar.u4();
                                            q7Var = new e7(contextU4);
                                            ygh.k(contextU4, "Context cannot be null");
                                        } else {
                                            q7Var = new q7(l0fVar.u4());
                                        }
                                        q7Var.setAdSize(o7Var);
                                        q7Var.setAdUnitId(str6);
                                        q7Var.setAdListener(new m9(l0fVar, str6, q7Var));
                                        if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue() && z && sacVar != null) {
                                            ((e7) q7Var).setVideoOptions(sacVar);
                                        }
                                        q7Var.a(l7Var);
                                        return;
                                    }
                                    return;
                                default:
                                    return;
                            }
                        }
                    }
                    if (str11.equals("show")) {
                        l0f l0fVar2 = (l0f) this.B;
                        synchronized (l0fVar2) {
                            f0f f0fVar = l0fVar2.E;
                            ode odeVar2 = f0fVar.E;
                            if (odeVar2 != null && !odeVar2.y()) {
                                activityF = f0fVar.E.f();
                            }
                            if (activityF != null && (obj2 = (map2 = l0fVar2.A).get(str6)) != null) {
                                iud iudVar3 = lud.Qa;
                                kmd kmdVar3 = kmd.e;
                                if (!((Boolean) kmdVar3.c.a(iudVar3)).booleanValue() || (obj2 instanceof erd) || (obj2 instanceof xd5) || (obj2 instanceof v8e) || (obj2 instanceof d9e)) {
                                    map2.remove(str6);
                                }
                                l0fVar2.t4(l0f.v4(obj2));
                                if (obj2 instanceof erd) {
                                    ((erd) obj2).b(activityF);
                                    return;
                                }
                                if (obj2 instanceof xd5) {
                                    ((xd5) obj2).b(activityF);
                                    return;
                                }
                                if (obj2 instanceof v8e) {
                                    ((v8e) obj2).b(activityF, p3d.K);
                                    return;
                                }
                                if (obj2 instanceof d9e) {
                                    d9e d9eVar = (d9e) obj2;
                                    f3d f3dVar = f3d.L;
                                    c9e c9eVar = d9eVar.c;
                                    c9eVar.B = f3dVar;
                                    try {
                                        m8e m8eVar = d9eVar.a;
                                        if (m8eVar != null) {
                                            m8eVar.Q2(c9eVar);
                                            m8eVar.s3(new fw6(activityF));
                                        }
                                        break;
                                    } catch (RemoteException e10) {
                                        wxe.l("#007 Could not call remote method.", e10);
                                    }
                                    return;
                                }
                                if (((Boolean) kmdVar3.c.a(iudVar3)).booleanValue() && ((obj2 instanceof q7) || (obj2 instanceof NativeAd))) {
                                    Intent intent = new Intent();
                                    Context contextU5 = l0fVar2.u4();
                                    intent.setClassName(contextU5, "com.google.android.gms.ads.OutOfContextTestingActivity");
                                    intent.putExtra("adUnit", str6);
                                    plh plhVar = coh.B.c;
                                    plh.s(contextU5, intent);
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 5:
                fre freVar = (fre) this.B;
                String str12 = (String) map.get("action");
                if (!"grant".equals(str12)) {
                    if ("video_start".equals(str12)) {
                        freVar.p();
                        return;
                    } else {
                        if ("video_complete".equals(str12)) {
                            freVar.E();
                            return;
                        }
                        return;
                    }
                }
                try {
                    int i10 = Integer.parseInt((String) map.get("amount"));
                    String str13 = (String) map.get("type");
                    if (!TextUtils.isEmpty(str13)) {
                        h8eVar = new h8e(str13, i10);
                    }
                } catch (NumberFormatException e11) {
                    int i11 = wxe.b;
                    wxe.j("Unable to parse reward amount.", e11);
                }
                freVar.c1(h8eVar);
                return;
            case 6:
                if (!map.containsKey("text") || TextUtils.isEmpty((CharSequence) map.get("text"))) {
                    return;
                }
                wxe.a("Opening Share Sheet with text: ".concat(String.valueOf((String) map.get("text"))));
                Intent intent2 = new Intent();
                intent2.setAction("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.putExtra("android.intent.extra.TEXT", (String) map.get("text"));
                if (map.containsKey("title")) {
                    intent2.putExtra("android.intent.extra.TITLE", (String) map.get("title"));
                }
                try {
                    plh plhVar2 = coh.B.c;
                    plh.s((Context) this.B, intent2);
                    return;
                } catch (RuntimeException e12) {
                    wxe.j("Failed to open Share Sheet", e12);
                    coh.B.h.d("ShareSheetGmsgHandler.onGmsg", e12);
                    return;
                }
            case 7:
                String str14 = (String) map.get("action");
                if (str14 == null) {
                    int i12 = wxe.b;
                    wxe.i("Action missing from video GMSG.");
                    return;
                }
                if (str14.equals("src")) {
                    String str15 = (String) map.get("src");
                    if (str15 == null) {
                        int i13 = wxe.b;
                        wxe.i("src missing from video GMSG.");
                        return;
                    } else {
                        dle dleVar = (dle) this.B;
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("mediaUrl", str15);
                        ((yae) dleVar.B).b(bundle2);
                        return;
                    }
                }
                return;
            case 8:
                if (map != null) {
                    String str16 = (String) map.get("height");
                    if (TextUtils.isEmpty(str16)) {
                        return;
                    }
                    try {
                        int i14 = Integer.parseInt(str16);
                        jee jeeVar = (jee) this.B;
                        synchronized (jeeVar) {
                            if (jeeVar.l0 != i14) {
                                jeeVar.l0 = i14;
                                jeeVar.requestLayout();
                            }
                            break;
                        }
                        return;
                    } catch (Exception e13) {
                        int i15 = wxe.b;
                        wxe.j("Exception occurred while getting webview content height", e13);
                        return;
                    }
                }
                return;
            default:
                ((bue) this.B).b.d(map);
                return;
        }
    }
}
