package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.moduleinstall.internal.zaz;
import com.google.android.gms.common.wrappers.AttributionSourceWrapper;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import p000.l65;
import p000.oi3;
import p000.rv3;
import p000.sv3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseGmsClient<T extends IInterface> {

    /* JADX INFO: renamed from: D */
    public static final Feature[] f14725D = new Feature[0];

    /* JADX INFO: renamed from: A */
    public volatile zzj f14726A;

    /* JADX INFO: renamed from: B */
    public final AtomicInteger f14727B;

    /* JADX INFO: renamed from: C */
    public volatile int f14728C;

    /* JADX INFO: renamed from: a */
    public int f14729a;

    /* JADX INFO: renamed from: b */
    public long f14730b;

    /* JADX INFO: renamed from: c */
    public long f14731c;

    /* JADX INFO: renamed from: d */
    public int f14732d;

    /* JADX INFO: renamed from: e */
    public long f14733e;

    /* JADX INFO: renamed from: f */
    public volatile String f14734f;

    /* JADX INFO: renamed from: g */
    public zzv f14735g;

    /* JADX INFO: renamed from: h */
    public final Context f14736h;

    /* JADX INFO: renamed from: i */
    public final GmsClientSupervisor f14737i;

    /* JADX INFO: renamed from: j */
    public final GoogleApiAvailabilityLight f14738j;

    /* JADX INFO: renamed from: k */
    public final HandlerC2550d f14739k;

    /* JADX INFO: renamed from: l */
    public final Object f14740l;

    /* JADX INFO: renamed from: m */
    public final Object f14741m;

    /* JADX INFO: renamed from: n */
    public IGmsServiceBroker f14742n;

    /* JADX INFO: renamed from: o */
    public ConnectionProgressReportCallbacks f14743o;

    /* JADX INFO: renamed from: p */
    public IInterface f14744p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f14745q;

    /* JADX INFO: renamed from: r */
    public zze f14746r;

    /* JADX INFO: renamed from: s */
    public int f14747s;

    /* JADX INFO: renamed from: t */
    public final BaseConnectionCallbacks f14748t;

    /* JADX INFO: renamed from: u */
    public final BaseOnConnectionFailedListener f14749u;

    /* JADX INFO: renamed from: v */
    public final int f14750v;

    /* JADX INFO: renamed from: w */
    public final String f14751w;

    /* JADX INFO: renamed from: x */
    public volatile String f14752x;

    /* JADX INFO: renamed from: y */
    public volatile AttributionSourceWrapper f14753y;

    /* JADX INFO: renamed from: z */
    public ConnectionResult f14754z;

    public interface BaseConnectionCallbacks {
        void onConnected(Bundle bundle);

        void onConnectionSuspended(int i);
    }

    public interface BaseOnConnectionFailedListener {
        /* JADX INFO: renamed from: r */
        void mo12965r(ConnectionResult connectionResult);
    }

    public interface ConnectionProgressReportCallbacks {
        /* JADX INFO: renamed from: a */
        void mo12966a(ConnectionResult connectionResult);
    }

    public class LegacyClientCallbackAdapter implements ConnectionProgressReportCallbacks {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ BaseGmsClient f14755a;

        public LegacyClientCallbackAdapter(BaseGmsClient baseGmsClient) {
            java.util.Objects.requireNonNull(baseGmsClient);
            this.f14755a = baseGmsClient;
        }

        @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
        /* JADX INFO: renamed from: a */
        public final void mo12966a(ConnectionResult connectionResult) {
            BaseGmsClient baseGmsClient = this.f14755a;
            if (connectionResult.m12796T()) {
                baseGmsClient.m12947b(null, baseGmsClient.mo12938A());
                return;
            }
            BaseOnConnectionFailedListener baseOnConnectionFailedListener = baseGmsClient.f14749u;
            if (baseOnConnectionFailedListener != null) {
                baseOnConnectionFailedListener.mo12965r(connectionResult);
            }
        }
    }

    public interface SignOutCallbacks {
    }

    public BaseGmsClient(Context context, Looper looper, l65 l65Var, GoogleApiAvailabilityLight googleApiAvailabilityLight, int i, BaseConnectionCallbacks baseConnectionCallbacks, BaseOnConnectionFailedListener baseOnConnectionFailedListener, String str) {
        this.f14734f = null;
        this.f14740l = new Object();
        this.f14741m = new Object();
        this.f14745q = new ArrayList();
        this.f14747s = 1;
        this.f14754z = null;
        this.f14726A = null;
        this.f14727B = new AtomicInteger(0);
        this.f14728C = -1;
        Preconditions.m12982i(context, "Context must not be null");
        this.f14736h = context;
        Preconditions.m12982i(looper, "Looper must not be null");
        Preconditions.m12982i(l65Var, "Supervisor must not be null");
        this.f14737i = l65Var;
        Preconditions.m12982i(googleApiAvailabilityLight, "API availability must not be null");
        this.f14738j = googleApiAvailabilityLight;
        this.f14739k = new HandlerC2550d(this, looper);
        this.f14750v = i;
        this.f14748t = baseConnectionCallbacks;
        this.f14749u = baseOnConnectionFailedListener;
        this.f14751w = str;
    }

    /* JADX INFO: renamed from: B */
    public final IInterface m12939B() {
        IInterface iInterface;
        synchronized (this.f14740l) {
            try {
                if (this.f14747s == 5) {
                    throw new DeadObjectException();
                }
                if (!m12954n()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.f14744p;
                Preconditions.m12982i(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    /* JADX INFO: renamed from: G */
    public final String m12944G() {
        String str = this.f14751w;
        return str == null ? this.f14736h.getClass().getName() : str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ boolean m12945H(int i, int i2, IInterface iInterface, int i3) {
        synchronized (this.f14740l) {
            try {
                if (this.f14747s != i) {
                    return false;
                }
                return m12946I(i2, iInterface, i3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final boolean m12946I(int i, IInterface iInterface, int i2) {
        zzv zzvVar;
        Preconditions.m12975b((i == 4) == (iInterface != null));
        synchronized (this.f14740l) {
            try {
                if (i2 != -1 && i2 != this.f14727B.get()) {
                    return false;
                }
                if (i == 2) {
                    this.f14728C = -1;
                    i = 2;
                }
                this.f14747s = i;
                this.f14744p = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    zze zzeVar = this.f14746r;
                    if (zzeVar != null) {
                        String str = this.f14735g.f14908a;
                        Preconditions.m12981h(str);
                        this.f14735g.getClass();
                        m12944G();
                        this.f14737i.mo12970d(new zzo(str, this.f14735g.f14909b), zzeVar);
                        this.f14746r = null;
                    }
                } else if (i == 2 || i == 3) {
                    zze zzeVar2 = this.f14746r;
                    if (zzeVar2 != null && (zzvVar = this.f14735g) != null) {
                        new StringBuilder(String.valueOf(zzvVar.f14908a).length() + 70 + "com.google.android.gms".length());
                        GmsClientSupervisor gmsClientSupervisor = this.f14737i;
                        String str2 = this.f14735g.f14908a;
                        Preconditions.m12981h(str2);
                        this.f14735g.getClass();
                        m12944G();
                        boolean z = this.f14735g.f14909b;
                        gmsClientSupervisor.getClass();
                        gmsClientSupervisor.mo12970d(new zzo(str2, z), zzeVar2);
                        this.f14727B.incrementAndGet();
                    }
                    zze zzeVar3 = new zze(this, this.f14727B.get(), this.f14747s == 3);
                    this.f14746r = zzeVar3;
                    String strMo12941D = mo12941D();
                    boolean zMo12942E = mo12942E();
                    this.f14735g = new zzv(strMo12941D, zMo12942E);
                    if (zMo12942E && mo12830p() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.f14735g.f14908a)));
                    }
                    String str3 = this.f14735g.f14908a;
                    Preconditions.m12981h(str3);
                    this.f14735g.getClass();
                    ConnectionResult connectionResultMo12969c = this.f14737i.mo12969c(new zzo(str3, this.f14735g.f14909b), zzeVar3, m12944G(), mo12963y());
                    if (!connectionResultMo12969c.m12796T()) {
                        new StringBuilder(String.valueOf(this.f14735g.f14908a).length() + 34 + "com.google.android.gms".length());
                        int i3 = connectionResultMo12969c.f14427b;
                        if (i3 == -1) {
                            i3 = 16;
                        }
                        if (connectionResultMo12969c.m12794R() != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", connectionResultMo12969c.m12794R());
                        }
                        int i4 = this.f14727B.get();
                        zzg zzgVar = new zzg(this, i3, bundle, i4);
                        HandlerC2550d handlerC2550d = this.f14739k;
                        handlerC2550d.sendMessage(handlerC2550d.obtainMessage(7, i4, -1, zzgVar));
                    }
                } else if (i == 4) {
                    Preconditions.m12981h(iInterface);
                    this.f14731c = System.currentTimeMillis();
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12947b(IAccountAccessor iAccountAccessor, Set set) {
        AttributionSource attributionSource;
        Bundle bundleMo12964z = mo12964z();
        String attributionTag = (Build.VERSION.SDK_INT < 31 || this.f14753y == null || (attributionSource = this.f14753y.f15004a) == null || attributionSource.getAttributionTag() == null) ? this.f14752x : attributionSource.getAttributionTag();
        Feature[] featureArr = GetServiceRequest.f14779p;
        GetServiceRequest getServiceRequest = new GetServiceRequest(6, this.f14750v, GoogleApiAvailabilityLight.f14443a, null, null, GetServiceRequest.f14778o, new Bundle(), null, featureArr, featureArr, true, 0, false, attributionTag);
        getServiceRequest.f14783d = this.f14736h.getPackageName();
        getServiceRequest.f14786g = bundleMo12964z;
        if (set != null) {
            getServiceRequest.f14785f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (mo12834t()) {
            Account accountMo12961w = mo12961w();
            if (accountMo12961w == null) {
                accountMo12961w = new Account("<<default account>>", "com.google");
            }
            getServiceRequest.f14787h = accountMo12961w;
            if (iAccountAccessor != null) {
                getServiceRequest.f14784e = iAccountAccessor.asBinder();
            }
        }
        getServiceRequest.f14788i = f14725D;
        getServiceRequest.f14789j = mo12962x();
        if (mo12943F()) {
            getServiceRequest.f14792m = true;
        }
        try {
            try {
                synchronized (this.f14741m) {
                    try {
                        IGmsServiceBroker iGmsServiceBroker = this.f14742n;
                        if (iGmsServiceBroker != null) {
                            iGmsServiceBroker.mo12972D0(new zzd(this, this.f14727B.get()), getServiceRequest);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                int i = this.f14727B.get();
                HandlerC2550d handlerC2550d = this.f14739k;
                handlerC2550d.sendMessage(handlerC2550d.obtainMessage(1, i, -1, new zzf(this, 8, null, null, i)));
            }
        } catch (DeadObjectException unused2) {
            HandlerC2550d handlerC2550d2 = this.f14739k;
            handlerC2550d2.sendMessage(handlerC2550d2.obtainMessage(6, this.f14727B.get(), 3));
        } catch (SecurityException e) {
            throw e;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m12948e(String str) {
        this.f14734f = str;
        mo12827m();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12949h() {
        boolean z;
        synchronized (this.f14740l) {
            int i = this.f14747s;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final void m12950i(String str, PrintWriter printWriter) {
        int i;
        IInterface iInterface;
        IGmsServiceBroker iGmsServiceBroker;
        synchronized (this.f14740l) {
            i = this.f14747s;
            iInterface = this.f14744p;
        }
        synchronized (this.f14741m) {
            iGmsServiceBroker = this.f14742n;
        }
        printWriter.append((CharSequence) str).append("mConnectState=");
        if (i == 1) {
            printWriter.print("DISCONNECTED");
        } else if (i == 2) {
            printWriter.print("REMOTE_CONNECTING");
        } else if (i == 3) {
            printWriter.print("LOCAL_CONNECTING");
        } else if (i == 4) {
            printWriter.print("CONNECTED");
        } else if (i != 5) {
            printWriter.print("UNKNOWN");
        } else {
            printWriter.print("DISCONNECTING");
        }
        printWriter.append(" mService=");
        if (iInterface == null) {
            printWriter.append(POBCommonConstants.NULL_VALUE);
        } else {
            printWriter.append((CharSequence) mo12940C()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(iInterface.asBinder())));
        }
        printWriter.append(" mServiceBroker=");
        if (iGmsServiceBroker == null) {
            printWriter.println(POBCommonConstants.NULL_VALUE);
        } else {
            printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(iGmsServiceBroker.asBinder())));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
        if (this.f14731c > 0) {
            PrintWriter printWriterAppend = printWriter.append((CharSequence) str).append("lastConnectedTime=");
            long j = this.f14731c;
            String str2 = simpleDateFormat.format(new Date(j));
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 1 + String.valueOf(str2).length());
            sb.append(j);
            sb.append(" ");
            sb.append(str2);
            printWriterAppend.println(sb.toString());
        }
        if (this.f14730b > 0) {
            printWriter.append((CharSequence) str).append("lastSuspendedCause=");
            int i2 = this.f14729a;
            if (i2 == 1) {
                printWriter.append("CAUSE_SERVICE_DISCONNECTED");
            } else if (i2 == 2) {
                printWriter.append("CAUSE_NETWORK_LOST");
            } else if (i2 != 3) {
                printWriter.append((CharSequence) String.valueOf(i2));
            } else {
                printWriter.append("CAUSE_DEAD_OBJECT_EXCEPTION");
            }
            PrintWriter printWriterAppend2 = printWriter.append(" lastSuspendedTime=");
            long j2 = this.f14730b;
            String str3 = simpleDateFormat.format(new Date(j2));
            StringBuilder sb2 = new StringBuilder(String.valueOf(j2).length() + 1 + String.valueOf(str3).length());
            sb2.append(j2);
            sb2.append(" ");
            sb2.append(str3);
            printWriterAppend2.println(sb2.toString());
        }
        if (this.f14733e > 0) {
            printWriter.append((CharSequence) str).append("lastFailedStatus=").append((CharSequence) CommonStatusCodes.m12837a(this.f14732d));
            PrintWriter printWriterAppend3 = printWriter.append(" lastFailedTime=");
            long j3 = this.f14733e;
            String str4 = simpleDateFormat.format(new Date(j3));
            StringBuilder sb3 = new StringBuilder(String.valueOf(j3).length() + 1 + String.valueOf(str4).length());
            sb3.append(j3);
            sb3.append(" ");
            sb3.append(str4);
            printWriterAppend3.println(sb3.toString());
        }
    }

    /* JADX INFO: renamed from: j */
    public final String m12951j() {
        if (m12954n() && this.f14735g != null) {
            return "com.google.android.gms";
        }
        oi3.m30819f("Failed to connect when checking package");
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final void m12952k(sv3 sv3Var) {
        sv3Var.f52780a.f14669m.f14552r.post(new rv3(sv3Var));
    }

    /* JADX INFO: renamed from: l */
    public final void m12953l(ConnectionProgressReportCallbacks connectionProgressReportCallbacks) {
        Preconditions.m12982i(connectionProgressReportCallbacks, "Connection progress callbacks cannot be null.");
        this.f14743o = connectionProgressReportCallbacks;
        m12946I(2, null, -1);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m12954n() {
        boolean z;
        synchronized (this.f14740l) {
            z = this.f14747s == 4;
        }
        return z;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m12955o() {
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final Feature[] m12956q() {
        zzj zzjVar = this.f14726A;
        if (zzjVar == null) {
            return null;
        }
        return zzjVar.f14900b;
    }

    /* JADX INFO: renamed from: r */
    public final String m12957r() {
        return this.f14734f;
    }

    /* JADX INFO: renamed from: s */
    public final Intent m12958s() {
        throw new UnsupportedOperationException("Not a sign in API");
    }

    /* JADX INFO: renamed from: u */
    public final void m12959u() {
        int iM12807c = this.f14738j.m12807c(this.f14736h, mo12830p());
        if (iM12807c == 0) {
            m12953l(new LegacyClientCallbackAdapter(this));
            return;
        }
        m12946I(1, null, -1);
        this.f14743o = new LegacyClientCallbackAdapter(this);
        int i = this.f14727B.get();
        HandlerC2550d handlerC2550d = this.f14739k;
        handlerC2550d.sendMessage(handlerC2550d.obtainMessage(3, i, iM12807c, null));
    }

    /* JADX INFO: renamed from: m */
    public void mo12827m() {
        HandlerC2550d handlerC2550d = this.f14739k;
        if (handlerC2550d != null) {
            handlerC2550d.removeCallbacksAndMessages(null);
        }
        this.f14727B.incrementAndGet();
        ArrayList arrayList = this.f14745q;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    zzc zzcVar = (zzc) arrayList.get(i);
                    synchronized (zzcVar) {
                        zzcVar.f14888a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f14741m) {
            this.f14742n = null;
        }
        m12946I(1, null, -1);
    }

    /* JADX INFO: renamed from: p */
    public int mo12830p() {
        return GoogleApiAvailabilityLight.f14443a;
    }

    /* JADX INFO: renamed from: t */
    public boolean mo12834t() {
        return false;
    }

    /* JADX INFO: renamed from: A */
    public Set mo12938A() {
        return Collections.EMPTY_SET;
    }

    /* JADX INFO: renamed from: C */
    public abstract String mo12940C();

    /* JADX INFO: renamed from: D */
    public abstract String mo12941D();

    /* JADX INFO: renamed from: E */
    public boolean mo12942E() {
        return mo12830p() >= 211700000;
    }

    /* JADX INFO: renamed from: F */
    public boolean mo12943F() {
        return this instanceof zaz;
    }

    /* JADX INFO: renamed from: v */
    public abstract IInterface mo12960v(IBinder iBinder);

    /* JADX INFO: renamed from: w */
    public Account mo12961w() {
        return null;
    }

    /* JADX INFO: renamed from: x */
    public Feature[] mo12962x() {
        return f14725D;
    }

    /* JADX INFO: renamed from: y */
    public Executor mo12963y() {
        return null;
    }

    /* JADX INFO: renamed from: z */
    public Bundle mo12964z() {
        return new Bundle();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BaseGmsClient(int i, Context context, Looper looper, BaseConnectionCallbacks baseConnectionCallbacks, BaseOnConnectionFailedListener baseOnConnectionFailedListener) {
        l65 l65VarM12967a = GmsClientSupervisor.m12967a(context);
        Preconditions.m12981h(baseConnectionCallbacks);
        Preconditions.m12981h(baseOnConnectionFailedListener);
        this(context, looper, l65VarM12967a, GoogleApiAvailabilityLight.f14445c, i, baseConnectionCallbacks, baseOnConnectionFailedListener, null);
    }
}
