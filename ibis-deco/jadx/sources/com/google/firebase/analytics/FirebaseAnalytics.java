package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.tasks.Tasks;
import java.util.EnumMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.lr0;
import p000.mr0;
import p000.ne4;
import p000.oe4;
import p000.pe4;
import p000.qr0;
import p000.rr0;
import p000.ur0;
import p000.vr0;
import p000.zd4;

/* JADX INFO: loaded from: classes3.dex */
public final class FirebaseAnalytics {

    /* JADX INFO: renamed from: b */
    public static volatile FirebaseAnalytics f29212b;

    /* JADX INFO: renamed from: a */
    public final zzez f29213a;

    public FirebaseAnalytics(zzez zzezVar) {
        Preconditions.m12981h(zzezVar);
        this.f29213a = zzezVar;
    }

    public String getFirebaseInstanceId() {
        try {
            Object obj = ur0.f54206m;
            return (String) Tasks.await(((ur0) qr0.m31597c().m31600b(vr0.class)).m32667c(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            rr0.m31884o(e);
            return null;
        } catch (ExecutionException e2) {
            rr0.m31884o(e2.getCause());
            return null;
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (f29212b == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (f29212b == null) {
                        f29212b = new FirebaseAnalytics(zzez.m18098c(context, null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29212b;
    }

    public static zzlj getScionFrontendApiImplementation(Context context, Bundle bundle) {
        zzez zzezVarM18098c = zzez.m18098c(context, bundle);
        if (zzezVarM18098c == null) {
            return null;
        }
        return new zd4(zzezVarM18098c);
    }

    /* JADX INFO: renamed from: a */
    public final void m19887a(EnumMap enumMap) {
        Bundle bundle = new Bundle();
        lr0 lr0Var = (lr0) enumMap.get(mr0.f47449a);
        if (lr0Var != null) {
            int iOrdinal = lr0Var.ordinal();
            if (iOrdinal == 0) {
                bundle.putString("ad_storage", "granted");
            } else if (iOrdinal == 1) {
                bundle.putString("ad_storage", "denied");
            }
        }
        lr0 lr0Var2 = (lr0) enumMap.get(mr0.f47450b);
        if (lr0Var2 != null) {
            int iOrdinal2 = lr0Var2.ordinal();
            if (iOrdinal2 == 0) {
                bundle.putString("analytics_storage", "granted");
            } else if (iOrdinal2 == 1) {
                bundle.putString("analytics_storage", "denied");
            }
        }
        lr0 lr0Var3 = (lr0) enumMap.get(mr0.f47451c);
        if (lr0Var3 != null) {
            int iOrdinal3 = lr0Var3.ordinal();
            if (iOrdinal3 == 0) {
                bundle.putString("ad_user_data", "granted");
            } else if (iOrdinal3 == 1) {
                bundle.putString("ad_user_data", "denied");
            }
        }
        lr0 lr0Var4 = (lr0) enumMap.get(mr0.f47452d);
        if (lr0Var4 != null) {
            int iOrdinal4 = lr0Var4.ordinal();
            if (iOrdinal4 == 0) {
                bundle.putString("ad_personalization", "granted");
            } else if (iOrdinal4 == 1) {
                bundle.putString("ad_personalization", "denied");
            }
        }
        zzez zzezVar = this.f29213a;
        zzezVar.getClass();
        zzezVar.m18099a(new oe4(zzezVar, bundle, 1));
    }

    /* JADX INFO: renamed from: b */
    public final void m19888b(String str, String str2) {
        zzez zzezVar = this.f29213a;
        zzezVar.getClass();
        zzezVar.m18099a(new ne4(zzezVar, (String) null, str, (Object) str2, false));
    }

    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        zzdd zzddVarM18097R = zzdd.m18097R(activity);
        zzez zzezVar = this.f29213a;
        zzezVar.getClass();
        zzezVar.m18099a(new pe4(zzezVar, zzddVarM18097R, str, str2));
    }
}
