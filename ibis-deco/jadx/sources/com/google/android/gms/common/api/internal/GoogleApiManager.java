package com.google.android.gms.common.api.internal;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.WorkerThread;
import androidx.collection.ArraySet;
import androidx.work.PeriodicWorkRequest;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfigManager;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.TelemetryLogging;
import com.google.android.gms.common.internal.TelemetryLoggingClient;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class GoogleApiManager implements Handler.Callback {

    /* JADX INFO: renamed from: t */
    private static final Object f6998t = new Object();

    /* JADX INFO: renamed from: u */
    @Nullable
    private static GoogleApiManager f6999u;

    /* JADX INFO: renamed from: a */
    private long f7000a = OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS;

    /* JADX INFO: renamed from: b */
    private long f7001b = 120000;

    /* JADX INFO: renamed from: c */
    private long f7002c = 10000;

    /* JADX INFO: renamed from: d */
    private boolean f7003d = false;

    /* JADX INFO: renamed from: e */
    @Nullable
    private TelemetryData f7004e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private TelemetryLoggingClient f7005f;

    /* JADX INFO: renamed from: g */
    private final Context f7006g;

    /* JADX INFO: renamed from: h */
    private final GoogleApiAvailability f7007h;

    /* JADX INFO: renamed from: i */
    private final com.google.android.gms.common.internal.zal f7008i;

    /* JADX INFO: renamed from: m */
    @Nullable
    private zaab f7012m = null;

    /* JADX INFO: renamed from: p */
    @NotOnlyInitialized
    private final Handler f7015p;

    /* JADX INFO: renamed from: q */
    private volatile boolean f7016q;

    /* JADX INFO: renamed from: r */
    @RecentlyNonNull
    public static final Status f6996r = new Status(4, "Sign-out occurred while this API call was in progress.");

    /* JADX INFO: renamed from: j */
    private final AtomicInteger f7009j = new AtomicInteger(1);

    /* JADX INFO: renamed from: s */
    private static final Status f6997s = new Status(4, "The user must be signed in to make this API call.");

    /* JADX INFO: renamed from: k */
    private final AtomicInteger f7010k = new AtomicInteger(0);

    /* JADX INFO: renamed from: l */
    private final Map<ApiKey<?>, zabl<?>> f7011l = new ConcurrentHashMap(5, 0.75f, 1);

    /* JADX INFO: renamed from: n */
    private final Set<ApiKey<?>> f7013n = new ArraySet();

    /* JADX INFO: renamed from: o */
    private final Set<ApiKey<?>> f7014o = new ArraySet();

    @KeepForSdk
    private GoogleApiManager(Context context, Looper looper, GoogleApiAvailability googleApiAvailability) {
        this.f7016q = true;
        this.f7006g = context;
        com.google.android.gms.internal.base.zap zapVar = new com.google.android.gms.internal.base.zap(looper, this);
        this.f7015p = zapVar;
        this.f7007h = googleApiAvailability;
        this.f7008i = new com.google.android.gms.common.internal.zal(googleApiAvailability);
        if (DeviceProperties.m6646a(context)) {
            this.f7016q = false;
        }
        zapVar.sendMessage(zapVar.obtainMessage(6));
    }

    /* JADX WARN: Code duplicated, block: B:63:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:65:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:66:0x0237  */
    /* JADX WARN: Code duplicated, block: B:67:0x0244  */
    @Override // android.os.Handler.Callback
    @WorkerThread
    public final boolean handleMessage(@RecentlyNonNull Message message) {
        int i9 = message.what;
        long j9 = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
        zabl<?> zablVar = null;
        switch (i9) {
            case 1:
                if (true == ((Boolean) message.obj).booleanValue()) {
                    j9 = 10000;
                }
                this.f7002c = j9;
                this.f7015p.removeMessages(12);
                Iterator<ApiKey<?>> it = this.f7011l.keySet().iterator();
                while (it.hasNext()) {
                    Handler handler = this.f7015p;
                    handler.sendMessageDelayed(handler.obtainMessage(12, it.next()), this.f7002c);
                }
                return true;
            case 2:
                zal zalVar = (zal) message.obj;
                for (ApiKey<?> apiKey : zalVar.m6229a()) {
                    zabl<?> zablVar2 = this.f7011l.get(apiKey);
                    if (zablVar2 == null) {
                        zalVar.m6230b(apiKey, new ConnectionResult(13), null);
                        return true;
                    }
                    if (zablVar2.m6186B()) {
                        zalVar.m6230b(apiKey, ConnectionResult.f6875e, zablVar2.m6195s().mo5869h());
                    } else {
                        ConnectionResult connectionResultM6198v = zablVar2.m6198v();
                        if (connectionResultM6198v != null) {
                            zalVar.m6230b(apiKey, connectionResultM6198v, null);
                        } else {
                            zablVar2.m6185A(zalVar);
                            zablVar2.m6202z();
                        }
                    }
                }
                return true;
            case 3:
                for (zabl<?> zablVar3 : this.f7011l.values()) {
                    zablVar3.m6197u();
                    zablVar3.m6202z();
                }
                return true;
            case 4:
            case 8:
            case 13:
                zacb zacbVar = (zacb) message.obj;
                zabl<?> zablVarM5977h = this.f7011l.get(zacbVar.f7230c.m5893g());
                if (zablVarM5977h == null) {
                    zablVarM5977h = m5977h(zacbVar.f7230c);
                }
                if (!zablVarM5977h.m6187C() || this.f7010k.get() == zacbVar.f7229b) {
                    zablVarM5977h.m6193q(zacbVar.f7228a);
                } else {
                    zacbVar.f7228a.mo6058a(f6996r);
                    zablVarM5977h.m6194r();
                }
                return true;
            case 5:
                int i10 = message.arg1;
                ConnectionResult connectionResult = (ConnectionResult) message.obj;
                for (zabl<?> zablVar4 : this.f7011l.values()) {
                    if (zablVar4.m6188D() == i10) {
                        zablVar = zablVar4;
                        if (zablVar != null) {
                            StringBuilder sb = new StringBuilder(76);
                            sb.append("Could not find API instance ");
                            sb.append(i10);
                            sb.append(" while trying to fail enqueued calls.");
                            Log.wtf("GoogleApiManager", sb.toString(), new Exception());
                        } else if (connectionResult.m5797x() == 13) {
                            String strMo5808g = this.f7007h.mo5808g(connectionResult.m5797x());
                            String strM5798y = connectionResult.m5798y();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(strMo5808g).length() + 69 + String.valueOf(strM5798y).length());
                            sb2.append("Error resolution was canceled by the user, original error message: ");
                            sb2.append(strMo5808g);
                            sb2.append(": ");
                            sb2.append(strM5798y);
                            zablVar.m6179i(new Status(17, sb2.toString()));
                        } else {
                            zablVar.m6179i(m5979j(((zabl) zablVar).f7213c, connectionResult));
                        }
                        return true;
                    }
                }
                if (zablVar != null) {
                    StringBuilder sb3 = new StringBuilder(76);
                    sb3.append("Could not find API instance ");
                    sb3.append(i10);
                    sb3.append(" while trying to fail enqueued calls.");
                    Log.wtf("GoogleApiManager", sb3.toString(), new Exception());
                } else if (connectionResult.m5797x() == 13) {
                    String strMo5808g2 = this.f7007h.mo5808g(connectionResult.m5797x());
                    String strM5798y2 = connectionResult.m5798y();
                    StringBuilder sb4 = new StringBuilder(String.valueOf(strMo5808g2).length() + 69 + String.valueOf(strM5798y2).length());
                    sb4.append("Error resolution was canceled by the user, original error message: ");
                    sb4.append(strMo5808g2);
                    sb4.append(": ");
                    sb4.append(strM5798y2);
                    zablVar.m6179i(new Status(17, sb4.toString()));
                } else {
                    zablVar.m6179i(m5979j(((zabl) zablVar).f7213c, connectionResult));
                }
                return true;
            case 6:
                if (this.f7006g.getApplicationContext() instanceof Application) {
                    BackgroundDetector.m5937c((Application) this.f7006g.getApplicationContext());
                    BackgroundDetector.m5936b().m5939a(new C4348t(this));
                    if (!BackgroundDetector.m5936b().m5941e(true)) {
                        this.f7002c = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
                    }
                }
                return true;
            case 7:
                m5977h((GoogleApi) message.obj);
                return true;
            case 9:
                if (this.f7011l.containsKey(message.obj)) {
                    this.f7011l.get(message.obj).m6199w();
                }
                return true;
            case 10:
                Iterator<ApiKey<?>> it2 = this.f7014o.iterator();
                while (it2.hasNext()) {
                    zabl<?> zablVarRemove = this.f7011l.remove(it2.next());
                    if (zablVarRemove != null) {
                        zablVarRemove.m6194r();
                    }
                }
                this.f7014o.clear();
                return true;
            case 11:
                if (this.f7011l.containsKey(message.obj)) {
                    this.f7011l.get(message.obj).m6200x();
                }
                return true;
            case 12:
                if (this.f7011l.containsKey(message.obj)) {
                    this.f7011l.get(message.obj).m6201y();
                }
                return true;
            case 14:
                C4308a c4308a = (C4308a) message.obj;
                ApiKey<?> apiKeyM6042a = c4308a.m6042a();
                if (this.f7011l.containsKey(apiKeyM6042a)) {
                    c4308a.m6043b().m17700c(Boolean.valueOf(this.f7011l.get(apiKeyM6042a).m6182l(false)));
                } else {
                    c4308a.m6043b().m17700c(Boolean.FALSE);
                }
                return true;
            case 15:
                C4358y c4358y = (C4358y) message.obj;
                if (this.f7011l.containsKey(c4358y.f7135a)) {
                    zabl.m6165H(this.f7011l.get(c4358y.f7135a), c4358y);
                }
                return true;
            case 16:
                C4358y c4358y2 = (C4358y) message.obj;
                if (this.f7011l.containsKey(c4358y2.f7135a)) {
                    zabl.m6166I(this.f7011l.get(c4358y2.f7135a), c4358y2);
                }
                return true;
            case 17:
                m5980k();
                return true;
            case 18:
                C4315c0 c4315c0 = (C4315c0) message.obj;
                if (c4315c0.f7067c == 0) {
                    m5981l().mo6409b(new TelemetryData(c4315c0.f7066b, Arrays.asList(c4315c0.f7065a)));
                } else {
                    TelemetryData telemetryData = this.f7004e;
                    if (telemetryData != null) {
                        List<MethodInvocation> listM6405y = telemetryData.m6405y();
                        if (this.f7004e.m6404x() != c4315c0.f7066b || (listM6405y != null && listM6405y.size() >= c4315c0.f7068d)) {
                            this.f7015p.removeMessages(17);
                            m5980k();
                        } else {
                            this.f7004e.m6406z(c4315c0.f7065a);
                        }
                    }
                    if (this.f7004e == null) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(c4315c0.f7065a);
                        this.f7004e = new TelemetryData(c4315c0.f7066b, arrayList);
                        Handler handler2 = this.f7015p;
                        handler2.sendMessageDelayed(handler2.obtainMessage(17), c4315c0.f7067c);
                    }
                }
                return true;
            case 19:
                this.f7003d = false;
                return true;
            default:
                StringBuilder sb5 = new StringBuilder(31);
                sb5.append("Unknown message id: ");
                sb5.append(i9);
                Log.w("GoogleApiManager", sb5.toString());
                return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m5970a(GoogleApiManager googleApiManager, boolean z8) {
        googleApiManager.f7003d = true;
        return true;
    }

    @WorkerThread
    /* JADX INFO: renamed from: h */
    private final zabl<?> m5977h(GoogleApi<?> googleApi) {
        Object objM5893g = googleApi.m5893g();
        zabl<?> zablVar = this.f7011l.get(objM5893g);
        if (zablVar == null) {
            zablVar = new zabl<>(this, googleApi);
            this.f7011l.put((ApiKey<?>) objM5893g, zablVar);
        }
        if (zablVar.m6187C()) {
            this.f7014o.add((ApiKey<?>) objM5893g);
        }
        zablVar.m6202z();
        return zablVar;
    }

    /* JADX INFO: renamed from: i */
    private final <T> void m5978i(TaskCompletionSource<T> taskCompletionSource, int i9, GoogleApi googleApi) {
        C4312b0 c4312b0M6053a;
        if (i9 == 0 || (c4312b0M6053a = C4312b0.m6053a(this, i9, googleApi.m5893g())) == null) {
            return;
        }
        Task<T> taskM17698a = taskCompletionSource.m17698a();
        Handler handler = this.f7015p;
        handler.getClass();
        taskM17698a.mo17682c(ExecutorC4346s.m6066c(handler), c4312b0M6053a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public static Status m5979j(ApiKey<?> apiKey, ConnectionResult connectionResult) {
        String strM5935b = apiKey.m5935b();
        String strValueOf = String.valueOf(connectionResult);
        StringBuilder sb = new StringBuilder(String.valueOf(strM5935b).length() + 63 + strValueOf.length());
        sb.append("API: ");
        sb.append(strM5935b);
        sb.append(" is not available on this device. Connection failed with: ");
        sb.append(strValueOf);
        return new Status(connectionResult, sb.toString());
    }

    @WorkerThread
    /* JADX INFO: renamed from: k */
    private final void m5980k() {
        TelemetryData telemetryData = this.f7004e;
        if (telemetryData != null) {
            if (telemetryData.m6404x() > 0 || m5992v()) {
                m5981l().mo6409b(telemetryData);
            }
            this.f7004e = null;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: l */
    private final TelemetryLoggingClient m5981l() {
        if (this.f7005f == null) {
            this.f7005f = TelemetryLogging.m6407a(this.f7006g);
        }
        return this.f7005f;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: m */
    public static GoogleApiManager m5982m(@RecentlyNonNull Context context) {
        GoogleApiManager googleApiManager;
        synchronized (f6998t) {
            if (f6999u == null) {
                HandlerThread handlerThread = new HandlerThread("GoogleApiHandler", 9);
                handlerThread.start();
                f6999u = new GoogleApiManager(context.getApplicationContext(), handlerThread.getLooper(), GoogleApiAvailability.m5803r());
            }
            googleApiManager = f6999u;
        }
        return googleApiManager;
    }

    /* JADX INFO: renamed from: n */
    public final int m5984n() {
        return this.f7009j.getAndIncrement();
    }

    /* JADX INFO: renamed from: o */
    public final void m5985o(@RecentlyNonNull GoogleApi<?> googleApi) {
        Handler handler = this.f7015p;
        handler.sendMessage(handler.obtainMessage(7, googleApi));
    }

    /* JADX INFO: renamed from: p */
    public final void m5986p(@NonNull zaab zaabVar) {
        synchronized (f6998t) {
            if (this.f7012m != zaabVar) {
                this.f7012m = zaabVar;
                this.f7013n.clear();
            }
            this.f7013n.addAll(zaabVar.m6108s());
        }
    }

    /* JADX INFO: renamed from: q */
    final void m5987q(@NonNull zaab zaabVar) {
        synchronized (f6998t) {
            if (this.f7012m == zaabVar) {
                this.f7012m = null;
                this.f7013n.clear();
            }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    final zabl m5988r(ApiKey<?> apiKey) {
        return this.f7011l.get(apiKey);
    }

    /* JADX INFO: renamed from: s */
    public final void m5989s() {
        Handler handler = this.f7015p;
        handler.sendMessage(handler.obtainMessage(3));
    }

    /* JADX INFO: renamed from: t */
    public final <O extends Api.ApiOptions> void m5990t(@RecentlyNonNull GoogleApi<O> googleApi, int i9, @RecentlyNonNull BaseImplementation.ApiMethodImpl<? extends Result, Api.AnyClient> apiMethodImpl) {
        zae zaeVar = new zae(i9, apiMethodImpl);
        Handler handler = this.f7015p;
        handler.sendMessage(handler.obtainMessage(4, new zacb(zaeVar, this.f7010k.get(), googleApi)));
    }

    /* JADX INFO: renamed from: u */
    public final <O extends Api.ApiOptions, ResultT> void m5991u(@RecentlyNonNull GoogleApi<O> googleApi, int i9, @RecentlyNonNull TaskApiCall<Api.AnyClient, ResultT> taskApiCall, @RecentlyNonNull TaskCompletionSource<ResultT> taskCompletionSource, @RecentlyNonNull StatusExceptionMapper statusExceptionMapper) {
        m5978i(taskCompletionSource, taskApiCall.m6033e(), googleApi);
        zag zagVar = new zag(i9, taskApiCall, taskCompletionSource, statusExceptionMapper);
        Handler handler = this.f7015p;
        handler.sendMessage(handler.obtainMessage(4, new zacb(zagVar, this.f7010k.get(), googleApi)));
    }

    @WorkerThread
    /* JADX INFO: renamed from: v */
    final boolean m5992v() {
        if (this.f7003d) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfigurationM6397a = RootTelemetryConfigManager.m6396b().m6397a();
        if (rootTelemetryConfigurationM6397a != null && !rootTelemetryConfigurationM6397a.m6402z()) {
            return false;
        }
        int iM6523b = this.f7008i.m6523b(this.f7006g, 203390000);
        return iM6523b == -1 || iM6523b == 0;
    }

    /* JADX INFO: renamed from: w */
    final boolean m5993w(ConnectionResult connectionResult, int i9) {
        return this.f7007h.m5819w(this.f7006g, connectionResult, i9);
    }

    /* JADX INFO: renamed from: x */
    public final void m5994x(@RecentlyNonNull ConnectionResult connectionResult, int i9) {
        if (m5993w(connectionResult, i9)) {
            return;
        }
        Handler handler = this.f7015p;
        handler.sendMessage(handler.obtainMessage(5, i9, 0, connectionResult));
    }

    /* JADX INFO: renamed from: y */
    final void m5995y(MethodInvocation methodInvocation, int i9, long j9, int i10) {
        Handler handler = this.f7015p;
        handler.sendMessage(handler.obtainMessage(18, new C4315c0(methodInvocation, i9, j9, i10)));
    }
}
