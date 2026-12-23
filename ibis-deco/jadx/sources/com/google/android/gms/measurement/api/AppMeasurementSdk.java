package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Pair;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzjr;
import com.google.android.gms.measurement.internal.zzjs;
import java.util.ArrayList;
import p000.ne4;
import p000.of4;
import p000.qi4;
import p000.se4;
import p000.ue4;

/* JADX INFO: loaded from: classes3.dex */
public class AppMeasurementSdk {

    /* JADX INFO: renamed from: a */
    public final zzez f28128a;

    public static final class ConditionalUserProperty {
    }

    public interface EventInterceptor extends zzjr {
    }

    public interface OnEventListener extends zzjs {
    }

    public AppMeasurementSdk(zzez zzezVar) {
        this.f28128a = zzezVar;
    }

    public void beginAdUnitExposure(String str) {
        zzez zzezVar = this.f28128a;
        zzezVar.m18099a(new se4(zzezVar, str, 1));
    }

    public void endAdUnitExposure(String str) {
        zzez zzezVar = this.f28128a;
        zzezVar.m18099a(new se4(zzezVar, str, 2));
    }

    public long generateEventId() {
        return this.f28128a.m18101d();
    }

    public String getAppInstanceId() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f28128a;
        zzezVar.m18099a(new of4(zzezVar, zzcmVar, 1));
        return (String) zzcm.m18091P(String.class, zzcmVar.m18092N(50L));
    }

    public String getGmpAppId() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f28128a;
        zzezVar.m18099a(new of4(zzezVar, zzcmVar, 0));
        return (String) zzcm.m18091P(String.class, zzcmVar.m18092N(500L));
    }

    public static AppMeasurementSdk getInstance(Context context) {
        return zzez.m18098c(context, null).f27246b;
    }

    public void logEvent(String str, String str2, Bundle bundle) {
        zzez zzezVar = this.f28128a;
        zzezVar.m18099a(new ne4(zzezVar, str, str2, bundle, true));
    }

    /* JADX INFO: renamed from: a */
    public final void m19317a(OnEventListener onEventListener) {
        zzez zzezVar = this.f28128a;
        ArrayList arrayList = zzezVar.f27247c;
        synchronized (arrayList) {
            for (int i = 0; i < arrayList.size(); i++) {
                try {
                    if (onEventListener.equals(((Pair) arrayList.get(i)).first)) {
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            qi4 qi4Var = new qi4(onEventListener);
            arrayList.add(new Pair(onEventListener, qi4Var));
            if (zzezVar.f27250f != null) {
                try {
                    zzezVar.f27250f.registerOnMeasurementEventListener(qi4Var);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                }
            }
            zzezVar.m18099a(new ue4(zzezVar, qi4Var, 3));
        }
    }
}
