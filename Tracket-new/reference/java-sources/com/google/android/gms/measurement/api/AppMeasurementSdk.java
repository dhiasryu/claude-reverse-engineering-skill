package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import defpackage.b5f;
import defpackage.bxe;
import defpackage.f9f;
import defpackage.jle;
import defpackage.jqe;
import defpackage.ope;
import defpackage.qde;
import defpackage.rue;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class AppMeasurementSdk {
    public final f9f a;

    public AppMeasurementSdk(f9f f9fVar) {
        this.a = f9fVar;
    }

    public static AppMeasurementSdk getInstance(Context context) {
        return f9f.e(context, null).b;
    }

    public final void a(jle jleVar) {
        f9f f9fVar = this.a;
        ArrayList arrayList = f9fVar.c;
        synchronized (arrayList) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (jleVar.equals(((Pair) arrayList.get(i)).first)) {
                    Log.w("FA", "OnEventListener already registered.");
                    return;
                }
            }
            b5f b5fVar = new b5f(jleVar);
            arrayList.add(new Pair(jleVar, b5fVar));
            if (f9fVar.f != null) {
                try {
                    f9fVar.f.registerOnMeasurementEventListener(b5fVar);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w("FA", "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            f9fVar.c(new jqe(f9fVar, b5fVar, (byte) 3));
        }
    }

    public void beginAdUnitExposure(String str) {
        f9f f9fVar = this.a;
        f9fVar.c(new ope(f9fVar, str, (byte) 1));
    }

    public void endAdUnitExposure(String str) {
        f9f f9fVar = this.a;
        f9fVar.c(new ope(f9fVar, str, (byte) 2));
    }

    public long generateEventId() {
        return this.a.g();
    }

    public String getAppInstanceId() {
        qde qdeVar = new qde();
        f9f f9fVar = this.a;
        f9fVar.c(new rue(f9fVar, qdeVar, (byte) 1));
        return (String) qde.f0(qdeVar.e0(50L), String.class);
    }

    public String getGmpAppId() {
        qde qdeVar = new qde();
        f9f f9fVar = this.a;
        f9fVar.c(new rue(f9fVar, qdeVar, (byte) 0));
        return (String) qde.f0(qdeVar.e0(500L), String.class);
    }

    public void logEvent(String str, String str2, Bundle bundle) {
        f9f f9fVar = this.a;
        f9fVar.c(new bxe(f9fVar, str, str2, bundle, true));
    }
}
