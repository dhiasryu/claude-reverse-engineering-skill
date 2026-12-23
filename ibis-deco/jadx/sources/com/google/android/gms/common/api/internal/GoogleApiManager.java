package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.GmsClient;
import com.google.android.gms.common.internal.GmsClientSupervisor;
import com.google.android.gms.common.internal.InternalClientFlagRegistry;
import com.google.android.gms.common.internal.RootTelemetryConfigManager;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.service.zav;
import com.google.android.gms.common.internal.service.zay;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.InstantApps;
import com.google.android.gms.internal.base.zad;
import com.google.android.gms.internal.base.zan;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import p000.AbstractC5618wx;
import p000.C4384de;
import p000.um0;
import p000.wv3;
import p000.xv3;
import p000.y22;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleApiManager implements Handler.Callback {

    /* JADX INFO: renamed from: w */
    public static GoogleApiManager f14534w;

    /* JADX INFO: renamed from: c */
    public TelemetryData f14537c;

    /* JADX INFO: renamed from: d */
    public zay f14538d;

    /* JADX INFO: renamed from: e */
    public SparseArray f14539e;

    /* JADX INFO: renamed from: f */
    public zav f14540f;

    /* JADX INFO: renamed from: g */
    public final Context f14541g;

    /* JADX INFO: renamed from: h */
    public final GoogleApiAvailability f14542h;

    /* JADX INFO: renamed from: i */
    public final com.google.android.gms.common.internal.zav f14543i;

    /* JADX INFO: renamed from: r */
    public final com.google.android.gms.internal.base.zas f14552r;

    /* JADX INFO: renamed from: s */
    public volatile boolean f14553s;

    /* JADX INFO: renamed from: a */
    public long f14535a = 10000;

    /* JADX INFO: renamed from: t */
    public static final Status f14531t = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: b */
    public boolean f14536b = false;

    /* JADX INFO: renamed from: u */
    public static final Status f14532u = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: j */
    public final AtomicInteger f14544j = new AtomicInteger(1);

    /* JADX INFO: renamed from: v */
    public static final Object f14533v = new Object();

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f14545k = new AtomicInteger(0);

    /* JADX INFO: renamed from: l */
    public final ConcurrentHashMap f14546l = new ConcurrentHashMap(5, 0.75f, 1);

    /* JADX INFO: renamed from: m */
    public zaab f14547m = null;

    /* JADX INFO: renamed from: n */
    public final C4384de f14548n = new C4384de(0);

    /* JADX INFO: renamed from: o */
    public final C4384de f14549o = new C4384de(0);

    /* JADX INFO: renamed from: p */
    public final Set f14550p = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: q */
    public final Set f14551q = Collections.newSetFromMap(new WeakHashMap());

    public GoogleApiManager(Context context, Looper looper) {
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.f14441g;
        this.f14553s = true;
        this.f14541g = context;
        com.google.android.gms.internal.base.zas zasVar = new com.google.android.gms.internal.base.zas(looper, this);
        this.f14552r = zasVar;
        this.f14542h = googleApiAvailability;
        this.f14543i = new com.google.android.gms.common.internal.zav(googleApiAvailability);
        PackageManager packageManager = context.getPackageManager();
        if (DeviceProperties.f14987e == null) {
            DeviceProperties.f14987e = Boolean.valueOf(PlatformVersion.m13084a() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (DeviceProperties.f14987e.booleanValue()) {
            this.f14553s = false;
        }
        zasVar.sendMessage(zasVar.obtainMessage(6));
    }

    /* JADX WARN: Code duplicated, block: B:202:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:204:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:206:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:208:0x03fc  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v10 com.google.android.gms.common.api.internal.zabk, still in use, count: 2, list:
          (r2v10 com.google.android.gms.common.api.internal.zabk) from 0x03b2: IGET (r2v10 com.google.android.gms.common.api.internal.zabk) A[WRAPPED] (LINE:947) com.google.android.gms.common.api.internal.zabk.g int
          (r2v10 com.google.android.gms.common.api.internal.zabk) from 0x03b8: PHI (r2 I:??) = (r2v7 com.google.android.gms.common.api.internal.zabk), (r2v10 com.google.android.gms.common.api.internal.zabk) binds: [B:200:0x03b7, B:258:0x03b8] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r14) {
        /*
            Method dump skipped, instruction units count: 1232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.common.api.internal.GoogleApiManager.handleMessage(android.os.Message):boolean");
    }

    /* JADX INFO: renamed from: c */
    public static Status m12855c(ApiKey apiKey, ConnectionResult connectionResult) {
        String str = apiKey.f14521b.f14463c;
        String strValueOf = String.valueOf(connectionResult);
        return new Status(17, AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str).length() + 63 + strValueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", strValueOf), connectionResult.m12794R(), connectionResult);
    }

    /* JADX INFO: renamed from: e */
    public static GoogleApiManager m12856e(Context context) {
        GoogleApiManager googleApiManager;
        synchronized (f14533v) {
            try {
                if (f14534w == null) {
                    Looper looper = GmsClientSupervisor.m12968b().getLooper();
                    context.getPackageName();
                    Object obj = GoogleApiAvailability.f14439e;
                    GoogleApiManager googleApiManager2 = new GoogleApiManager(context.getApplicationContext(), looper);
                    GmsClient.f14794G = com.google.android.gms.common.internal.zas.m13040a(googleApiManager2.f14541g);
                    f14534w = googleApiManager2;
                }
                googleApiManager = f14534w;
            } catch (Throwable th) {
                throw th;
            }
        }
        return googleApiManager;
    }

    /* JADX INFO: renamed from: a */
    public final zabk m12857a(GoogleApi googleApi) {
        ApiKey apiKey = googleApi.f14484f;
        ConcurrentHashMap concurrentHashMap = this.f14546l;
        zabk zabkVar = (zabk) concurrentHashMap.get(apiKey);
        if (zabkVar == null) {
            zabkVar = new zabk(this, googleApi);
            concurrentHashMap.put(apiKey, zabkVar);
            this.f14550p.remove(apiKey);
            this.f14551q.remove(apiKey);
        }
        if (zabkVar.f14658b.mo12834t()) {
            this.f14549o.add(apiKey);
        }
        zabkVar.m12923o();
        return zabkVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    /* JADX INFO: renamed from: b */
    public final void m12858b(TaskCompletionSource taskCompletionSource, int i, GoogleApi googleApi) {
        xv3 xv3Var;
        GoogleApiManager googleApiManager;
        if (i != 0) {
            ApiKey apiKey = googleApi.f14484f;
            if (m12860f()) {
                RootTelemetryConfiguration rootTelemetryConfiguration = RootTelemetryConfigManager.m12985a().f14817a;
                boolean z = true;
                if (rootTelemetryConfiguration != null) {
                    if (rootTelemetryConfiguration.f14819b) {
                        boolean z2 = rootTelemetryConfiguration.f14820c;
                        zabk zabkVar = (zabk) this.f14546l.get(apiKey);
                        if (zabkVar != null) {
                            Object obj = zabkVar.f14658b;
                            if (obj instanceof BaseGmsClient) {
                                BaseGmsClient baseGmsClient = (BaseGmsClient) obj;
                                if (baseGmsClient.f14726A == null || baseGmsClient.m12949h()) {
                                    z = z2;
                                } else {
                                    ConnectionTelemetryConfiguration connectionTelemetryConfigurationM33547a = xv3.m33547a(zabkVar, baseGmsClient, i);
                                    if (connectionTelemetryConfigurationM33547a != null) {
                                        zabkVar.f14668l++;
                                        z = connectionTelemetryConfigurationM33547a.f14773c;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    xv3Var = null;
                    googleApiManager = this;
                }
                googleApiManager = this;
                xv3Var = new xv3(googleApiManager, i, apiKey, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                xv3Var = null;
                googleApiManager = this;
            }
            if (xv3Var != null) {
                Task task = taskCompletionSource.getTask();
                com.google.android.gms.internal.base.zas zasVar = googleApiManager.f14552r;
                Objects.requireNonNull(zasVar);
                task.addOnCompleteListener(new um0(zasVar, 2), xv3Var);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12859d() {
        SparseArray sparseArray = this.f14539e;
        if (sparseArray == null) {
            return;
        }
        if (sparseArray.size() > 0) {
            ArrayList arrayList = new ArrayList(sparseArray.size());
            Context context = this.f14541g;
            String packageName = context.getPackageName();
            for (int i = 0; i < sparseArray.size(); i++) {
                int iKeyAt = sparseArray.keyAt(i);
                wv3 wv3Var = (wv3) sparseArray.valueAt(i);
                arrayList.add(new com.google.android.gms.common.internal.zah(iKeyAt, wv3Var.f55984a, wv3Var.f55985b, packageName));
            }
            if (this.f14540f == null) {
                this.f14540f = new zav(context, zav.f14835k, Api.ApiOptions.f14464l9, GoogleApi.Settings.f14489c);
            }
            zav zavVar = this.f14540f;
            com.google.android.gms.common.internal.zai zaiVar = new com.google.android.gms.common.internal.zai(arrayList);
            zavVar.getClass();
            TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
            builderM12868a.f14573d = new Feature[]{zad.f26477c};
            builderM12868a.f14572c = true;
            builderM12868a.f14571b = false;
            builderM12868a.f14570a = new y22(zaiVar, 19);
            zavVar.m12839b(2, builderM12868a.m12869a());
        }
        this.f14539e = null;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m12860f() {
        int i;
        if (this.f14536b) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfiguration = RootTelemetryConfigManager.m12985a().f14817a;
        if (rootTelemetryConfiguration != null && !rootTelemetryConfiguration.f14819b) {
            return false;
        }
        SparseIntArray sparseIntArray = this.f14543i.f14875a;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(203400000, -1);
        }
        return i == -1 || i == 0;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m12861g(ConnectionResult connectionResult, int i) {
        PendingIntent activity;
        int i2 = connectionResult.f14427b;
        GoogleApiAvailability googleApiAvailability = this.f14542h;
        googleApiAvailability.getClass();
        if (i2 != 9) {
            switch (i2) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    break;
                default:
                    switch (i2) {
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                            break;
                        default:
                            "Not showing notification since connectionResult is not user-facing: ".concat(String.valueOf(connectionResult));
                            return false;
                    }
                    break;
            }
        }
        Context context = this.f14541g;
        if (!InstantApps.m13090a(context)) {
            Bundle bundle = null;
            if (connectionResult.m12795S()) {
                activity = connectionResult.m12794R();
            } else {
                Intent intentM12806b = googleApiAvailability.m12806b(context, connectionResult.f14427b, null);
                activity = intentM12806b == null ? null : PendingIntent.getActivity(context, 0, intentM12806b, 201326592);
            }
            if (activity != null) {
                int i3 = GoogleApiActivity.f14494b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                InternalClientFlagRegistry.f14802a.getClass();
                PendingIntent activity2 = PendingIntent.getActivity(context, 0, intent, zan.f26483a | 134217728);
                Bundle bundle2 = connectionResult.f14431f;
                if (bundle2 != null) {
                    bundle = new Bundle(bundle2);
                    if (bundle2.containsKey("pendingIntent")) {
                        bundle.putParcelable("pendingIntent", activity2);
                    }
                }
                googleApiAvailability.m12803g(context, new ConnectionResult(connectionResult.f14426a, connectionResult.f14427b, activity2, connectionResult.f14429d, connectionResult.f14430e, bundle));
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final void m12862h(ConnectionResult connectionResult, int i) {
        if (m12861g(connectionResult, i)) {
            return;
        }
        com.google.android.gms.internal.base.zas zasVar = this.f14552r;
        zasVar.sendMessage(zasVar.obtainMessage(5, i, 0, connectionResult));
    }
}
