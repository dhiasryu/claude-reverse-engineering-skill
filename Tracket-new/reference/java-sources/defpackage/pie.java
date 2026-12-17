package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.security.NetworkSecurityPolicy;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.internal.ads.a0;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfry;
import com.google.android.gms.tasks.RuntimeExecutionException;
import com.google.mlkit.common.MlKitException;
import java.io.IOException;
import java.io.InputStream;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pie implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public pie(zif zifVar, uxe uxeVar) {
        this.A = (byte) 20;
        this.B = uxeVar;
        Objects.requireNonNull(zifVar);
        this.D = zifVar;
    }

    private final void a() {
        f4e f4eVar;
        fhf fhfVar = (fhf) this.B;
        dhf dhfVar = (dhf) this.D;
        synchronized (fhf.M) {
            if (!fhfVar.J) {
                fhfVar.J = true;
                if (fhf.a()) {
                    try {
                        plh plhVar = coh.B.c;
                        fhfVar.E = plh.M(fhfVar.A);
                    } catch (RemoteException | RuntimeException e) {
                        coh.B.h.d("CuiMonitor.gettingAppIdFromManifest", e);
                    }
                    jm4 jm4Var = jm4.b;
                    Context context = fhfVar.A;
                    jm4Var.getClass();
                    fhfVar.F = rm4.a(context);
                    iud iudVar = lud.ba;
                    kmd kmdVar = kmd.e;
                    int iIntValue = ((Integer) kmdVar.c.a(iudVar)).intValue();
                    if (((Boolean) kmdVar.c.a(lud.zd)).booleanValue()) {
                        long j = iIntValue;
                        c.d.scheduleWithFixedDelay(fhfVar, j, j, TimeUnit.MILLISECONDS);
                    } else {
                        long j2 = iIntValue;
                        c.d.scheduleAtFixedRate(fhfVar, j2, j2, TimeUnit.MILLISECONDS);
                    }
                    if (((Boolean) kmdVar.c.a(lud.ha)).booleanValue()) {
                        fhfVar.I.a();
                    }
                }
            }
        }
        if (!fhf.a() || dhfVar == null) {
            return;
        }
        synchronized (fhf.L) {
            lhf lhfVar = fhfVar.D;
            int iY = ((ohf) lhfVar.B).y();
            iud iudVar2 = lud.ca;
            kmd kmdVar2 = kmd.e;
            if (iY >= ((Integer) kmdVar2.c.a(iudVar2)).intValue()) {
                return;
            }
            ghf ghfVarA = hhf.A();
            int i = dhfVar.m;
            ghfVarA.c();
            ((hhf) ghfVarA.B).W(i);
            boolean z = dhfVar.b;
            ghfVarA.c();
            ((hhf) ghfVarA.B).B(z);
            long j3 = dhfVar.a;
            ghfVarA.c();
            ((hhf) ghfVarA.B).C(j3);
            ghfVarA.c();
            ((hhf) ghfVarA.B).X();
            String str = fhfVar.B.A;
            ghfVarA.c();
            ((hhf) ghfVarA.B).E(str);
            String str2 = fhfVar.E;
            ghfVarA.c();
            ((hhf) ghfVarA.B).F(str2);
            String str3 = Build.VERSION.RELEASE;
            ghfVarA.c();
            ((hhf) ghfVarA.B).G(str3);
            int i2 = Build.VERSION.SDK_INT;
            ghfVarA.c();
            ((hhf) ghfVarA.B).H(i2);
            byte b = dhfVar.o;
            ghfVarA.c();
            ((hhf) ghfVarA.B).y(b);
            int i3 = dhfVar.c;
            ghfVarA.c();
            ((hhf) ghfVarA.B).J(i3);
            long j4 = fhfVar.F;
            ghfVarA.c();
            ((hhf) ghfVarA.B).K(j4);
            byte b2 = dhfVar.n;
            ghfVarA.c();
            ((hhf) ghfVarA.B).z(b2);
            String str4 = dhfVar.d;
            ghfVarA.c();
            ((hhf) ghfVarA.B).L(str4);
            String str5 = dhfVar.e;
            ghfVarA.c();
            ((hhf) ghfVarA.B).M(str5);
            String str6 = dhfVar.f;
            ghfVarA.c();
            ((hhf) ghfVarA.B).N(str6);
            vwe vweVarB = fhfVar.G.b(dhfVar.f);
            String string = (vweVarB == null || (f4eVar = vweVarB.b) == null) ? "" : f4eVar.toString();
            ghfVarA.c();
            ((hhf) ghfVarA.B).O(string);
            String str7 = dhfVar.g;
            ghfVarA.c();
            ((hhf) ghfVarA.B).P(str7);
            zzfry zzfryVar = dhfVar.h;
            ghfVarA.c();
            ((hhf) ghfVarA.B).T(zzfryVar);
            String str8 = dhfVar.k;
            ghfVarA.c();
            ((hhf) ghfVarA.B).S(str8);
            String str9 = dhfVar.i;
            ghfVarA.c();
            ((hhf) ghfVarA.B).Q(str9);
            String str10 = dhfVar.j;
            ghfVarA.c();
            ((hhf) ghfVarA.B).R(str10);
            long j5 = dhfVar.l;
            ghfVarA.c();
            ((hhf) ghfVarA.B).D(j5);
            if (((Boolean) kmdVar2.c.a(lud.ga)).booleanValue()) {
                Collection collection = fhfVar.H;
                ghfVarA.c();
                ((hhf) ghfVarA.B).I((AbstractCollection) collection);
            }
            if (((Boolean) kmdVar2.c.a(lud.ha)).booleanValue()) {
                dfe dfeVar = fhfVar.I;
                bng bngVar = dfeVar.b;
                String str11 = dfeVar.a;
                if (bngVar != null) {
                    ghfVarA.c();
                    ((hhf) ghfVarA.B).U(bngVar);
                }
                if (str11 != null) {
                    ghfVarA.c();
                    ((hhf) ghfVarA.B).V(str11);
                }
            }
            mhf mhfVarY = nhf.y();
            mhfVarY.c();
            ((nhf) mhfVarY.B).z((hhf) ghfVarA.d());
            lhfVar.c();
            ((ohf) lhfVar.B).A((nhf) mhfVarY.d());
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0041  */
    private final void b() {
        boolean z;
        SharedPreferences.Editor editor;
        xrg xrgVar = (xrg) this.B;
        Context context = (Context) this.D;
        SharedPreferences sharedPreferences = context.getSharedPreferences("admob", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        try {
            iud iudVar = lud.l1;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                int i = defaultSharedPreferences.getInt("IABTCF_gdprApplies", -1);
                int i2 = defaultSharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                if ((i == 0 || i == -1) && (i2 == 1 || i2 == -1)) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            synchronized (xrgVar.a) {
                try {
                    xrgVar.f = sharedPreferences;
                    xrgVar.g = editorEdit;
                    NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
                    xrgVar.h = xrgVar.f.getBoolean("use_https", xrgVar.h);
                    xrgVar.u = xrgVar.f.getBoolean("content_url_opted_out", xrgVar.u);
                    xrgVar.i = xrgVar.f.getString("content_url_hashes", xrgVar.i);
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && !xrgVar.f.getBoolean("gad_has_migrated_idless_default", false) && (editor = xrgVar.g) != null) {
                        editor.remove("gad_idless");
                        xrgVar.g.putBoolean("gad_has_migrated_idless_default", true);
                        xrgVar.g.apply();
                    }
                    xrgVar.k = xrgVar.f.getBoolean("gad_idless", z);
                    xrgVar.v = xrgVar.f.getBoolean("content_vertical_opted_out", xrgVar.v);
                    xrgVar.j = xrgVar.f.getString("content_vertical_hashes", xrgVar.j);
                    xrgVar.r = xrgVar.f.getInt("version_code", xrgVar.r);
                    if (((Boolean) ovd.g.c()).booleanValue() && kmdVar.c.j) {
                        xrgVar.n = new kae(0L, "");
                    } else {
                        xrgVar.n = new kae(xrgVar.f.getLong("app_settings_last_update_ms", xrgVar.n.f), xrgVar.f.getString("app_settings_json", xrgVar.n.e));
                    }
                    xrgVar.o = xrgVar.f.getLong("app_last_background_time_ms", xrgVar.o);
                    xrgVar.q = xrgVar.f.getInt("request_in_session_count", xrgVar.q);
                    xrgVar.p = xrgVar.f.getLong("first_ad_req_time_ms", xrgVar.p);
                    xrgVar.s = xrgVar.f.getStringSet("never_pool_slots", xrgVar.s);
                    xrgVar.w = xrgVar.f.getString("display_cutout", xrgVar.w);
                    xrgVar.B = xrgVar.f.getInt("app_measurement_npa", xrgVar.B);
                    xrgVar.C = xrgVar.f.getInt("sd_app_measure_npa", xrgVar.C);
                    xrgVar.D = xrgVar.f.getLong("sd_app_measure_npa_ts", xrgVar.D);
                    xrgVar.x = xrgVar.f.getString("inspector_info", xrgVar.x);
                    xrgVar.y = xrgVar.f.getBoolean("linked_device", xrgVar.y);
                    xrgVar.z = xrgVar.f.getString("linked_ad_unit", xrgVar.z);
                    xrgVar.A = xrgVar.f.getString("inspector_ui_storage", xrgVar.A);
                    xrgVar.l = xrgVar.f.getString("IABTCF_TCString", xrgVar.l);
                    xrgVar.m = xrgVar.f.getInt("gad_has_consent_for_cookies", xrgVar.m);
                    xrgVar.E = xrgVar.f.getBoolean("is_install_referrer_reported", xrgVar.E);
                    xrgVar.F = xrgVar.f.getInt("total_inflight_ad_limit", xrgVar.F);
                    xrgVar.G = xrgVar.f.getInt("default_queue_capacity", xrgVar.G);
                    try {
                        xrgVar.t = new JSONObject(xrgVar.f.getString("native_advanced_settings", "{}"));
                    } catch (JSONException e) {
                        int i3 = wxe.b;
                        wxe.j("Could not convert native advanced settings to json object", e);
                    }
                    xrgVar.j();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            coh.B.h.d("AdSharedPreferenceManagerImpl.initializeOnBackgroundThread", th2);
            wxe.b("AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = ", th2);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        View view;
        Object kvfVar;
        byte b = 2;
        int i = 5;
        int i2 = 0;
        int i3 = 0;
        switch (this.A) {
            case 0:
                JSONObject jSONObject = (JSONObject) this.B;
                String string = jSONObject.toString();
                String strP = ma5.p(new StringBuilder(string.length() + 31), "Calling AFMA_updateActiveView(", string, ")");
                int i4 = wxe.b;
                wxe.d(strP);
                ((ode) this.D).b("AFMA_updateActiveView", jSONObject);
                return;
            case 1:
                l7 l7Var = (l7) this.D;
                ak0 ak0Var = (ak0) this.B;
                try {
                    ak0Var.A.b(l7Var.a);
                    return;
                } catch (IllegalStateException e) {
                    a7e.l(ak0Var.getContext()).g("BaseAdView.loadAd", e);
                    return;
                }
            case 2:
                try {
                    ((aqe) this.B).mo257i(this.D);
                    return;
                } catch (Throwable th) {
                    coh.B.h.e("EventEmitter.notify", th);
                    wxe.b("Event emitter exception.", th);
                    return;
                }
            case 3:
                wu wuVar = (wu) this.B;
                Object objApply = ((vxg) this.D).apply(wuVar.f);
                wuVar.f = objApply;
                tie tieVar = new tie(wuVar, objApply, b);
                udf udfVar = (udf) wuVar.c;
                if (udfVar.a.getLooper().getThread().isAlive()) {
                    udfVar.g(tieVar);
                    return;
                }
                return;
            case 4:
                ((wse) this.B).h((gue) this.D);
                return;
            case 5:
                rte rteVar = (rte) this.B;
                ViewGroup viewGroup = (ViewGroup) this.D;
                uef uefVar = rteVar.b;
                xrg xrgVar = rteVar.a;
                fte fteVar = rteVar.d;
                synchronized (fteVar) {
                    view = fteVar.o;
                }
                if (view != null) {
                    boolean z = viewGroup != null;
                    if (fteVar.q() == 2 || fteVar.q() == 1) {
                        xrgVar.p(uefVar.g, String.valueOf(fteVar.q()), z);
                        return;
                    } else {
                        if (fteVar.q() == 6) {
                            String str = uefVar.g;
                            xrgVar.p(str, "2", z);
                            xrgVar.p(str, "1", z);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 6:
                cle cleVar = (cle) this.D;
                nqh nqhVar = cleVar.E;
                try {
                    mza mzaVar = (mza) cleVar.D.k((mza) this.B);
                    if (mzaVar == null) {
                        cleVar.I(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    dq2 dq2Var = rza.b;
                    mzaVar.d(dq2Var, cleVar);
                    mzaVar.c(dq2Var, cleVar);
                    mzaVar.a(dq2Var, cleVar);
                    return;
                } catch (RuntimeExecutionException e2) {
                    if (e2.getCause() instanceof Exception) {
                        nqhVar.q((Exception) e2.getCause());
                        return;
                    } else {
                        nqhVar.q(e2);
                        return;
                    }
                } catch (Exception e3) {
                    nqhVar.q(e3);
                    return;
                }
            case 7:
                ((tye) this.B).d.a((String) this.D, null);
                return;
            case 8:
                final rze rzeVar = (rze) ((nyd) this.B).B;
                String str2 = (String) this.D;
                Context context = rzeVar.f;
                bhf bhfVarE = bhf.e(context, 5);
                bhfVarE.zza();
                try {
                    ArrayList arrayList = new ArrayList();
                    JSONObject jSONObject2 = new JSONObject(str2).getJSONObject("initializer_settings").getJSONObject("config");
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        final String next = itKeys.next();
                        final bhf bhfVarE2 = bhf.e(context, i);
                        bhfVarE2.zza();
                        bhfVarE2.m(next);
                        final Object obj = new Object();
                        final yae yaeVar = new yae();
                        ly5 ly5VarI = g.i(yaeVar, ((Long) kmd.e.c.a(lud.y2)).longValue(), TimeUnit.SECONDS, rzeVar.k);
                        rzeVar.l.a(next);
                        rzeVar.o.q(next);
                        coh.B.getClass();
                        final long jElapsedRealtime = SystemClock.elapsedRealtime();
                        ly5VarI.a(new Runnable() { // from class: qze
                            @Override // java.lang.Runnable
                            public final void run() {
                                rze rzeVar2 = rzeVar;
                                Object obj2 = obj;
                                yae yaeVar2 = yaeVar;
                                String str3 = next;
                                long j = jElapsedRealtime;
                                bhf bhfVar = bhfVarE2;
                                rzeVar2.getClass();
                                synchronized (obj2) {
                                    if (!yaeVar2.A.isDone()) {
                                        coh.B.getClass();
                                        rzeVar2.d(str3, (int) (SystemClock.elapsedRealtime() - j), "Timeout.", false);
                                        rzeVar2.l.c(str3, "timeout");
                                        rzeVar2.o.r(str3, "timeout");
                                        fhf fhfVar = rzeVar2.p;
                                        bhfVar.F("Timeout");
                                        bhfVar.a(false);
                                        fhfVar.b(bhfVar.k());
                                        yaeVar2.b(Boolean.FALSE);
                                    }
                                }
                            }
                        }, rzeVar.i);
                        arrayList.add(ly5VarI);
                        lze lzeVar = new lze(jElapsedRealtime, obj, next, yaeVar, rzeVar, bhfVarE2);
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(next);
                        ArrayList arrayList2 = new ArrayList();
                        if (jSONObjectOptJSONObject != null) {
                            try {
                                JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("data");
                                int i5 = i3;
                                while (i5 < jSONArray.length()) {
                                    JSONObject jSONObject3 = jSONArray.getJSONObject(i5);
                                    String strOptString = jSONObject3.optString("format", "");
                                    JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("data");
                                    Bundle bundle = new Bundle();
                                    if (jSONObjectOptJSONObject2 != null) {
                                        Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                                        while (itKeys2.hasNext()) {
                                            String next2 = itKeys2.next();
                                            bundle.putString(next2, jSONObjectOptJSONObject2.optString(next2, ""));
                                            jSONArray = jSONArray;
                                        }
                                    }
                                    JSONArray jSONArray2 = jSONArray;
                                    arrayList2.add(new q0e(strOptString, bundle));
                                    i5++;
                                    jSONArray = jSONArray2;
                                }
                            } catch (JSONException unused) {
                            }
                        }
                        rzeVar.d(next, 0, "", false);
                        try {
                            eff effVarA = rzeVar.h.a(next, new JSONObject());
                            Executor executor = rzeVar.j;
                            try {
                                rze rzeVar2 = rzeVar;
                                try {
                                    wqc wqcVar = new wqc(rzeVar2, false, next, lzeVar, effVarA, arrayList2, (byte) 4);
                                    rzeVar = rzeVar2;
                                    lzeVar = lzeVar;
                                    executor.execute(wqcVar);
                                } catch (zzfmq e4) {
                                    e = e4;
                                    rzeVar = rzeVar2;
                                    lzeVar = lzeVar;
                                    try {
                                        String string2 = "Failed to create Adapter.";
                                        if (((Boolean) kmd.e.c.a(lud.Qe)).booleanValue()) {
                                            String message = e.getMessage();
                                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                            sb.append("Failed to create Adapter.");
                                            sb.append(" ");
                                            sb.append(message);
                                            string2 = sb.toString();
                                        }
                                        lzeVar.r4(string2);
                                    } catch (RemoteException e5) {
                                        int i6 = wxe.b;
                                        wxe.g("", e5);
                                    }
                                } catch (JSONException e6) {
                                    e = e6;
                                    rzeVar = rzeVar2;
                                    wxe.b("Malformed CLD response", e);
                                    rzeVar.o.G("MalformedJson");
                                    uye uyeVar = rzeVar.l;
                                    synchronized (uyeVar) {
                                        if (((Boolean) kmd.e.c.a(lud.J2)).booleanValue()) {
                                            HashMap mapE = uyeVar.e();
                                            mapE.put("action", "aaia");
                                            mapE.put("aair", "MalformedJson");
                                            uyeVar.b.add(mapE);
                                        }
                                    }
                                    rzeVar.e.c(e);
                                    coh.B.h.d("AdapterInitializer.updateAdapterStatus", e);
                                    fhf fhfVar = rzeVar.p;
                                    bhfVarE.d(e);
                                    bhfVarE.a(false);
                                    fhfVar.b(bhfVarE.k());
                                    return;
                                }
                            } catch (zzfmq e7) {
                                e = e7;
                            }
                        } catch (zzfmq e8) {
                            e = e8;
                        }
                        i = 5;
                        i3 = 0;
                    }
                    bzf bzfVarO = bzf.o(arrayList);
                    twc twcVar = new twc(rzeVar, bhfVarE, (byte) 7);
                    rae raeVar = rzeVar.i;
                    p2g p2gVar = new p2g(bzfVarO, false, false);
                    p2gVar.Q = new o2g(p2gVar, twcVar, raeVar);
                    p2gVar.w();
                    return;
                } catch (JSONException e9) {
                    e = e9;
                }
                break;
            case 9:
                try {
                    ((p0e) this.D).zza(((rze) this.B).b());
                    return;
                } catch (RemoteException e10) {
                    int i7 = wxe.b;
                    wxe.g("", e10);
                    return;
                }
            case 10:
                ((i2f) this.B).l.addView((View) fw6.k1((z25) this.D));
                return;
            case 11:
                if (((Boolean) kmd.e.c.a(lud.o6)).booleanValue() && ifh.a.B) {
                    ((xjf) this.B).b((View) this.D);
                    return;
                }
                return;
            case 12:
                zjf zjfVar = (zjf) this.B;
                View view2 = (View) this.D;
                for (xjf xjfVar : zjfVar.E.values()) {
                    if (!xjfVar.f) {
                        xjfVar.b.a(view2);
                    }
                }
                zjfVar.F.a(view2);
                return;
            case 13:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                ((Context) this.D).registerReceiver(new lv(this.B, (byte) 8), intentFilter);
                return;
            case 14:
                ((c7f) ((a1h) ((tid) ((pp) this.B).G).E).E).Z0((uxe) this.D);
                return;
            case 15:
                Callable callable = (Callable) this.B;
                oza ozaVar = (oza) this.D;
                try {
                    ozaVar.b(callable.call());
                    return;
                } catch (MlKitException e11) {
                    ozaVar.a(e11);
                    return;
                } catch (Exception e12) {
                    ozaVar.a(new MlKitException("Internal error has occurred when executing ML Kit tasks", e12));
                    return;
                }
            case 16:
                ((tcf) this.B).d.Z0((uxe) this.D);
                return;
            case 17:
                ((ldf) ((ecf) this.B).G).e.Z0((uxe) this.D);
                return;
            case 18:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.D;
                InputStream inputStream = (InputStream) this.B;
                try {
                    try {
                        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor);
                        try {
                            ozd.i(inputStream, autoCloseOutputStream, false);
                            autoCloseOutputStream.close();
                            inputStream.close();
                            return;
                        } catch (Throwable th2) {
                            try {
                                autoCloseOutputStream.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                                throw th2;
                            }
                        }
                    } catch (Throwable th4) {
                        if (inputStream == null) {
                            throw th4;
                        }
                        try {
                            inputStream.close();
                            throw th4;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                            throw th4;
                        }
                    }
                } catch (IOException unused2) {
                    return;
                }
            case 19:
                a();
                return;
            case 20:
                zif zifVar = (zif) this.D;
                uxe uxeVar = (uxe) this.B;
                r7e r7eVar = zifVar.i;
                if (r7eVar != null) {
                    try {
                        String str3 = zifVar.l;
                        Parcel parcelK1 = r7eVar.k1();
                        parcelK1.writeString(str3);
                        zpd.c(parcelK1, uxeVar);
                        r7eVar.V1(parcelK1, 3);
                        return;
                    } catch (RemoteException unused3) {
                        int i8 = wxe.b;
                        wxe.i("Failed to call onAdFailedToPreload");
                        return;
                    }
                }
                return;
            case 21:
                ((oza) this.D).b(bnf.a((Context) this.B, "GLAS"));
                return;
            case 22:
                s sVar = (s) this.B;
                MotionEvent motionEvent = (MotionEvent) this.D;
                try {
                    sVar.g(motionEvent);
                    if (motionEvent != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (motionEvent != null) {
                        motionEvent.recycle();
                    }
                }
            case 23:
                IBinder iBinder = (IBinder) this.D;
                int i9 = svf.A;
                if (iBinder == null) {
                    kvfVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.lmd.protocol.ILmdOverlayService");
                    kvfVar = iInterfaceQueryLocalInterface instanceof tvf ? (tvf) iInterfaceQueryLocalInterface : new kvf(iBinder, "com.google.android.play.core.lmd.protocol.ILmdOverlayService", (byte) 5);
                }
                ctc ctcVar = (ctc) this.B;
                wh6 wh6Var = (wh6) ctcVar.B;
                wh6Var.J = kvfVar;
                ((m44) wh6Var.E).c("linkToDeath", new Object[0]);
                try {
                    tvf tvfVar = (tvf) wh6Var.J;
                    if (tvfVar == null) {
                        throw null;
                    }
                    tvfVar.asBinder().linkToDeath((iuc) wh6Var.H, 0);
                    wh6 wh6Var2 = (wh6) ctcVar.B;
                    wh6Var2.A = false;
                    synchronized (((ArrayList) wh6Var2.F)) {
                        ArrayList arrayList3 = (ArrayList) wh6Var2.F;
                        int size = arrayList3.size();
                        while (i2 < size) {
                            Object obj2 = arrayList3.get(i2);
                            i2++;
                            ((Runnable) obj2).run();
                        }
                        ((ArrayList) wh6Var2.F).clear();
                        break;
                    }
                    return;
                } catch (RemoteException e13) {
                    ((m44) ((wh6) ctcVar.B).E).f(e13, "linkToDeath failed", new Object[0]);
                }
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                wh6 wh6Var3 = (wh6) this.B;
                try {
                    ((Runnable) this.D).run();
                    return;
                } catch (RuntimeException e14) {
                    ((m44) wh6Var3.E).e("error caused by ", e14);
                    return;
                }
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((a0) this.B).v((syf) this.D);
                return;
            case CharProperties.RADICAL /* 26 */:
                qgd qgdVar = (qgd) this.D;
                ulg ulgVar = ((pdg) qgdVar.D).b;
                qof qofVar = ulgVar.H;
                ulg.m(qofVar);
                qofVar.C();
                Bundle bundle2 = new Bundle();
                bundle2.putString("package_name", (String) qgdVar.B);
                try {
                    azd azdVar = (azd) ((a0e) this.B);
                    Parcel parcelG0 = azdVar.G0();
                    cxd.b(parcelG0, bundle2);
                    Parcel parcelF0 = azdVar.f0(parcelG0, 1);
                    Bundle bundle3 = (Bundle) cxd.a(parcelF0, Bundle.CREATOR);
                    parcelF0.recycle();
                    if (bundle3 == null) {
                        k3g k3gVar = ulgVar.G;
                        ulg.m(k3gVar);
                        k3gVar.H.a("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e15) {
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.b(e15.getMessage(), "Exception occurred while retrieving the Install Referrer");
                }
                qof qofVar2 = ulgVar.H;
                ulg.m(qofVar2);
                qofVar2.C();
                throw new IllegalStateException("Unexpected call on client side");
            case 27:
                uzf uzfVar = (uzf) this.D;
                synchronized (uzfVar.D) {
                    ((hy6) uzfVar.E).m((mza) this.B);
                    break;
                }
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                b();
                return;
            default:
                kch kchVar = ((ltg) this.D).A;
                kchVar.W();
                m5d m5dVar = (m5d) this.B;
                if (m5dVar.D.zza() == null) {
                    kchVar.getClass();
                    String str4 = m5dVar.A;
                    ygh.j(str4);
                    unh unhVarR = kchVar.R(str4);
                    if (unhVarR != null) {
                        kchVar.b0(m5dVar, unhVarR);
                        return;
                    }
                    return;
                }
                kchVar.getClass();
                String str5 = m5dVar.A;
                ygh.j(str5);
                unh unhVarR2 = kchVar.R(str5);
                if (unhVarR2 != null) {
                    kchVar.a0(m5dVar, unhVarR2);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ pie(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.B = obj2;
        this.D = obj;
    }

    public pie(qgd qgdVar, a0e a0eVar, qgd qgdVar2) {
        this.A = (byte) 26;
        this.B = a0eVar;
        this.D = qgdVar;
    }

    public /* synthetic */ pie(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
