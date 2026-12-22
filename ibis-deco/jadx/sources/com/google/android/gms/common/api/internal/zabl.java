package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import androidx.collection.ArrayMap;
import androidx.work.PeriodicWorkRequest;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ArrayUtils;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public final class zabl<O extends Api.ApiOptions> implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener, zat {

    /* JADX INFO: renamed from: b */
    @NotOnlyInitialized
    private final Api.Client f7212b;

    /* JADX INFO: renamed from: c */
    private final ApiKey<O> f7213c;

    /* JADX INFO: renamed from: d */
    private final zaaa f7214d;

    /* JADX INFO: renamed from: g */
    private final int f7217g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private final zaco f7218h;

    /* JADX INFO: renamed from: i */
    private boolean f7219i;

    /* JADX INFO: renamed from: k */
    @Nullable
    private ConnectionResult f7221k = null;

    /* JADX INFO: renamed from: l */
    private int f7222l = 0;

    /* JADX INFO: renamed from: m */
    final /* synthetic */ GoogleApiManager f7223m;

    /* JADX INFO: renamed from: a */
    private final Queue<zai> f7211a = new LinkedList();

    /* JADX INFO: renamed from: e */
    private final Set<zal> f7215e = new HashSet();

    /* JADX INFO: renamed from: f */
    private final Map<ListenerHolder.ListenerKey<?>, zacc> f7216f = new HashMap();

    /* JADX INFO: renamed from: j */
    private final List<C4358y> f7220j = new ArrayList();

    @WorkerThread
    public zabl(GoogleApiManager googleApiManager, GoogleApi<O> googleApi) {
        this.f7223m = googleApiManager;
        Api.Client clientM5896j = googleApi.m5896j(googleApiManager.f7015p.getLooper(), this);
        this.f7212b = clientM5896j;
        this.f7213c = googleApi.m5893g();
        this.f7214d = new zaaa();
        this.f7217g = googleApi.m5897k();
        if (clientM5896j.mo5878s()) {
            this.f7218h = googleApi.m5898l(googleApiManager.f7006g, googleApiManager.f7015p);
        } else {
            this.f7218h = null;
        }
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m6165H(zabl zablVar, C4358y c4358y) {
        if (zablVar.f7220j.contains(c4358y) && !zablVar.f7219i) {
            if (zablVar.f7212b.isConnected()) {
                zablVar.m6175e();
            } else {
                zablVar.m6202z();
            }
        }
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m6166I(zabl zablVar, C4358y c4358y) {
        Feature[] featureArrMo6205f;
        if (zablVar.f7220j.remove(c4358y)) {
            zablVar.f7223m.f7015p.removeMessages(15, c4358y);
            zablVar.f7223m.f7015p.removeMessages(16, c4358y);
            Feature feature = c4358y.f7136b;
            ArrayList arrayList = new ArrayList(zablVar.f7211a.size());
            for (zai zaiVar : zablVar.f7211a) {
                if ((zaiVar instanceof zac) && (featureArrMo6205f = ((zac) zaiVar).mo6205f(zablVar)) != null && ArrayUtils.m6620c(featureArrMo6205f, feature)) {
                    arrayList.add(zaiVar);
                }
            }
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                zai zaiVar2 = (zai) arrayList.get(i9);
                zablVar.f7211a.remove(zaiVar2);
                zaiVar2.mo6059b(new UnsupportedApiCallException(feature));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public final void m6172b() {
        m6197u();
        m6183m(ConnectionResult.f6875e);
        m6180j();
        Iterator<zacc> it = this.f7216f.values().iterator();
        while (it.hasNext()) {
            zacc next = it.next();
            if (m6184n(next.f7231a.m6025c()) != null) {
                it.remove();
            } else {
                try {
                    next.f7231a.m6026d(this.f7212b, new TaskCompletionSource<>());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    this.f7212b.mo5867f("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException unused2) {
                    it.remove();
                }
            }
        }
        m6175e();
        m6181k();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: c */
    public final void m6173c(int i9) {
        m6197u();
        this.f7219i = true;
        this.f7214d.m6104e(i9, this.f7212b.mo5876p());
        this.f7223m.f7015p.sendMessageDelayed(Message.obtain(this.f7223m.f7015p, 9, this.f7213c), this.f7223m.f7000a);
        this.f7223m.f7015p.sendMessageDelayed(Message.obtain(this.f7223m.f7015p, 11, this.f7213c), this.f7223m.f7001b);
        this.f7223m.f7008i.m6524c();
        Iterator<zacc> it = this.f7216f.values().iterator();
        while (it.hasNext()) {
            it.next().f7233c.run();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: d */
    private final boolean m6174d(@NonNull ConnectionResult connectionResult) {
        synchronized (GoogleApiManager.f6998t) {
            if (this.f7223m.f7012m == null || !this.f7223m.f7013n.contains(this.f7213c)) {
                return false;
            }
            this.f7223m.f7012m.m6236p(connectionResult, this.f7217g);
            return true;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: e */
    private final void m6175e() {
        ArrayList arrayList = new ArrayList(this.f7211a);
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            zai zaiVar = (zai) arrayList.get(i9);
            if (!this.f7212b.isConnected()) {
                return;
            }
            if (m6176f(zaiVar)) {
                this.f7211a.remove(zaiVar);
            }
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: f */
    private final boolean m6176f(zai zaiVar) {
        if (!(zaiVar instanceof zac)) {
            m6177g(zaiVar);
            return true;
        }
        zac zacVar = (zac) zaiVar;
        Feature featureM6184n = m6184n(zacVar.mo6205f(this));
        if (featureM6184n == null) {
            m6177g(zaiVar);
            return true;
        }
        String name = this.f7212b.getClass().getName();
        String strM5801x = featureM6184n.m5801x();
        long jM5802y = featureM6184n.m5802y();
        StringBuilder sb = new StringBuilder(name.length() + 77 + String.valueOf(strM5801x).length());
        sb.append(name);
        sb.append(" could not execute call because it requires feature (");
        sb.append(strM5801x);
        sb.append(", ");
        sb.append(jM5802y);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        if (!this.f7223m.f7016q || !zacVar.mo6206g(this)) {
            zacVar.mo6059b(new UnsupportedApiCallException(featureM6184n));
            return true;
        }
        C4358y c4358y = new C4358y(this.f7213c, featureM6184n, null);
        int iIndexOf = this.f7220j.indexOf(c4358y);
        if (iIndexOf >= 0) {
            C4358y c4358y2 = this.f7220j.get(iIndexOf);
            this.f7223m.f7015p.removeMessages(15, c4358y2);
            this.f7223m.f7015p.sendMessageDelayed(Message.obtain(this.f7223m.f7015p, 15, c4358y2), this.f7223m.f7000a);
            return false;
        }
        this.f7220j.add(c4358y);
        this.f7223m.f7015p.sendMessageDelayed(Message.obtain(this.f7223m.f7015p, 15, c4358y), this.f7223m.f7000a);
        this.f7223m.f7015p.sendMessageDelayed(Message.obtain(this.f7223m.f7015p, 16, c4358y), this.f7223m.f7001b);
        ConnectionResult connectionResult = new ConnectionResult(2, null);
        if (m6174d(connectionResult)) {
            return false;
        }
        this.f7223m.m5993w(connectionResult, this.f7217g);
        return false;
    }

    @WorkerThread
    /* JADX INFO: renamed from: g */
    private final void m6177g(zai zaiVar) {
        zaiVar.mo6223c(this.f7214d, m6187C());
        try {
            zaiVar.mo6060d(this);
        } catch (DeadObjectException unused) {
            onConnectionSuspended(1);
            this.f7212b.mo5867f("DeadObjectException thrown while running ApiCallRunner.");
        } catch (Throwable th) {
            throw new IllegalStateException(String.format("Error in GoogleApi implementation for client %s.", this.f7212b.getClass().getName()), th);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: h */
    private final void m6178h(@Nullable Status status, @Nullable Exception exc, boolean z8) {
        Preconditions.m6383d(this.f7223m.f7015p);
        if ((status == null) == (exc == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator<zai> it = this.f7211a.iterator();
        while (it.hasNext()) {
            zai next = it.next();
            if (!z8 || next.f7259a == 2) {
                if (status != null) {
                    next.mo6058a(status);
                } else {
                    next.mo6059b(exc);
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: i */
    public final void m6179i(Status status) {
        Preconditions.m6383d(this.f7223m.f7015p);
        m6178h(status, null, false);
    }

    @WorkerThread
    /* JADX INFO: renamed from: j */
    private final void m6180j() {
        if (this.f7219i) {
            this.f7223m.f7015p.removeMessages(11, this.f7213c);
            this.f7223m.f7015p.removeMessages(9, this.f7213c);
            this.f7219i = false;
        }
    }

    /* JADX INFO: renamed from: k */
    private final void m6181k() {
        this.f7223m.f7015p.removeMessages(12, this.f7213c);
        this.f7223m.f7015p.sendMessageDelayed(this.f7223m.f7015p.obtainMessage(12, this.f7213c), this.f7223m.f7002c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: l */
    public final boolean m6182l(boolean z8) {
        Preconditions.m6383d(this.f7223m.f7015p);
        if (!this.f7212b.isConnected() || this.f7216f.size() != 0) {
            return false;
        }
        if (!this.f7214d.m6102c()) {
            this.f7212b.mo5867f("Timing out service connection.");
            return true;
        }
        if (z8) {
            m6181k();
        }
        return false;
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    private final void m6183m(ConnectionResult connectionResult) {
        Iterator<zal> it = this.f7215e.iterator();
        while (it.hasNext()) {
            it.next().m6230b(this.f7213c, connectionResult, Objects.m6376a(connectionResult, ConnectionResult.f6875e) ? this.f7212b.mo5869h() : null);
        }
        this.f7215e.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: n */
    private final Feature m6184n(@Nullable Feature[] featureArr) {
        if (featureArr != null && featureArr.length != 0) {
            Feature[] featureArrMo5875o = this.f7212b.mo5875o();
            if (featureArrMo5875o == null) {
                featureArrMo5875o = new Feature[0];
            }
            ArrayMap arrayMap = new ArrayMap(featureArrMo5875o.length);
            for (Feature feature : featureArrMo5875o) {
                arrayMap.put(feature.m5801x(), Long.valueOf(feature.m5802y()));
            }
            for (Feature feature2 : featureArr) {
                Long l9 = (Long) arrayMap.get(feature2.m5801x());
                if (l9 == null || l9.longValue() < feature2.m5802y()) {
                    return feature2;
                }
            }
        }
        return null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: A */
    public final void m6185A(zal zalVar) {
        Preconditions.m6383d(this.f7223m.f7015p);
        this.f7215e.add(zalVar);
    }

    /* JADX INFO: renamed from: B */
    final boolean m6186B() {
        return this.f7212b.isConnected();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m6187C() {
        return this.f7212b.mo5878s();
    }

    /* JADX INFO: renamed from: D */
    public final int m6188D() {
        return this.f7217g;
    }

    @WorkerThread
    /* JADX INFO: renamed from: E */
    final int m6189E() {
        return this.f7222l;
    }

    @WorkerThread
    /* JADX INFO: renamed from: F */
    final void m6190F() {
        this.f7222l++;
    }

    @WorkerThread
    /* JADX INFO: renamed from: o */
    public final void m6191o(@NonNull ConnectionResult connectionResult) {
        Preconditions.m6383d(this.f7223m.f7015p);
        Api.Client client = this.f7212b;
        String name = client.getClass().getName();
        String strValueOf = String.valueOf(connectionResult);
        StringBuilder sb = new StringBuilder(name.length() + 25 + strValueOf.length());
        sb.append("onSignInFailed for ");
        sb.append(name);
        sb.append(" with ");
        sb.append(strValueOf);
        client.mo5867f(sb.toString());
        m6192p(connectionResult, null);
    }

    @WorkerThread
    /* JADX INFO: renamed from: p */
    public final void m6192p(@NonNull ConnectionResult connectionResult, @Nullable Exception exc) {
        Preconditions.m6383d(this.f7223m.f7015p);
        zaco zacoVar = this.f7218h;
        if (zacoVar != null) {
            zacoVar.m6210n1();
        }
        m6197u();
        this.f7223m.f7008i.m6524c();
        m6183m(connectionResult);
        if ((this.f7212b instanceof com.google.android.gms.common.internal.service.zap) && connectionResult.m5797x() != 24) {
            GoogleApiManager.m5970a(this.f7223m, true);
            this.f7223m.f7015p.sendMessageDelayed(this.f7223m.f7015p.obtainMessage(19), PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS);
        }
        if (connectionResult.m5797x() == 4) {
            m6179i(GoogleApiManager.f6997s);
            return;
        }
        if (this.f7211a.isEmpty()) {
            this.f7221k = connectionResult;
            return;
        }
        if (exc != null) {
            Preconditions.m6383d(this.f7223m.f7015p);
            m6178h(null, exc, false);
            return;
        }
        if (!this.f7223m.f7016q) {
            m6179i(GoogleApiManager.m5979j(this.f7213c, connectionResult));
            return;
        }
        m6178h(GoogleApiManager.m5979j(this.f7213c, connectionResult), null, true);
        if (this.f7211a.isEmpty() || m6174d(connectionResult) || this.f7223m.m5993w(connectionResult, this.f7217g)) {
            return;
        }
        if (connectionResult.m5797x() == 18) {
            this.f7219i = true;
        }
        if (this.f7219i) {
            this.f7223m.f7015p.sendMessageDelayed(Message.obtain(this.f7223m.f7015p, 9, this.f7213c), this.f7223m.f7000a);
        } else {
            m6179i(GoogleApiManager.m5979j(this.f7213c, connectionResult));
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    public final void m6193q(zai zaiVar) {
        Preconditions.m6383d(this.f7223m.f7015p);
        if (this.f7212b.isConnected()) {
            if (m6176f(zaiVar)) {
                m6181k();
                return;
            } else {
                this.f7211a.add(zaiVar);
                return;
            }
        }
        this.f7211a.add(zaiVar);
        ConnectionResult connectionResult = this.f7221k;
        if (connectionResult == null || !connectionResult.m5795A()) {
            m6202z();
        } else {
            m6192p(this.f7221k, null);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    public final void m6194r() {
        Preconditions.m6383d(this.f7223m.f7015p);
        m6179i(GoogleApiManager.f6996r);
        this.f7214d.m6103d();
        for (ListenerHolder.ListenerKey listenerKey : (ListenerHolder.ListenerKey[]) this.f7216f.keySet().toArray(new ListenerHolder.ListenerKey[0])) {
            m6193q(new zah(listenerKey, new TaskCompletionSource()));
        }
        m6183m(new ConnectionResult(4));
        if (this.f7212b.isConnected()) {
            this.f7212b.mo5871j(new C4356x(this));
        }
    }

    /* JADX INFO: renamed from: s */
    public final Api.Client m6195s() {
        return this.f7212b;
    }

    /* JADX INFO: renamed from: t */
    public final Map<ListenerHolder.ListenerKey<?>, zacc> m6196t() {
        return this.f7216f;
    }

    @WorkerThread
    /* JADX INFO: renamed from: u */
    public final void m6197u() {
        Preconditions.m6383d(this.f7223m.f7015p);
        this.f7221k = null;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: v */
    public final ConnectionResult m6198v() {
        Preconditions.m6383d(this.f7223m.f7015p);
        return this.f7221k;
    }

    @WorkerThread
    /* JADX INFO: renamed from: w */
    public final void m6199w() {
        Preconditions.m6383d(this.f7223m.f7015p);
        if (this.f7219i) {
            m6202z();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: x */
    public final void m6200x() {
        Preconditions.m6383d(this.f7223m.f7015p);
        if (this.f7219i) {
            m6180j();
            m6179i(this.f7223m.f7007h.mo5809i(this.f7223m.f7006g) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.") : new Status(22, "API failed to connect while resuming due to an unknown error."));
            this.f7212b.mo5867f("Timing out connection while resuming.");
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: y */
    public final boolean m6201y() {
        return m6182l(true);
    }

    @WorkerThread
    /* JADX INFO: renamed from: z */
    public final void m6202z() {
        Preconditions.m6383d(this.f7223m.f7015p);
        if (this.f7212b.isConnected() || this.f7212b.mo5868g()) {
            return;
        }
        try {
            int iM6522a = this.f7223m.f7008i.m6522a(this.f7223m.f7006g, this.f7212b);
            if (iM6522a == 0) {
                C4309a0 c4309a0 = new C4309a0(this.f7223m, this.f7212b, this.f7213c);
                if (this.f7212b.mo5878s()) {
                    ((zaco) Preconditions.m6390k(this.f7218h)).m6211r0(c4309a0);
                }
                try {
                    this.f7212b.mo5870i(c4309a0);
                    return;
                } catch (SecurityException e9) {
                    m6192p(new ConnectionResult(10), e9);
                    return;
                }
            }
            ConnectionResult connectionResult = new ConnectionResult(iM6522a, null);
            String name = this.f7212b.getClass().getName();
            String strValueOf = String.valueOf(connectionResult);
            StringBuilder sb = new StringBuilder(name.length() + 35 + strValueOf.length());
            sb.append("The service for ");
            sb.append(name);
            sb.append(" is not available: ");
            sb.append(strValueOf);
            Log.w("GoogleApiManager", sb.toString());
            m6192p(connectionResult, null);
        } catch (IllegalStateException e10) {
            m6192p(new ConnectionResult(10), e10);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zat
    /* JADX INFO: renamed from: Y */
    public final void mo6157Y(ConnectionResult connectionResult, Api<?> api, boolean z8) {
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        if (Looper.myLooper() == this.f7223m.f7015p.getLooper()) {
            m6172b();
        } else {
            this.f7223m.f7015p.post(new RunnableC4350u(this));
        }
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    @WorkerThread
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        m6192p(connectionResult, null);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        if (Looper.myLooper() == this.f7223m.f7015p.getLooper()) {
            m6173c(i9);
        } else {
            this.f7223m.f7015p.post(new RunnableC4352v(this, i9));
        }
    }
}
