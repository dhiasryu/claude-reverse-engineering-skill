package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzedp;
import com.google.android.gms.internal.ads.zzedy;
import com.google.android.gms.internal.ads.zzeeb;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e0f {
    public final f0f a;
    public final p0f b;
    public final uze c;
    public final zze d;
    public final lo e;
    public final l0f f;
    public final h2e g;
    public final h2e h;
    public final String i;
    public final Context j;
    public final String k;
    public JSONObject p;
    public boolean s;
    public int t;
    public boolean u;
    public final HashMap l = new HashMap();
    public final HashMap m = new HashMap();
    public final HashMap n = new HashMap();
    public String o = "{}";
    public long q = Long.MAX_VALUE;
    public zzedy r = zzedy.A;
    public zzeeb v = zzeeb.A;
    public long w = 0;
    public String x = "";

    public e0f(f0f f0fVar, p0f p0fVar, uze uzeVar, Context context, r6c r6cVar, zze zzeVar, l0f l0fVar, h2e h2eVar, h2e h2eVar2, String str) {
        this.a = f0fVar;
        this.b = p0fVar;
        this.c = uzeVar;
        lo loVar = new lo();
        loVar.F = "";
        loVar.D = context;
        loVar.E = context.getApplicationInfo();
        iud iudVar = lud.Ea;
        kmd kmdVar = kmd.e;
        loVar.A = ((Integer) kmdVar.c.a(iudVar)).intValue();
        loVar.B = ((Integer) kmdVar.c.a(lud.Fa)).intValue();
        this.e = loVar;
        this.i = r6cVar.A;
        this.k = str;
        this.d = zzeVar;
        this.f = l0fVar;
        this.g = h2eVar;
        this.h = h2eVar2;
        this.j = context;
        coh.B.n.g = this;
    }

    public final void a() {
        String str;
        boolean z;
        iud iudVar = lud.ra;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            if (((Boolean) kmdVar.c.a(lud.Ga)).booleanValue()) {
                xrg xrgVarG = coh.B.h.g();
                xrgVarG.i();
                synchronized (xrgVarG.a) {
                    z = xrgVarG.y;
                }
                if (z) {
                    j();
                    return;
                }
            }
            xrg xrgVarG2 = coh.B.h.g();
            xrgVarG2.i();
            synchronized (xrgVarG2.a) {
                str = xrgVarG2.x;
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                if (new JSONObject(str).optBoolean("isTestMode", false)) {
                    j();
                }
            } catch (JSONException unused) {
            }
        }
    }

    public final void b(boolean z) {
        if (!this.u && z) {
            j();
        }
        g(z, true);
    }

    public final synchronized void c(String str, vze vzeVar) {
        iud iudVar = lud.ra;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && f()) {
            if (this.t >= ((Integer) kmdVar.c.a(lud.ta)).intValue()) {
                int i = wxe.b;
                wxe.i("Maximum number of ad requests stored reached. Dropping the current request.");
                return;
            }
            HashMap map = this.l;
            if (!map.containsKey(str)) {
                map.put(str, new ArrayList());
            }
            this.t++;
            ((List) map.get(str)).add(vzeVar);
            if (((Boolean) kmdVar.c.a(lud.Pa)).booleanValue()) {
                String str2 = vzeVar.D;
                this.m.put(str2, vzeVar);
                HashMap map2 = this.n;
                if (map2.containsKey(str2)) {
                    List list = (List) map2.get(str2);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((yae) it2.next()).b(vzeVar);
                    }
                    list.clear();
                }
            }
        }
    }

    public final synchronized yae d(String str) {
        yae yaeVar;
        yaeVar = new yae();
        HashMap map = this.m;
        if (map.containsKey(str)) {
            yaeVar.b((vze) map.get(str));
        } else {
            HashMap map2 = this.n;
            if (!map2.containsKey(str)) {
                map2.put(str, new ArrayList());
            }
            ((List) map2.get(str)).add(yaeVar);
        }
        return yaeVar;
    }

    public final synchronized void e(eqe eqeVar, zzeeb zzeebVar) {
        if (!f()) {
            try {
                eqeVar.A3(cqe.g(18, null, null));
                return;
            } catch (RemoteException unused) {
                int i = wxe.b;
                wxe.i("Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.");
                return;
            }
        }
        byte b = 1;
        if (((Boolean) kmd.e.c.a(lud.ra)).booleanValue()) {
            this.v = zzeebVar;
            this.a.a(eqeVar, new jzd(this, b), new tyd(this.f, (byte) 4), new jzd(this, (byte) 0));
            return;
        } else {
            try {
                eqeVar.A3(cqe.g(1, null, null));
                return;
            } catch (RemoteException unused2) {
                int i2 = wxe.b;
                wxe.i("Ad inspector had an internal error.");
                return;
            }
        }
        throw th;
    }

    public final synchronized boolean f() {
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.Ga)).booleanValue();
        boolean z = this.s;
        if (zBooleanValue) {
            return z || coh.B.n.g();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x001b, B:11:0x0025, B:16:0x0034, B:12:0x0029, B:14:0x002f), top: B:25:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:14:0x002f A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x001b, B:11:0x0025, B:16:0x0034, B:12:0x0029, B:14:0x002f), top: B:25:0x0001 }] */
    public final synchronized void g(boolean z, boolean z2) {
        if (this.s != z) {
            this.s = z;
            if (z) {
                if (!((Boolean) kmd.e.c.a(lud.Ga)).booleanValue() || !coh.B.n.g()) {
                    k();
                } else if (!f()) {
                    l();
                }
            } else if (!f()) {
                l();
            }
            if (z2) {
                m();
            }
        }
    }

    public final synchronized void h(zzedy zzedyVar, boolean z) {
        if (this.r != zzedyVar) {
            if (f()) {
                l();
            }
            this.r = zzedyVar;
            if (f()) {
                k();
            }
            if (z) {
                m();
            }
        }
    }

    public final synchronized JSONObject i() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        for (Map.Entry entry : this.l.entrySet()) {
            JSONArray jSONArray = new JSONArray();
            for (vze vzeVar : (List) entry.getValue()) {
                if (vzeVar.F != zzedp.A) {
                    jSONArray.put(vzeVar.a());
                }
            }
            if (jSONArray.length() > 0) {
                jSONObject.put((String) entry.getKey(), jSONArray);
            }
        }
        return jSONObject;
    }

    public final void j() {
        String str;
        String str2;
        this.u = true;
        zze zzeVar = this.d;
        zzeVar.getClass();
        xze xzeVar = new xze(zzeVar, (byte) 0);
        rze rzeVar = zzeVar.a;
        rzeVar.getClass();
        rzeVar.e.a(new pie((Object) rzeVar, (Object) xzeVar, (byte) 9), rzeVar.j);
        this.a.D = this;
        this.b.G = this;
        this.c.J = this;
        this.f.G = this;
        iud iudVar = lud.Va;
        kmd kmdVar = kmd.e;
        if (!TextUtils.isEmpty((CharSequence) kmdVar.c.a(iudVar))) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.j);
            List listAsList = Arrays.asList(((String) kmdVar.c.a(iudVar)).split(","));
            h2e h2eVar = this.g;
            h2eVar.c = listAsList;
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(h2eVar);
            Iterator it2 = listAsList.iterator();
            while (it2.hasNext()) {
                h2eVar.onSharedPreferenceChanged(defaultSharedPreferences, (String) it2.next());
            }
        }
        iud iudVar2 = lud.Wa;
        if (!TextUtils.isEmpty((CharSequence) kmdVar.c.a(iudVar2))) {
            SharedPreferences sharedPreferences = this.j.getSharedPreferences("admob", 0);
            List listAsList2 = Arrays.asList(((String) kmdVar.c.a(iudVar2)).split(","));
            h2e h2eVar2 = this.h;
            h2eVar2.c = listAsList2;
            sharedPreferences.registerOnSharedPreferenceChangeListener(h2eVar2);
            Iterator it3 = listAsList2.iterator();
            while (it3.hasNext()) {
                h2eVar2.onSharedPreferenceChanged(sharedPreferences, (String) it3.next());
            }
        }
        xrg xrgVarG = coh.B.h.g();
        xrgVarG.i();
        synchronized (xrgVarG.a) {
            str = xrgVarG.x;
        }
        synchronized (this) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    g(jSONObject.optBoolean("isTestMode", false), false);
                    h((zzedy) Enum.valueOf(zzedy.class, jSONObject.optString("gesture", "NONE")), false);
                    this.o = jSONObject.optString("networkExtras", "{}");
                    this.q = jSONObject.optLong("networkExtrasExpirationSecs", Long.MAX_VALUE);
                } catch (JSONException unused) {
                }
            }
        }
        xrg xrgVarG2 = coh.B.h.g();
        xrgVarG2.i();
        synchronized (xrgVarG2.a) {
            str2 = xrgVarG2.A;
        }
        this.x = str2;
    }

    public final synchronized void k() {
        int iOrdinal = this.r.ordinal();
        if (iOrdinal == 1) {
            this.b.b();
        } else {
            if (iOrdinal != 2) {
                return;
            }
            this.c.b();
        }
    }

    public final synchronized void l() {
        SensorManager sensorManager;
        Sensor sensor;
        int iOrdinal = this.r.ordinal();
        if (iOrdinal == 1) {
            p0f p0fVar = this.b;
            synchronized (p0fVar) {
                try {
                    if (p0fVar.H) {
                        SensorManager sensorManager2 = p0fVar.B;
                        if (sensorManager2 != null) {
                            sensorManager2.unregisterListener(p0fVar, p0fVar.D);
                            wxe.a("Stopped listening for shake gestures.");
                        }
                        p0fVar.H = false;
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
        uze uzeVar = this.c;
        synchronized (uzeVar) {
            try {
                if (uzeVar.K && (sensorManager = uzeVar.A) != null && (sensor = uzeVar.B) != null) {
                    sensorManager.unregisterListener(uzeVar, sensor);
                    uzeVar.K = false;
                    wxe.a("Stopped listening for flick gestures.");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return;
        throw th;
    }

    public final void m() {
        String string;
        xrg xrgVarG = coh.B.h.g();
        synchronized (this) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("isTestMode", this.s);
                jSONObject.put("gesture", this.r);
                if (this.q > System.currentTimeMillis() / 1000) {
                    jSONObject.put("networkExtras", this.o);
                    jSONObject.put("networkExtrasExpirationSecs", this.q);
                }
            } catch (JSONException unused) {
            }
            string = jSONObject.toString();
        }
        if (((Boolean) kmd.e.c.a(lud.ra)).booleanValue()) {
            xrgVarG.i();
            synchronized (xrgVarG.a) {
                if (xrgVarG.x.equals(string)) {
                    return;
                }
                xrgVarG.x = string;
                SharedPreferences.Editor editor = xrgVarG.g;
                if (editor != null) {
                    editor.putString("inspector_info", string);
                    xrgVarG.g.apply();
                }
                xrgVarG.j();
            }
        }
    }
}
