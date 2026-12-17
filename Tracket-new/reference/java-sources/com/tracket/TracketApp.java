package com.tracket;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import com.google.firebase.concurrent.a;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.tracket.utils.AppPlatform;
import defpackage.ab8;
import defpackage.b21;
import defpackage.br1;
import defpackage.by3;
import defpackage.c10;
import defpackage.c8a;
import defpackage.c9;
import defpackage.ck2;
import defpackage.ck8;
import defpackage.cn;
import defpackage.cx3;
import defpackage.cy0;
import defpackage.dbh;
import defpackage.dm2;
import defpackage.dr1;
import defpackage.em7;
import defpackage.en6;
import defpackage.ex1;
import defpackage.ey3;
import defpackage.fy3;
import defpackage.g0b;
import defpackage.g85;
import defpackage.gi6;
import defpackage.h10;
import defpackage.hge;
import defpackage.ih3;
import defpackage.il8;
import defpackage.in4;
import defpackage.j22;
import defpackage.j91;
import defpackage.jeh;
import defpackage.jh3;
import defpackage.kj7;
import defpackage.kpa;
import defpackage.ma5;
import defpackage.ml8;
import defpackage.mz1;
import defpackage.nm0;
import defpackage.oc1;
import defpackage.od;
import defpackage.oi6;
import defpackage.ok2;
import defpackage.p0a;
import defpackage.p86;
import defpackage.pc1;
import defpackage.q00;
import defpackage.qi5;
import defpackage.r5h;
import defpackage.r6a;
import defpackage.r6e;
import defpackage.ri5;
import defpackage.s2b;
import defpackage.s81;
import defpackage.sy;
import defpackage.t95;
import defpackage.tv8;
import defpackage.tw2;
import defpackage.u89;
import defpackage.uv8;
import defpackage.vlf;
import defpackage.vs7;
import defpackage.w0a;
import defpackage.w5g;
import defpackage.wx3;
import defpackage.xi8;
import defpackage.xt6;
import defpackage.y06;
import defpackage.y95;
import defpackage.yj2;
import defpackage.yoa;
import defpackage.z56;
import defpackage.zeb;
import defpackage.zj2;
import defpackage.zy4;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.jetbrains.compose.resources.AndroidContextProvider;
import org.json.JSONException;
import org.json.JSONObject;
import org.koin.core.definition.Kind;
import org.koin.core.error.DefinitionOverrideException;
import org.koin.core.logger.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class TracketApp extends Application {
    public static final /* synthetic */ int F = 0;
    public int A;
    public boolean B;
    public boolean D;
    public boolean E;

    public static String a(String str) {
        if (kpa.D(str, "arm64", false)) {
            return "arm64";
        }
        if (kpa.D(str, "armeabi", false)) {
            return "arm32";
        }
        if (kpa.D(str, "x86_64", false)) {
            return "x64";
        }
        return str.equals("x86") ? "x86" : "unknown";
    }

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(context);
        c8a.c(this, false);
        SharedPreferences sharedPreferences = getSharedPreferences("telemetry_consent", 0);
        if (sharedPreferences.getBoolean("migrated_sdk_defaults", false)) {
            return;
        }
        SharedPreferences sharedPreferences2 = getSharedPreferences("com.google.firebase.crashlytics", 0);
        SharedPreferences sharedPreferences3 = getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        boolean zCommit = sharedPreferences2.edit().remove("firebase_crashlytics_collection_enabled").commit();
        boolean zCommit2 = sharedPreferences3.edit().remove("measurement_enabled").remove("measurement_enabled_from_api").commit();
        if (zCommit && zCommit2) {
            sharedPreferences.edit().putBoolean("migrated_sdk_defaults", true).commit();
        }
    }

    public final void b(String str, int i, String str2) {
        this.A++;
        String strG = mz1.g(str, ":", str2);
        boolean z = i == -1 || i == 10 || i == 15;
        synchronized (od.b) {
            if (z) {
                od.c++;
                od.d = Long.valueOf(y95.a.a().a());
                od.e = kpa.n0(80, strG);
            }
        }
        hge.g(sy.a, null, null, new ab8(strG, null, (byte) 4), 3);
        if (g0b.b()) {
            FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics.getClass();
            firebaseCrashlytics.setCustomKey("android_memory_pressure_seen", true);
            FirebaseCrashlytics firebaseCrashlytics2 = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics2.getClass();
            firebaseCrashlytics2.setCustomKey("android_memory_pressure_count", this.A);
            FirebaseCrashlytics firebaseCrashlytics3 = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics3.getClass();
            firebaseCrashlytics3.setCustomKey("android_memory_pressure_source", str);
            FirebaseCrashlytics firebaseCrashlytics4 = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics4.getClass();
            firebaseCrashlytics4.setCustomKey("android_memory_pressure_level", i);
            FirebaseCrashlytics firebaseCrashlytics5 = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics5.getClass();
            firebaseCrashlytics5.setCustomKey("android_memory_pressure_level_name", str2);
            FirebaseCrashlytics firebaseCrashlytics6 = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics6.getClass();
            firebaseCrashlytics6.setCustomKey("android_memory_pressure_affects_tracking_fallback", z);
            FirebaseCrashlytics firebaseCrashlytics7 = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics7.getClass();
            int i2 = this.A;
            StringBuilder sbQ = ok2.q("Android memory pressure source=", str, " level=", str2, "(");
            sbQ.append(i);
            sbQ.append(") trackingFallback=");
            sbQ.append(z);
            sbQ.append(" count=");
            sbQ.append(i2);
            firebaseCrashlytics7.log(sbQ.toString());
            if (this.B) {
                return;
            }
            this.B = true;
            FirebaseCrashlytics firebaseCrashlytics8 = FirebaseCrashlytics.getInstance();
            firebaseCrashlytics8.getClass();
            firebaseCrashlytics8.recordException(new RuntimeException("Android memory pressure received: ".concat(str2)));
        }
    }

    @Override // android.app.Application
    public final void onCreate() throws DefinitionOverrideException {
        byte b;
        Map map;
        Serializable serializableD;
        Kind kind = Kind.D;
        super.onCreate();
        String packageName = getPackageName();
        packageName.getClass();
        String processName = Application.getProcessName();
        if (processName == null || processName.equals(packageName)) {
            AndroidContextProvider.A = this;
            if (y06.c != null) {
                tw2.p("AppContext is already initialized");
                return;
            }
            y06.c = this;
            zy4 zy4Var = new zy4((byte) 12);
            j91 j91Var = (j91) zy4Var.F;
            ArrayList arrayListL0 = oc1.l0(ih3.A, oc1.l0(pc1.o(zj2.b, zj2.a), ck2.a));
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            q00 q00Var = new q00(new p86(arrayListL0));
            while (!q00Var.isEmpty()) {
                gi6 gi6Var = (gi6) q00Var.removeLast();
                if (linkedHashSet.add(gi6Var)) {
                    Iterator it2 = new uv8(gi6Var.e).iterator();
                    while (true) {
                        tv8 tv8Var = (tv8) it2;
                        if (((ListIterator) tv8Var.B).hasPrevious()) {
                            gi6 gi6Var2 = (gi6) ((ListIterator) tv8Var.B).previous();
                            if (!linkedHashSet.contains(gi6Var2)) {
                                q00Var.addLast(gi6Var2);
                            }
                        }
                    }
                }
            }
            j91Var.getClass();
            Iterator it3 = linkedHashSet.iterator();
            while (true) {
                b = 1;
                if (!it3.hasNext()) {
                    break;
                }
                gi6 gi6Var3 = (gi6) it3.next();
                for (Map.Entry entry : gi6Var3.c.entrySet()) {
                    String str = (String) entry.getKey();
                    t95 t95Var = (t95) entry.getValue();
                    nm0 nm0Var = t95Var.a;
                    j91.F(j91Var, true, str, t95Var);
                }
                for (p0a p0aVar : gi6Var3.b) {
                    ((ConcurrentHashMap) j91Var.D).put(Integer.valueOf(p0aVar.a.hashCode()), p0aVar);
                }
            }
            r6e r6eVar = (r6e) zy4Var.E;
            r6eVar.getClass();
            Iterator it4 = linkedHashSet.iterator();
            while (it4.hasNext()) {
                ((Set) r6eVar.B).addAll(((gi6) it4.next()).d);
            }
            yoa yoaVar = ((u89) ((r6e) ((zy4) j91Var.A).E).D).a;
            int i = 0;
            yj2 yj2Var = new yj2(this, false ? 1 : 0);
            s81 s81VarA = ck8.a(Application.class);
            nm0 nm0Var2 = new nm0(yoaVar, s81VarA, yj2Var, kind);
            p0a p0aVar2 = new p0a(nm0Var2);
            j91.F(j91Var, true, ri5.a(s81VarA) + "::" + yoaVar, p0aVar2);
            ArrayList arrayList = nm0Var2.e;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                j91.F(j91Var, true, ri5.a((qi5) obj) + "::" + nm0Var2.a, p0aVar2);
            }
            yoa yoaVar2 = ((u89) ((r6e) ((zy4) j91Var.A).E).D).a;
            yj2 yj2Var2 = new yj2(this, b);
            s81 s81VarA2 = ck8.a(Context.class);
            nm0 nm0Var3 = new nm0(yoaVar2, s81VarA2, yj2Var2, kind);
            p0a p0aVar3 = new p0a(nm0Var3);
            j91.F(j91Var, true, ri5.a(s81VarA2) + "::" + yoaVar2, p0aVar3);
            ArrayList arrayList2 = nm0Var3.e;
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                j91.F(j91Var, true, ri5.a((qi5) obj2) + "::" + nm0Var3.a, p0aVar3);
            }
            ((en6) zy4Var.B).getClass();
            Level level = Level.A;
            Level level2 = Level.E;
            level2.compareTo(level);
            long jA = oi6.a();
            j91 j91Var2 = (j91) zy4Var.F;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) j91Var2.D;
            p0a[] p0aVarArr = (p0a[]) concurrentHashMap.values().toArray(new p0a[0]);
            ArrayList arrayListD = pc1.d(Arrays.copyOf(p0aVarArr, p0aVarArr.length));
            concurrentHashMap.clear();
            zy4 zy4Var2 = (zy4) j91Var2.A;
            ex1 ex1Var = null;
            zy4 zy4Var3 = new zy4((en6) zy4Var2.B, (u89) ((r6e) zy4Var2.E).D, ck8.a(xt6.class), (kj7) null);
            int size3 = arrayListD.size();
            while (i < size3) {
                Object obj3 = arrayListD.get(i);
                i++;
                ((p0a) obj3).b(zy4Var3);
            }
            dbh.c(zeb.a(jA));
            level2.compareTo(level);
            if (w5g.e != null) {
                tw2.p("KoinProvider is already initialized");
                return;
            }
            w5g.e = zy4Var;
            if (r5h.b) {
                tw2.p("Debug state has already been set.");
                return;
            }
            r5h.b = true;
            em7 em7Var = em7.a;
            vlf vlfVar = vlf.D;
            in4 in4Var = in4.F;
            if (jeh.b != null) {
                tw2.p("PaywallVerification is already initialized");
                return;
            }
            if (jeh.c != null) {
                tw2.p("PaywallVerification is already initialized");
                return;
            }
            if (jeh.d != null) {
                tw2.p("PaywallVerification is already initialized");
                return;
            }
            jeh.c = vlfVar;
            jeh.b = em7Var;
            jeh.d = in4Var;
            String[] strArr = Build.SUPPORTED_ABIS;
            strArr.getClass();
            String string = "Supported ABIs: ".concat(c10.Y(strArr, 63)).toString();
            if (string == null) {
                string = "";
            }
            Object obj4 = xi8.a;
            xi8.a("D", "ABI", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ABI: ".concat(string));
            il8 il8Var = il8.a;
            by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
            by3VarB.getClass();
            h10 h10Var = new h10();
            h10Var.a = 60L;
            h10Var.b = 43200L;
            if (0 >= 0) {
                h10Var.b = 0L;
            } else {
                tw2.o(ma5.k(0L, "Minimum interval between fetches has to be a non-negative number. ", " is an invalid argument"));
            }
            h10 h10Var2 = new h10();
            h10Var2.a = h10Var.a;
            h10Var2.b = h10Var.b;
            z56.d(new br1(by3VarB, h10Var2, b), by3VarB.b);
            Map map2 = (Map) il8.e.getValue();
            map2.getClass();
            if (map2.isEmpty()) {
                map = jh3.A;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry2 : map2.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    Object value = entry2.getValue();
                    if (value == null) {
                        serializableD = null;
                    } else if ((value instanceof String) || (value instanceof Boolean) || (value instanceof Long)) {
                        serializableD = (Serializable) value;
                    } else if (value instanceof Integer) {
                        serializableD = Long.valueOf(((Number) value).intValue());
                    } else if (value instanceof Double) {
                        serializableD = (Serializable) value;
                    } else if (value instanceof Float) {
                        serializableD = Double.valueOf(((Number) value).floatValue());
                    } else if (value instanceof byte[]) {
                        serializableD = (Serializable) value;
                    } else {
                        serializableD = value instanceof ey3 ? ((fy3) ((ey3) value)).d() : value.toString();
                    }
                    if (serializableD != null) {
                        linkedHashMap.put(str2, serializableD);
                    }
                }
                map = linkedHashMap;
            }
            if (!map.isEmpty()) {
                by3 by3VarB2 = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                by3VarB2.getClass();
                HashMap map3 = new HashMap();
                for (Map.Entry entry3 : map.entrySet()) {
                    Object value2 = entry3.getValue();
                    if (value2 instanceof byte[]) {
                        map3.put((String) entry3.getKey(), new String((byte[]) value2));
                    } else {
                        map3.put((String) entry3.getKey(), value2.toString());
                    }
                }
                try {
                    b21 b21VarD = dr1.d();
                    b21VarD.b = new JSONObject(map3);
                    by3VarB2.e.d(b21VarD.b()).n(a.a(), new wx3(b));
                } catch (JSONException e) {
                    Log.e("FirebaseRemoteConfig", "The provided defaults map could not be processed.", e);
                    z56.g(null);
                }
            }
            il8.b = true;
            cy0 cy0Var = sy.a;
            hge.g(cy0Var, null, null, new cn(this, ex1Var, (byte) 23), 3);
            w0a w0aVar = new w0a((Object) this, (byte) 27);
            s2b s2bVar = new s2b(this, (byte) 6);
            if (!g0b.e) {
                g0b.e = true;
                hge.g(cy0Var, null, null, new r6a((Object) s2bVar, (Object) w0aVar, ex1Var, (byte) 5), 3);
            }
            int i4 = 2;
            hge.g(cy0Var, null, null, new c9(i4, ex1Var, (byte) 20), 3);
            g85 g85Var = dm2.a;
            hge.g(cy0Var, null, null, new c9(i4, ex1Var, (byte) 9), 3);
            this.E = true;
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        if (this.E) {
            b("onLowMemory", -1, "LOW_MEMORY");
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        String str;
        super.onTrimMemory(i);
        if (this.E) {
            if (i != 5 && i != 10 && i != 15) {
                if (i == 20) {
                    return;
                }
                if (i != 40 && i != 60 && i != 80 && i < 40) {
                    return;
                }
            }
            if (i == 5) {
                str = "RUNNING_MODERATE";
            } else if (i == 10) {
                str = "RUNNING_LOW";
            } else if (i == 15) {
                str = "RUNNING_CRITICAL";
            } else if (i == 20) {
                str = "UI_HIDDEN";
            } else if (i == 40) {
                str = "BACKGROUND";
            } else if (i != 60) {
                str = i != 80 ? "UNKNOWN" : "COMPLETE";
            } else {
                str = "MODERATE";
            }
            b("onTrimMemory", i, str);
        }
    }
}
