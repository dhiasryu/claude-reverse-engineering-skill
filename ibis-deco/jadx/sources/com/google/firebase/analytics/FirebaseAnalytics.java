package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresPermission;
import androidx.annotation.Size;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzee;
import com.google.android.gms.measurement.internal.zzib;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.C5952c;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseAnalytics {

    /* JADX INFO: renamed from: b */
    private static volatile FirebaseAnalytics f23920b;

    /* JADX INFO: renamed from: a */
    private final zzee f23921a;

    public FirebaseAnalytics(zzee zzeeVar) {
        Preconditions.m6390k(zzeeVar);
        this.f23921a = zzeeVar;
    }

    @NonNull
    @Keep
    public String getFirebaseInstanceId() {
        try {
            return (String) Tasks.m17704b(C5952c.m18347n().getId(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e9) {
            throw new IllegalStateException(e9);
        } catch (ExecutionException e10) {
            throw new IllegalStateException(e10.getCause());
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @NonNull
    @RequiresPermission(allOf = {"android.permission.INTERNET", "android.permission.ACCESS_NETWORK_STATE", "android.permission.WAKE_LOCK"})
    @Keep
    public static FirebaseAnalytics getInstance(@NonNull Context context) {
        if (f23920b == null) {
            synchronized (FirebaseAnalytics.class) {
                if (f23920b == null) {
                    f23920b = new FirebaseAnalytics(zzee.m15994x(context, null, null, null, null));
                }
            }
        }
        return f23920b;
    }

    @Nullable
    @Keep
    public static zzib getScionFrontendApiImplementation(Context context, @Nullable Bundle bundle) {
        zzee zzeeVarM15994x = zzee.m15994x(context, null, null, null, bundle);
        if (zzeeVarM15994x == null) {
            return null;
        }
        return new C5841a(zzeeVarM15994x);
    }

    /* JADX INFO: renamed from: a */
    public void m18229a(@NonNull @Size(max = 40, min = 1) String str, @Nullable Bundle bundle) {
        this.f23921a.m16005M(str, bundle);
    }

    /* JADX INFO: renamed from: b */
    public void m18230b(boolean z8) {
        this.f23921a.m16014h(Boolean.valueOf(z8));
    }

    /* JADX INFO: renamed from: c */
    public void m18231c(@Nullable Bundle bundle) {
        this.f23921a.m16013g(bundle);
    }

    /* JADX INFO: renamed from: d */
    public void m18232d(@Nullable String str) {
        this.f23921a.m16015i(str);
    }

    /* JADX INFO: renamed from: e */
    public void m18233e(@NonNull @Size(max = 24, min = 1) String str, @Nullable @Size(max = 36) String str2) {
        this.f23921a.m16016j(null, str, str2, false);
    }

    @Keep
    @MainThread
    @Deprecated
    public void setCurrentScreen(@NonNull Activity activity, @Nullable @Size(max = 36, min = 1) String str, @Nullable @Size(max = 36, min = 1) String str2) {
        this.f23921a.m16011e(activity, str, str2);
    }
}
