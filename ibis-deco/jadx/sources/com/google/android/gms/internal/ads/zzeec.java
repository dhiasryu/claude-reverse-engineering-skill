package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.internal.client.zzdk;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ah4;
import p000.n74;
import p000.u64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeec implements zzefe, zzedn {

    /* JADX INFO: renamed from: a */
    public final zzeen f21520a;

    /* JADX INFO: renamed from: b */
    public final zzeff f21521b;

    /* JADX INFO: renamed from: c */
    public final zzedo f21522c;

    /* JADX INFO: renamed from: d */
    public final zzedx f21523d;

    /* JADX INFO: renamed from: e */
    public final zzedm f21524e;

    /* JADX INFO: renamed from: f */
    public final zzeez f21525f;

    /* JADX INFO: renamed from: g */
    public final zzeej f21526g;

    /* JADX INFO: renamed from: h */
    public final zzeej f21527h;

    /* JADX INFO: renamed from: i */
    public final String f21528i;

    /* JADX INFO: renamed from: j */
    public final Context f21529j;

    /* JADX INFO: renamed from: k */
    public final String f21530k;

    /* JADX INFO: renamed from: p */
    public JSONObject f21535p;

    /* JADX INFO: renamed from: s */
    public boolean f21538s;

    /* JADX INFO: renamed from: t */
    public int f21539t;

    /* JADX INFO: renamed from: u */
    public boolean f21540u;

    /* JADX INFO: renamed from: l */
    public final HashMap f21531l = new HashMap();

    /* JADX INFO: renamed from: m */
    public final HashMap f21532m = new HashMap();

    /* JADX INFO: renamed from: n */
    public final HashMap f21533n = new HashMap();

    /* JADX INFO: renamed from: o */
    public String f21534o = JsonUtils.EMPTY_JSON;

    /* JADX INFO: renamed from: q */
    public long f21536q = Long.MAX_VALUE;

    /* JADX INFO: renamed from: r */
    public zzedy f21537r = zzedy.f21511a;

    /* JADX INFO: renamed from: v */
    public zzeeb f21541v = zzeeb.f21515a;

    /* JADX INFO: renamed from: w */
    public long f21542w = 0;

    /* JADX INFO: renamed from: x */
    public String f21543x = "";

    public zzeec(zzeen zzeenVar, zzeff zzeffVar, zzedo zzedoVar, Context context, VersionInfoParcel versionInfoParcel, zzedx zzedxVar, zzeez zzeezVar, zzeej zzeejVar, zzeej zzeejVar2, String str) {
        this.f21520a = zzeenVar;
        this.f21521b = zzeffVar;
        this.f21522c = zzedoVar;
        this.f21524e = new zzedm(context);
        this.f21528i = versionInfoParcel.f13903a;
        this.f21530k = str;
        this.f21523d = zzedxVar;
        this.f21525f = zzeezVar;
        this.f21526g = zzeejVar;
        this.f21527h = zzeejVar2;
        this.f21529j = context;
        com.google.android.gms.ads.internal.zzt.f14099C.f14116o.f13955g = this;
    }

    /* JADX INFO: renamed from: a */
    public final void m15236a() {
        String str;
        boolean z;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18319ta)).booleanValue()) {
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzj zzjVarM14667g = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();
                zzjVarM14667g.m12590d();
                synchronized (zzjVarM14667g.f14018a) {
                    z = zzjVarM14667g.f14042y;
                }
                if (z) {
                    m15245j();
                    return;
                }
            }
            com.google.android.gms.ads.internal.util.zzj zzjVarM14667g2 = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();
            zzjVarM14667g2.m12590d();
            synchronized (zzjVarM14667g2.f14018a) {
                str = zzjVarM14667g2.f14041x;
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                if (new JSONObject(str).optBoolean("isTestMode", false)) {
                    m15245j();
                }
            } catch (JSONException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15237b(boolean z) {
        if (!this.f21540u && z) {
            m15245j();
        }
        m15242g(z, true);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15238c(String str, zzedq zzedqVar) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18319ta)).booleanValue() && m15241f()) {
            if (this.f21539t >= ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18353va)).intValue()) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Maximum number of ad requests stored reached. Dropping the current request.");
                return;
            }
            HashMap map = this.f21531l;
            if (!map.containsKey(str)) {
                map.put(str, new ArrayList());
            }
            this.f21539t++;
            ((List) map.get(str)).add(zzedqVar);
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17826Ra)).booleanValue()) {
                String str2 = zzedqVar.f21487c;
                this.f21532m.put(str2, zzedqVar);
                HashMap map2 = this.f21533n;
                if (map2.containsKey(str2)) {
                    List list = (List) map2.get(str2);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((zzcha) it.next()).m14677c(zzedqVar);
                    }
                    list.clear();
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized zzcha m15239d(String str) {
        zzcha zzchaVar;
        try {
            zzchaVar = new zzcha();
            HashMap map = this.f21532m;
            if (map.containsKey(str)) {
                zzchaVar.m14677c((zzedq) map.get(str));
            } else {
                HashMap map2 = this.f21533n;
                if (!map2.containsKey(str)) {
                    map2.put(str, new ArrayList());
                }
                ((List) map2.get(str)).add(zzchaVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return zzchaVar;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m15240e(zzdk zzdkVar, zzeeb zzeebVar) {
        if (!m15241f()) {
            try {
                zzdkVar.mo1758y2(zzfnl.m15560d(18, null, null));
                return;
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.");
                return;
            }
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18319ta)).booleanValue()) {
            this.f21541v = zzeebVar;
            this.f21520a.m15249a(zzdkVar, new zzbrp(this), new zzbrh(this.f21525f), new zzbqt(this));
        } else {
            try {
                zzdkVar.mo1758y2(zzfnl.m15560d(1, null, null));
            } catch (RemoteException unused2) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Ad inspector had an internal error.");
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized boolean m15241f() {
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue();
        boolean z = this.f21538s;
        if (zBooleanValue) {
            return z || com.google.android.gms.ads.internal.zzt.f14099C.f14116o.m12516g();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0001, B:6:0x0006, B:8:0x000a, B:10:0x001c, B:15:0x0029, B:20:0x0038, B:16:0x002d, B:18:0x0033), top: B:27:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0033 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0001, B:6:0x0006, B:8:0x000a, B:10:0x001c, B:15:0x0029, B:20:0x0038, B:16:0x002d, B:18:0x0033), top: B:27:0x0001 }] */
    /* JADX INFO: renamed from: g */
    public final synchronized void m15242g(boolean z, boolean z2) {
        try {
            if (this.f21538s != z) {
                this.f21538s = z;
                if (z) {
                    if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue() || !com.google.android.gms.ads.internal.zzt.f14099C.f14116o.m12516g()) {
                        m15246k();
                    } else if (!m15241f()) {
                        m15247l();
                    }
                } else if (!m15241f()) {
                    m15247l();
                }
                if (z2) {
                    m15248m();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m15243h(zzedy zzedyVar, boolean z) {
        try {
            if (this.f21537r != zzedyVar) {
                if (m15241f()) {
                    m15247l();
                }
                this.f21537r = zzedyVar;
                if (m15241f()) {
                    m15246k();
                }
                if (z) {
                    m15248m();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized JSONObject m15244i() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            for (Map.Entry entry : this.f21531l.entrySet()) {
                JSONArray jSONArray = new JSONArray();
                for (zzedq zzedqVar : (List) entry.getValue()) {
                    if (zzedqVar.f21489e != zzedp.f21481a) {
                        jSONArray.put(zzedqVar.m15232a());
                    }
                }
                if (jSONArray.length() > 0) {
                    jSONObject.put((String) entry.getKey(), jSONArray);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: j */
    public final void m15245j() {
        String str;
        String str2;
        this.f21540u = true;
        zzedx zzedxVar = this.f21523d;
        zzedxVar.getClass();
        ah4 ah4Var = new ah4(zzedxVar, 0);
        zzedh zzedhVar = zzedxVar.f21506a;
        zzedhVar.getClass();
        zzedhVar.f21443e.f19312a.mo14676a(new u64(zzedhVar, 22, ah4Var), zzedhVar.f21448j);
        this.f21520a.f21565c = this;
        this.f21521b.f21590f = this;
        this.f21522c.f21479i = this;
        this.f21525f.f21577f = this;
        n74 n74Var = zzbjr.f17928Xa;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!TextUtils.isEmpty((CharSequence) zzbaVar.f13651c.m14305a(n74Var))) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.f21529j);
            List listAsList = Arrays.asList(((String) zzbaVar.f13651c.m14305a(n74Var)).split(","));
            zzeej zzeejVar = this.f21526g;
            zzeejVar.f21562b = listAsList;
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(zzeejVar);
            Iterator it = listAsList.iterator();
            while (it.hasNext()) {
                zzeejVar.onSharedPreferenceChanged(defaultSharedPreferences, (String) it.next());
            }
        }
        n74 n74Var2 = zzbjr.f17945Ya;
        if (!TextUtils.isEmpty((CharSequence) zzbaVar.f13651c.m14305a(n74Var2))) {
            SharedPreferences sharedPreferences = this.f21529j.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0);
            List listAsList2 = Arrays.asList(((String) zzbaVar.f13651c.m14305a(n74Var2)).split(","));
            zzeej zzeejVar2 = this.f21527h;
            zzeejVar2.f21562b = listAsList2;
            sharedPreferences.registerOnSharedPreferenceChangeListener(zzeejVar2);
            Iterator it2 = listAsList2.iterator();
            while (it2.hasNext()) {
                zzeejVar2.onSharedPreferenceChanged(sharedPreferences, (String) it2.next());
            }
        }
        com.google.android.gms.ads.internal.util.zzj zzjVarM14667g = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();
        zzjVarM14667g.m12590d();
        synchronized (zzjVarM14667g.f14018a) {
            str = zzjVarM14667g.f14041x;
        }
        synchronized (this) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    m15242g(jSONObject.optBoolean("isTestMode", false), false);
                    m15243h((zzedy) Enum.valueOf(zzedy.class, jSONObject.optString("gesture", "NONE")), false);
                    this.f21534o = jSONObject.optString("networkExtras", JsonUtils.EMPTY_JSON);
                    this.f21536q = jSONObject.optLong("networkExtrasExpirationSecs", Long.MAX_VALUE);
                } catch (JSONException unused) {
                }
            }
        }
        com.google.android.gms.ads.internal.util.zzj zzjVarM14667g2 = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();
        zzjVarM14667g2.m12590d();
        synchronized (zzjVarM14667g2.f14018a) {
            str2 = zzjVarM14667g2.f14011A;
        }
        this.f21543x = str2;
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m15246k() {
        int iOrdinal = this.f21537r.ordinal();
        if (iOrdinal == 1) {
            this.f21521b.m15259b();
        } else {
            if (iOrdinal != 2) {
                return;
            }
            this.f21522c.m15230b();
        }
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m15247l() {
        SensorManager sensorManager;
        Sensor sensor;
        try {
            int iOrdinal = this.f21537r.ordinal();
            if (iOrdinal == 1) {
                zzeff zzeffVar = this.f21521b;
                synchronized (zzeffVar) {
                    try {
                        if (zzeffVar.f21591g) {
                            SensorManager sensorManager2 = zzeffVar.f21586b;
                            if (sensorManager2 != null) {
                                sensorManager2.unregisterListener(zzeffVar, zzeffVar.f21587c);
                                com.google.android.gms.ads.internal.util.zze.m12562i("Stopped listening for shake gestures.");
                            }
                            zzeffVar.f21591g = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (iOrdinal != 2) {
                return;
            }
            zzedo zzedoVar = this.f21522c;
            synchronized (zzedoVar) {
                try {
                    if (zzedoVar.f21480j && (sensorManager = zzedoVar.f21471a) != null && (sensor = zzedoVar.f21472b) != null) {
                        sensorManager.unregisterListener(zzedoVar, sensor);
                        zzedoVar.f21480j = false;
                        com.google.android.gms.ads.internal.util.zze.m12562i("Stopped listening for flick gestures.");
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        } catch (Throwable th3) {
            throw th3;
        }
        throw th3;
    }

    /* JADX INFO: renamed from: m */
    public final void m15248m() {
        String string;
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzj zzjVarM14667g = zztVar.f14109h.m14667g();
        synchronized (this) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("isTestMode", this.f21538s);
                jSONObject.put("gesture", this.f21537r);
                long j = this.f21536q;
                zztVar.f14112k.getClass();
                if (j > System.currentTimeMillis() / 1000) {
                    jSONObject.put("networkExtras", this.f21534o);
                    jSONObject.put("networkExtrasExpirationSecs", this.f21536q);
                }
            } catch (JSONException unused) {
            }
            string = jSONObject.toString();
        }
        zzjVarM14667g.getClass();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18319ta)).booleanValue()) {
            zzjVarM14667g.m12590d();
            synchronized (zzjVarM14667g.f14018a) {
                try {
                    if (zzjVarM14667g.f14041x.equals(string)) {
                        return;
                    }
                    zzjVarM14667g.f14041x = string;
                    SharedPreferences.Editor editor = zzjVarM14667g.f14024g;
                    if (editor != null) {
                        editor.putString("inspector_info", string);
                        zzjVarM14667g.f14024g.apply();
                    }
                    zzjVarM14667g.m12591f();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
