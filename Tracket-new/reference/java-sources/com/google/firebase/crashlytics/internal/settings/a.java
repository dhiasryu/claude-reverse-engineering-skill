package com.google.firebase.crashlytics.internal.settings;

import android.content.Context;
import android.util.Log;
import defpackage.b16;
import defpackage.dff;
import defpackage.h22;
import defpackage.ind;
import defpackage.j5g;
import defpackage.j69;
import defpackage.nac;
import defpackage.nqh;
import defpackage.ok9;
import defpackage.ol1;
import defpackage.oza;
import defpackage.pof;
import defpackage.sfe;
import defpackage.x82;
import defpackage.z56;
import defpackage.zj9;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public final Context a;
    public final ok9 b;
    public final ind c;
    public final pof d;
    public final j5g e;
    public final x82 f;
    public final AtomicReference g;
    public final AtomicReference h;

    public a(Context context, ok9 ok9Var, b16 b16Var, ind indVar, pof pofVar, j5g j5gVar, x82 x82Var) {
        AtomicReference atomicReference = new AtomicReference();
        this.g = atomicReference;
        this.h = new AtomicReference(new oza());
        this.a = context;
        this.b = ok9Var;
        this.c = indVar;
        this.d = pofVar;
        this.e = j5gVar;
        this.f = x82Var;
        atomicReference.set(nac.h(b16Var));
    }

    public static void d(String str, JSONObject jSONObject) {
        String str2 = str + jSONObject.toString();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str2, null);
        }
    }

    public final zj9 a(SettingsCacheBehavior settingsCacheBehavior) throws Throwable {
        zj9 zj9Var = null;
        try {
            if (!SettingsCacheBehavior.B.equals(settingsCacheBehavior)) {
                JSONObject jSONObjectP = this.d.p();
                if (jSONObjectP != null) {
                    zj9 zj9VarQ = this.c.q(jSONObjectP);
                    d("Loaded cached settings: ", jSONObjectP);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (SettingsCacheBehavior.D.equals(settingsCacheBehavior) || zj9VarQ.c >= jCurrentTimeMillis) {
                        try {
                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                Log.v("FirebaseCrashlytics", "Returning cached settings.", null);
                            }
                            return zj9VarQ;
                        } catch (Exception e) {
                            zj9Var = zj9VarQ;
                            e = e;
                            Log.e("FirebaseCrashlytics", "Failed to get cached settings", e);
                            return zj9Var;
                        }
                    }
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Cached settings have expired.", null);
                        return null;
                    }
                } else if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "No cached settings data found.", null);
                }
            }
            return null;
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final zj9 b() {
        return (zj9) this.g.get();
    }

    public final nqh c(dff dffVar) throws Throwable {
        nqh nqhVar;
        zj9 zj9VarA;
        SettingsCacheBehavior settingsCacheBehavior = SettingsCacheBehavior.A;
        AtomicReference atomicReference = this.h;
        AtomicReference atomicReference2 = this.g;
        Context context = this.a;
        String str = ol1.a;
        if (context.getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(this.b.f) && (zj9VarA = a(settingsCacheBehavior)) != null) {
            atomicReference2.set(zj9VarA);
            ((oza) atomicReference.get()).d(zj9VarA);
            return z56.g(null);
        }
        zj9 zj9VarA2 = a(SettingsCacheBehavior.D);
        if (zj9VarA2 != null) {
            atomicReference2.set(zj9VarA2);
            ((oza) atomicReference.get()).d(zj9VarA2);
        }
        x82 x82Var = this.f;
        nqh nqhVar2 = ((oza) x82Var.h).a;
        synchronized (x82Var.b) {
            nqhVar = ((oza) x82Var.g).a;
        }
        return sfe.e(nqhVar2, nqhVar).n((h22) dffVar.B, new j69((Object) this, (Object) dffVar, (byte) 2));
    }
}
