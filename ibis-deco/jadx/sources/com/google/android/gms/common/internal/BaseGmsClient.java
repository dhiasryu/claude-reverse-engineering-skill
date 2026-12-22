package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class BaseGmsClient<T extends IInterface> {

    /* JADX INFO: renamed from: C */
    private static final Feature[] f7342C = new Feature[0];

    /* JADX INFO: renamed from: A */
    @Nullable
    private volatile zzi f7343A;

    /* JADX INFO: renamed from: B */
    @RecentlyNonNull
    @VisibleForTesting
    protected AtomicInteger f7344B;

    /* JADX INFO: renamed from: a */
    private int f7345a;

    /* JADX INFO: renamed from: b */
    private long f7346b;

    /* JADX INFO: renamed from: c */
    private long f7347c;

    /* JADX INFO: renamed from: d */
    private int f7348d;

    /* JADX INFO: renamed from: e */
    private long f7349e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private volatile String f7350f;

    /* JADX INFO: renamed from: g */
    @VisibleForTesting
    zzt f7351g;

    /* JADX INFO: renamed from: h */
    private final Context f7352h;

    /* JADX INFO: renamed from: i */
    private final GmsClientSupervisor f7353i;

    /* JADX INFO: renamed from: j */
    private final GoogleApiAvailabilityLight f7354j;

    /* JADX INFO: renamed from: k */
    final Handler f7355k;

    /* JADX INFO: renamed from: l */
    private final Object f7356l;

    /* JADX INFO: renamed from: m */
    private final Object f7357m;

    /* JADX INFO: renamed from: n */
    @Nullable
    private IGmsServiceBroker f7358n;

    /* JADX INFO: renamed from: o */
    @RecentlyNonNull
    @VisibleForTesting
    protected ConnectionProgressReportCallbacks f7359o;

    /* JADX INFO: renamed from: p */
    @Nullable
    private T f7360p;

    /* JADX INFO: renamed from: q */
    private final ArrayList<zzc<?>> f7361q;

    /* JADX INFO: renamed from: r */
    @Nullable
    private zze f7362r;

    /* JADX INFO: renamed from: s */
    private int f7363s;

    /* JADX INFO: renamed from: t */
    @Nullable
    private final BaseConnectionCallbacks f7364t;

    /* JADX INFO: renamed from: u */
    @Nullable
    private final BaseOnConnectionFailedListener f7365u;

    /* JADX INFO: renamed from: v */
    private final int f7366v;

    /* JADX INFO: renamed from: w */
    @Nullable
    private final String f7367w;

    /* JADX INFO: renamed from: x */
    @Nullable
    private volatile String f7368x;

    /* JADX INFO: renamed from: y */
    @Nullable
    private ConnectionResult f7369y;

    /* JADX INFO: renamed from: z */
    private boolean f7370z;

    @KeepForSdk
    public interface BaseConnectionCallbacks {
        @KeepForSdk
        void onConnected(@Nullable Bundle bundle);

        @KeepForSdk
        void onConnectionSuspended(int i9);
    }

    @KeepForSdk
    public interface BaseOnConnectionFailedListener {
        @KeepForSdk
        void onConnectionFailed(@RecentlyNonNull ConnectionResult connectionResult);
    }

    @KeepForSdk
    public interface ConnectionProgressReportCallbacks {
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        void mo6049a(@RecentlyNonNull ConnectionResult connectionResult);
    }

    protected class LegacyClientCallbackAdapter implements ConnectionProgressReportCallbacks {
        @KeepForSdk
        public LegacyClientCallbackAdapter() {
        }

        @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
        /* JADX INFO: renamed from: a */
        public final void mo6049a(@RecentlyNonNull ConnectionResult connectionResult) {
            if (connectionResult.m5796B()) {
                BaseGmsClient baseGmsClient = BaseGmsClient.this;
                baseGmsClient.m6323d(null, baseGmsClient.mo6303E());
            } else if (BaseGmsClient.this.f7365u != null) {
                BaseGmsClient.this.f7365u.onConnectionFailed(connectionResult);
            }
        }
    }

    @KeepForSdk
    public interface SignOutCallbacks {
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        void mo6070a();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @KeepForSdk
    protected BaseGmsClient(@RecentlyNonNull Context context, @RecentlyNonNull Looper looper, int i9, @Nullable BaseConnectionCallbacks baseConnectionCallbacks, @Nullable BaseOnConnectionFailedListener baseOnConnectionFailedListener, @Nullable String str) {
        GmsClientSupervisor gmsClientSupervisorM6366b = GmsClientSupervisor.m6366b(context);
        GoogleApiAvailabilityLight googleApiAvailabilityLightM5823h = GoogleApiAvailabilityLight.m5823h();
        Preconditions.m6390k(baseConnectionCallbacks);
        Preconditions.m6390k(baseOnConnectionFailedListener);
        this(context, looper, gmsClientSupervisorM6366b, googleApiAvailabilityLightM5823h, i9, baseConnectionCallbacks, baseOnConnectionFailedListener, str);
    }

    @KeepForSdk
    public void disconnect() {
        this.f7344B.incrementAndGet();
        synchronized (this.f7361q) {
            int size = this.f7361q.size();
            for (int i9 = 0; i9 < size; i9++) {
                this.f7361q.get(i9).m6540e();
            }
            this.f7361q.clear();
        }
        synchronized (this.f7357m) {
            this.f7358n = null;
        }
        m6298k0(1, null);
    }

    @KeepForSdk
    public boolean isConnected() {
        boolean z8;
        synchronized (this.f7356l) {
            z8 = this.f7363s == 4;
        }
        return z8;
    }

    /* JADX INFO: renamed from: X */
    static /* synthetic */ void m6285X(BaseGmsClient baseGmsClient, int i9) {
        int i10;
        int i11;
        synchronized (baseGmsClient.f7356l) {
            i10 = baseGmsClient.f7363s;
        }
        if (i10 == 3) {
            baseGmsClient.f7370z = true;
            i11 = 5;
        } else {
            i11 = 4;
        }
        Handler handler = baseGmsClient.f7355k;
        handler.sendMessage(handler.obtainMessage(i11, baseGmsClient.f7344B.get(), 16));
    }

    /* JADX INFO: renamed from: b0 */
    static /* synthetic */ boolean m6289b0(BaseGmsClient baseGmsClient) {
        if (baseGmsClient.f7370z || TextUtils.isEmpty(baseGmsClient.mo6305G()) || TextUtils.isEmpty(baseGmsClient.m6302D())) {
            return false;
        }
        try {
            Class.forName(baseGmsClient.mo6305G());
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g0 */
    static /* synthetic */ boolean m6294g0(BaseGmsClient baseGmsClient, int i9, int i10, IInterface iInterface) {
        synchronized (baseGmsClient.f7356l) {
            if (baseGmsClient.f7363s != i9) {
                return false;
            }
            baseGmsClient.m6298k0(i10, iInterface);
            return true;
        }
    }

    /* JADX INFO: renamed from: j0 */
    static /* synthetic */ void m6297j0(BaseGmsClient baseGmsClient, zzi zziVar) {
        baseGmsClient.f7343A = zziVar;
        if (baseGmsClient.mo6319U()) {
            ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zziVar.f7518d;
            RootTelemetryConfigManager.m6396b().m6398c(connectionTelemetryConfiguration == null ? null : connectionTelemetryConfiguration.m6358C());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k0 */
    public final void m6298k0(int i9, @Nullable T t9) {
        zzt zztVar;
        Preconditions.m6380a((i9 == 4) == (t9 != null));
        synchronized (this.f7356l) {
            this.f7363s = i9;
            this.f7360p = t9;
            if (i9 == 1) {
                zze zzeVar = this.f7362r;
                if (zzeVar != null) {
                    String strM6549a = this.f7351g.m6549a();
                    Preconditions.m6390k(strM6549a);
                    this.f7353i.m6367c(strM6549a, this.f7351g.m6550b(), this.f7351g.m6551c(), zzeVar, m6320V(), this.f7351g.m6552d());
                    this.f7362r = null;
                }
            } else if (i9 == 2 || i9 == 3) {
                zze zzeVar2 = this.f7362r;
                if (zzeVar2 != null && (zztVar = this.f7351g) != null) {
                    String strM6549a2 = zztVar.m6549a();
                    String strM6550b = this.f7351g.m6550b();
                    StringBuilder sb = new StringBuilder(String.valueOf(strM6549a2).length() + 70 + String.valueOf(strM6550b).length());
                    sb.append("Calling connect() while still connected, missing disconnect() for ");
                    sb.append(strM6549a2);
                    sb.append(" on ");
                    sb.append(strM6550b);
                    Log.e("GmsClient", sb.toString());
                    String strM6549a3 = this.f7351g.m6549a();
                    Preconditions.m6390k(strM6549a3);
                    this.f7353i.m6367c(strM6549a3, this.f7351g.m6550b(), this.f7351g.m6551c(), zzeVar2, m6320V(), this.f7351g.m6552d());
                    this.f7344B.incrementAndGet();
                }
                zze zzeVar3 = new zze(this, this.f7344B.get());
                this.f7362r = zzeVar3;
                zzt zztVar2 = (this.f7363s != 3 || m6302D() == null) ? new zzt(m6307I(), mo6306H(), false, GmsClientSupervisor.m6365a(), mo6309K()) : new zzt(m6299A().getPackageName(), m6302D(), true, GmsClientSupervisor.m6365a(), false);
                this.f7351g = zztVar2;
                if (zztVar2.m6552d() && mo5874n() < 17895000) {
                    String strValueOf = String.valueOf(this.f7351g.m6549a());
                    throw new IllegalStateException(strValueOf.length() != 0 ? "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(strValueOf) : new String("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "));
                }
                String strM6549a4 = this.f7351g.m6549a();
                Preconditions.m6390k(strM6549a4);
                if (!this.f7353i.mo6368d(new zzm(strM6549a4, this.f7351g.m6550b(), this.f7351g.m6551c(), this.f7351g.m6552d()), zzeVar3, m6320V())) {
                    String strM6549a5 = this.f7351g.m6549a();
                    String strM6550b2 = this.f7351g.m6550b();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(strM6549a5).length() + 34 + String.valueOf(strM6550b2).length());
                    sb2.append("unable to connect to service: ");
                    sb2.append(strM6549a5);
                    sb2.append(" on ");
                    sb2.append(strM6550b2);
                    Log.e("GmsClient", sb2.toString());
                    m6321W(16, null, this.f7344B.get());
                }
            } else if (i9 == 4) {
                Preconditions.m6390k(t9);
                m6311M(t9);
            }
        }
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: A */
    public final Context m6299A() {
        return this.f7352h;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: B */
    public int m6300B() {
        return this.f7366v;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: D */
    protected String m6302D() {
        return null;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: F */
    public final T m6304F() throws DeadObjectException {
        T t9;
        synchronized (this.f7356l) {
            if (this.f7363s == 5) {
                throw new DeadObjectException();
            }
            m6335u();
            t9 = this.f7360p;
            Preconditions.m6391l(t9, "Client is connected but service is null");
        }
        return t9;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: I */
    protected String m6307I() {
        return "com.google.android.gms";
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: J */
    public ConnectionTelemetryConfiguration m6308J() {
        zzi zziVar = this.f7343A;
        if (zziVar == null) {
            return null;
        }
        return zziVar.f7518d;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: L */
    public boolean m6310L() {
        return this.f7343A != null;
    }

    @KeepForSdk
    @CallSuper
    /* JADX INFO: renamed from: M */
    protected void m6311M(@RecentlyNonNull T t9) {
        this.f7347c = System.currentTimeMillis();
    }

    @KeepForSdk
    @CallSuper
    /* JADX INFO: renamed from: N */
    protected void m6312N(@RecentlyNonNull ConnectionResult connectionResult) {
        this.f7348d = connectionResult.m5797x();
        this.f7349e = System.currentTimeMillis();
    }

    @KeepForSdk
    @CallSuper
    /* JADX INFO: renamed from: O */
    protected void m6313O(int i9) {
        this.f7345a = i9;
        this.f7346b = System.currentTimeMillis();
    }

    @KeepForSdk
    /* JADX INFO: renamed from: P */
    protected void m6314P(int i9, @Nullable IBinder iBinder, @Nullable Bundle bundle, int i10) {
        Handler handler = this.f7355k;
        handler.sendMessage(handler.obtainMessage(1, i10, -1, new zzf(this, i9, iBinder, bundle)));
    }

    @KeepForSdk
    /* JADX INFO: renamed from: Q */
    public boolean m6315Q() {
        return false;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: R */
    public void m6316R(@RecentlyNonNull String str) {
        this.f7368x = str;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: S */
    public void m6317S(int i9) {
        Handler handler = this.f7355k;
        handler.sendMessage(handler.obtainMessage(6, this.f7344B.get(), i9));
    }

    @VisibleForTesting
    @KeepForSdk
    /* JADX INFO: renamed from: T */
    protected void m6318T(@RecentlyNonNull ConnectionProgressReportCallbacks connectionProgressReportCallbacks, int i9, @Nullable PendingIntent pendingIntent) {
        Preconditions.m6391l(connectionProgressReportCallbacks, "Connection progress callbacks cannot be null.");
        this.f7359o = connectionProgressReportCallbacks;
        Handler handler = this.f7355k;
        handler.sendMessage(handler.obtainMessage(3, this.f7344B.get(), i9, pendingIntent));
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: V */
    protected final String m6320V() {
        String str = this.f7367w;
        return str == null ? this.f7352h.getClass().getName() : str;
    }

    /* JADX INFO: renamed from: W */
    protected final void m6321W(int i9, @Nullable Bundle bundle, int i10) {
        Handler handler = this.f7355k;
        handler.sendMessage(handler.obtainMessage(7, i10, -1, new zzg(this, i9, null)));
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public boolean m6322a() {
        return false;
    }

    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public void m6323d(@Nullable IAccountAccessor iAccountAccessor, @RecentlyNonNull Set<Scope> set) {
        Bundle bundleMo6301C = mo6301C();
        GetServiceRequest getServiceRequest = new GetServiceRequest(this.f7366v, this.f7368x);
        getServiceRequest.f7398d = this.f7352h.getPackageName();
        getServiceRequest.f7401g = bundleMo6301C;
        if (set != null) {
            getServiceRequest.f7400f = (Scope[]) set.toArray(new Scope[set.size()]);
        }
        if (mo5878s()) {
            Account accountMo6338x = mo6338x();
            if (accountMo6338x == null) {
                accountMo6338x = new Account("<<default account>>", "com.google");
            }
            getServiceRequest.f7402h = accountMo6338x;
            if (iAccountAccessor != null) {
                getServiceRequest.f7399e = iAccountAccessor.asBinder();
            }
        } else if (m6315Q()) {
            getServiceRequest.f7402h = mo6338x();
        }
        getServiceRequest.f7403i = f7342C;
        getServiceRequest.f7404j = mo6339y();
        if (mo6319U()) {
            getServiceRequest.f7407m = true;
        }
        try {
            synchronized (this.f7357m) {
                IGmsServiceBroker iGmsServiceBroker = this.f7358n;
                if (iGmsServiceBroker != null) {
                    iGmsServiceBroker.mo6375m1(new zzd(this, this.f7344B.get()), getServiceRequest);
                } else {
                    Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e9) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e9);
            m6317S(3);
        } catch (RemoteException e10) {
            e = e10;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            m6314P(8, null, null, this.f7344B.get());
        } catch (SecurityException e11) {
            throw e11;
        } catch (RuntimeException e12) {
            e = e12;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            m6314P(8, null, null, this.f7344B.get());
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public void m6324f(@RecentlyNonNull String str) {
        this.f7350f = str;
        disconnect();
    }

    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public boolean m6325g() {
        boolean z8;
        synchronized (this.f7356l) {
            int i9 = this.f7363s;
            z8 = true;
            if (i9 != 2 && i9 != 3) {
                z8 = false;
            }
        }
        return z8;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public String m6326h() {
        zzt zztVar;
        if (!isConnected() || (zztVar = this.f7351g) == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
        return zztVar.m6550b();
    }

    @KeepForSdk
    /* JADX INFO: renamed from: i */
    public void m6327i(@RecentlyNonNull ConnectionProgressReportCallbacks connectionProgressReportCallbacks) {
        Preconditions.m6391l(connectionProgressReportCallbacks, "Connection progress callbacks cannot be null.");
        this.f7359o = connectionProgressReportCallbacks;
        m6298k0(2, null);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: j */
    public void m6328j(@RecentlyNonNull SignOutCallbacks signOutCallbacks) {
        signOutCallbacks.mo6070a();
    }

    @KeepForSdk
    /* JADX INFO: renamed from: l */
    public void m6329l(@RecentlyNonNull String str, @RecentlyNonNull FileDescriptor fileDescriptor, @RecentlyNonNull PrintWriter printWriter, @RecentlyNonNull String[] strArr) {
        int i9;
        T t9;
        IGmsServiceBroker iGmsServiceBroker;
        synchronized (this.f7356l) {
            i9 = this.f7363s;
            t9 = this.f7360p;
        }
        synchronized (this.f7357m) {
            iGmsServiceBroker = this.f7358n;
        }
        printWriter.append((CharSequence) str).append("mConnectState=");
        if (i9 == 1) {
            printWriter.print("DISCONNECTED");
        } else if (i9 == 2) {
            printWriter.print("REMOTE_CONNECTING");
        } else if (i9 == 3) {
            printWriter.print("LOCAL_CONNECTING");
        } else if (i9 == 4) {
            printWriter.print("CONNECTED");
        } else if (i9 != 5) {
            printWriter.print("UNKNOWN");
        } else {
            printWriter.print("DISCONNECTING");
        }
        printWriter.append(" mService=");
        if (t9 == null) {
            printWriter.append("null");
        } else {
            printWriter.append((CharSequence) mo6305G()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(t9.asBinder())));
        }
        printWriter.append(" mServiceBroker=");
        if (iGmsServiceBroker == null) {
            printWriter.println("null");
        } else {
            printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(iGmsServiceBroker.asBinder())));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
        if (this.f7347c > 0) {
            PrintWriter printWriterAppend = printWriter.append((CharSequence) str).append("lastConnectedTime=");
            long j9 = this.f7347c;
            String str2 = simpleDateFormat.format(new Date(j9));
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 21);
            sb.append(j9);
            sb.append(" ");
            sb.append(str2);
            printWriterAppend.println(sb.toString());
        }
        if (this.f7346b > 0) {
            printWriter.append((CharSequence) str).append("lastSuspendedCause=");
            int i10 = this.f7345a;
            if (i10 == 1) {
                printWriter.append("CAUSE_SERVICE_DISCONNECTED");
            } else if (i10 == 2) {
                printWriter.append("CAUSE_NETWORK_LOST");
            } else if (i10 != 3) {
                printWriter.append((CharSequence) String.valueOf(i10));
            } else {
                printWriter.append("CAUSE_DEAD_OBJECT_EXCEPTION");
            }
            PrintWriter printWriterAppend2 = printWriter.append(" lastSuspendedTime=");
            long j10 = this.f7346b;
            String str3 = simpleDateFormat.format(new Date(j10));
            StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 21);
            sb2.append(j10);
            sb2.append(" ");
            sb2.append(str3);
            printWriterAppend2.println(sb2.toString());
        }
        if (this.f7349e > 0) {
            printWriter.append((CharSequence) str).append("lastFailedStatus=").append((CharSequence) CommonStatusCodes.m5885a(this.f7348d));
            PrintWriter printWriterAppend3 = printWriter.append(" lastFailedTime=");
            long j11 = this.f7349e;
            String str4 = simpleDateFormat.format(new Date(j11));
            StringBuilder sb3 = new StringBuilder(String.valueOf(str4).length() + 21);
            sb3.append(j11);
            sb3.append(" ");
            sb3.append(str4);
            printWriterAppend3.println(sb3.toString());
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: m */
    public boolean m6330m() {
        return true;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: o */
    public final Feature[] m6331o() {
        zzi zziVar = this.f7343A;
        if (zziVar == null) {
            return null;
        }
        return zziVar.f7516b;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: p */
    public String m6332p() {
        return this.f7350f;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: r */
    public Intent m6333r() {
        throw new UnsupportedOperationException("Not a sign in API");
    }

    @KeepForSdk
    /* JADX INFO: renamed from: t */
    public void m6334t() {
        int iMo5810j = this.f7354j.mo5810j(this.f7352h, mo5874n());
        if (iMo5810j == 0) {
            m6327i(new LegacyClientCallbackAdapter());
        } else {
            m6298k0(1, null);
            m6318T(new LegacyClientCallbackAdapter(), iMo5810j, null);
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: u */
    protected final void m6335u() {
        if (!isConnected()) {
            throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: w */
    protected boolean m6337w() {
        return false;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: z */
    public Bundle m6340z() {
        return null;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: n */
    public int mo5874n() {
        return GoogleApiAvailabilityLight.f6889a;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: s */
    public boolean mo5878s() {
        return false;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: C */
    protected Bundle mo6301C() {
        return new Bundle();
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: E */
    protected Set<Scope> mo6303E() {
        return Collections.emptySet();
    }

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: G */
    protected abstract String mo6305G();

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: H */
    protected abstract String mo6306H();

    @KeepForSdk
    /* JADX INFO: renamed from: K */
    protected boolean mo6309K() {
        return false;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: U */
    public boolean mo6319U() {
        return false;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: v */
    protected abstract T mo6336v(@RecentlyNonNull IBinder iBinder);

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: x */
    public Account mo6338x() {
        return null;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: y */
    public Feature[] mo6339y() {
        return f7342C;
    }

    @VisibleForTesting
    @KeepForSdk
    protected BaseGmsClient(@RecentlyNonNull Context context, @RecentlyNonNull Looper looper, @RecentlyNonNull GmsClientSupervisor gmsClientSupervisor, @RecentlyNonNull GoogleApiAvailabilityLight googleApiAvailabilityLight, int i9, @Nullable BaseConnectionCallbacks baseConnectionCallbacks, @Nullable BaseOnConnectionFailedListener baseOnConnectionFailedListener, @Nullable String str) {
        this.f7350f = null;
        this.f7356l = new Object();
        this.f7357m = new Object();
        this.f7361q = new ArrayList<>();
        this.f7363s = 1;
        this.f7369y = null;
        this.f7370z = false;
        this.f7343A = null;
        this.f7344B = new AtomicInteger(0);
        Preconditions.m6391l(context, "Context must not be null");
        this.f7352h = context;
        Preconditions.m6391l(looper, "Looper must not be null");
        Preconditions.m6391l(gmsClientSupervisor, "Supervisor must not be null");
        this.f7353i = gmsClientSupervisor;
        Preconditions.m6391l(googleApiAvailabilityLight, "API availability must not be null");
        this.f7354j = googleApiAvailabilityLight;
        this.f7355k = new HandlerC4383j(this, looper);
        this.f7366v = i9;
        this.f7364t = baseConnectionCallbacks;
        this.f7365u = baseOnConnectionFailedListener;
        this.f7367w = str;
    }
}
