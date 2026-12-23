package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.ConnectionThrottlingConfig;
import com.google.android.gms.common.internal.InternalClientFlagRegistry;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.service.zaz;
import com.google.android.gms.common.wrappers.AttributionSourceWrapper;
import com.google.android.gms.signin.SignInOptions;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Objects;
import java.util.Set;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.C5709zd;
import p000.RunnableC5723zr;
import p000.gb3;
import p000.me4;
import p000.sv3;
import p000.tv3;
import p000.vv3;

/* JADX INFO: loaded from: classes3.dex */
public final class zabk implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener, zat {

    /* JADX INFO: renamed from: b */
    public final Api.Client f14658b;

    /* JADX INFO: renamed from: c */
    public final ApiKey f14659c;

    /* JADX INFO: renamed from: d */
    public final zaaa f14660d;

    /* JADX INFO: renamed from: g */
    public final int f14663g;

    /* JADX INFO: renamed from: h */
    public final zacm f14664h;

    /* JADX INFO: renamed from: i */
    public boolean f14665i;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ GoogleApiManager f14669m;

    /* JADX INFO: renamed from: a */
    public final LinkedList f14657a = new LinkedList();

    /* JADX INFO: renamed from: e */
    public final HashSet f14661e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final HashMap f14662f = new HashMap();

    /* JADX INFO: renamed from: j */
    public final ArrayList f14666j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public ConnectionResult f14667k = null;

    /* JADX INFO: renamed from: l */
    public int f14668l = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public zabk(GoogleApiManager googleApiManager, GoogleApi googleApi) {
        String str;
        this.f14669m = googleApiManager;
        Looper looper = googleApiManager.f14552r.getLooper();
        ClientSettings.Builder builderM12838a = googleApi.m12838a();
        SignInOptions signInOptions = SignInOptions.f28694a;
        ClientSettings clientSettings = new ClientSettings(builderM12838a.f14767a, builderM12838a.f14768b, null, builderM12838a.f14769c, builderM12838a.f14770d, signInOptions);
        Api.AbstractClientBuilder abstractClientBuilder = googleApi.f14482d.f14461a;
        Preconditions.m12981h(abstractClientBuilder);
        Api.Client clientMo81a = abstractClientBuilder.mo81a(googleApi.f14479a, looper, clientSettings, googleApi.f14483e, this, this);
        AttributionSourceWrapper attributionSourceWrapper = googleApi.f14481c;
        if (attributionSourceWrapper != null && (clientMo81a instanceof BaseGmsClient)) {
            ((BaseGmsClient) clientMo81a).f14753y = attributionSourceWrapper;
        } else if ((attributionSourceWrapper == null || !(clientMo81a instanceof NonGmsServiceBrokerClient)) && (str = googleApi.f14480b) != null && (clientMo81a instanceof BaseGmsClient)) {
            ((BaseGmsClient) clientMo81a).f14752x = str;
        }
        this.f14658b = clientMo81a;
        this.f14659c = googleApi.f14484f;
        this.f14660d = new zaaa();
        this.f14663g = googleApi.f14486h;
        if (!clientMo81a.mo12834t()) {
            this.f14664h = null;
        } else {
            ClientSettings.Builder builderM12838a2 = googleApi.m12838a();
            this.f14664h = new zacm(googleApiManager.f14541g, googleApiManager.f14552r, new ClientSettings(builderM12838a2.f14767a, builderM12838a2.f14768b, null, builderM12838a2.f14769c, builderM12838a2.f14770d, signInOptions));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12909a(Bundle bundle) {
        byte[] byteArray;
        Api.Client client = this.f14658b;
        GoogleApiManager googleApiManager = this.f14669m;
        Preconditions.m12976c(googleApiManager.f14552r);
        this.f14667k = null;
        m12917i(ConnectionResult.f14425g);
        if (this.f14665i) {
            ApiKey apiKey = this.f14659c;
            googleApiManager.f14552r.removeMessages(11, apiKey);
            googleApiManager.f14552r.removeMessages(9, apiKey);
            this.f14665i = false;
        }
        if (bundle != null && bundle.containsKey("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG") && (byteArray = bundle.getByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG")) != null) {
            Parcelable.Creator<ConnectionThrottlingConfig> creator = ConnectionThrottlingConfig.CREATOR;
            Preconditions.m12981h(creator);
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.unmarshall(byteArray, 0, byteArray.length);
            parcelObtain.setDataPosition(0);
            creator.createFromParcel(parcelObtain);
            parcelObtain.recycle();
        }
        Iterator it = this.f14662f.values().iterator();
        while (it.hasNext()) {
            C2542c c2542c = ((zacd) it.next()).f14675a;
            if (m12918j(c2542c.f14560b) != null) {
                it.remove();
            } else {
                try {
                    c2542c.m12872a(client, new TaskCompletionSource());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    client.mo12821e("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException | RuntimeException unused2) {
                    it.remove();
                }
            }
        }
        m12912d();
        m12916h();
    }

    /* JADX INFO: renamed from: b */
    public final void m12910b(int i) {
        Preconditions.m12976c(this.f14669m.f14552r);
        this.f14667k = null;
        this.f14665i = true;
        Api.Client client = this.f14658b;
        String strMo12832r = client.mo12832r();
        zaaa zaaaVar = this.f14660d;
        zaaaVar.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strMo12832r != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strMo12832r);
        }
        zaaaVar.m12881a(true, new Status(20, sb.toString(), null, null));
        "Connection suspended: ".concat(String.valueOf(client.mo12832r()));
        ApiKey apiKey = this.f14659c;
        GoogleApiManager googleApiManager = this.f14669m;
        com.google.android.gms.internal.base.zas zasVar = googleApiManager.f14552r;
        zasVar.sendMessageDelayed(Message.obtain(zasVar, 9, apiKey), 5000L);
        com.google.android.gms.internal.base.zas zasVar2 = googleApiManager.f14552r;
        zasVar2.sendMessageDelayed(Message.obtain(zasVar2, 11, apiKey), 120000L);
        SparseIntArray sparseIntArray = googleApiManager.f14543i.f14875a;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.f14662f.values().iterator();
        while (it.hasNext()) {
            ((zacd) it.next()).getClass();
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12911c(ConnectionResult connectionResult) {
        synchronized (GoogleApiManager.f14533v) {
            try {
                GoogleApiManager googleApiManager = this.f14669m;
                if (googleApiManager.f14547m == null || !googleApiManager.f14548n.contains(this.f14659c)) {
                    return false;
                }
                googleApiManager.f14547m.m12934d(connectionResult, this.f14663g);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12912d() {
        LinkedList linkedList = this.f14657a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zai zaiVar = (zai) arrayList.get(i);
            if (!this.f14658b.mo12828n()) {
                return;
            }
            if (m12913e(zaiVar)) {
                linkedList.remove(zaiVar);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m12913e(zai zaiVar) {
        if (!(zaiVar instanceof zac)) {
            Api.Client client = this.f14658b;
            zaiVar.mo12930c(this.f14660d, client.mo12834t());
            try {
                zaiVar.mo1376d(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                client.mo12821e("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        zac zacVar = (zac) zaiVar;
        Feature featureM12918j = m12918j(zacVar.mo12926f(this));
        if (featureM12918j == null) {
            Api.Client client2 = this.f14658b;
            zaiVar.mo12930c(this.f14660d, client2.mo12834t());
            try {
                zaiVar.mo1376d(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                client2.mo12821e("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Object obj = this.f14658b;
        String name = obj.getClass().getName();
        long jM12797R = featureM12918j.m12797R();
        int length = name.length();
        new StringBuilder(length + 53 + String.valueOf(featureM12918j.f14435a).length() + 2 + String.valueOf(jM12797R).length() + 2);
        GoogleApiManager googleApiManager = this.f14669m;
        if (!googleApiManager.f14553s || !zacVar.mo12927g(this)) {
            InternalClientFlagRegistry.f14802a.getClass();
            zacVar.mo1375b(new UnsupportedApiCallException(featureM12918j));
            return true;
        }
        int iMo12928h = zacVar.mo12928h(this);
        tv3 tv3Var = new tv3(this.f14659c, featureM12918j);
        ArrayList arrayList = this.f14666j;
        int iIndexOf = arrayList.indexOf(tv3Var);
        if (iIndexOf >= 0) {
            tv3 tv3Var2 = (tv3) arrayList.get(iIndexOf);
            googleApiManager.f14552r.removeMessages(15, tv3Var2);
            googleApiManager.f14552r.sendMessageDelayed(Message.obtain(googleApiManager.f14552r, 15, tv3Var2), 5000L);
            return false;
        }
        arrayList.add(tv3Var);
        googleApiManager.f14552r.sendMessageDelayed(Message.obtain(googleApiManager.f14552r, 15, tv3Var), 5000L);
        googleApiManager.f14552r.sendMessageDelayed(Message.obtain(googleApiManager.f14552r, 16, tv3Var), 120000L);
        if (obj instanceof BaseGmsClient) {
        }
        GoogleApiAvailabilityLight.f14445c.getClass();
        InternalClientFlagRegistry.f14802a.getClass();
        ConnectionResult connectionResult = new ConnectionResult(1, 2, null, null, Integer.valueOf(iMo12928h), null);
        if (m12911c(connectionResult)) {
            long jM12797R2 = featureM12918j.m12797R();
            new StringBuilder(String.valueOf(featureM12918j.f14435a).length() + 61 + String.valueOf(jM12797R2).length());
            return false;
        }
        if (!googleApiManager.m12861g(connectionResult, this.f14663g)) {
            return false;
        }
        long jM12797R3 = featureM12918j.m12797R();
        new StringBuilder(String.valueOf(featureM12918j.f14435a).length() + 55 + String.valueOf(jM12797R3).length());
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m12914f(Status status, Exception exc, boolean z) {
        Preconditions.m12976c(this.f14669m.f14552r);
        if ((status == null) == (exc == null)) {
            C5271oa.m30736f("Status XOR exception should be null");
            return;
        }
        Iterator it = this.f14657a.iterator();
        while (it.hasNext()) {
            zai zaiVar = (zai) it.next();
            if (!z || zaiVar.f14692a == 2) {
                if (status != null) {
                    zaiVar.mo1374a(status);
                } else {
                    zaiVar.mo1375b(exc);
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12915g(Status status) {
        Preconditions.m12976c(this.f14669m.f14552r);
        m12914f(status, null, false);
    }

    /* JADX INFO: renamed from: h */
    public final void m12916h() {
        GoogleApiManager googleApiManager = this.f14669m;
        ApiKey apiKey = this.f14659c;
        googleApiManager.f14552r.removeMessages(12, apiKey);
        com.google.android.gms.internal.base.zas zasVar = googleApiManager.f14552r;
        zasVar.sendMessageDelayed(zasVar.obtainMessage(12, apiKey), googleApiManager.f14535a);
    }

    /* JADX INFO: renamed from: i */
    public final void m12917i(ConnectionResult connectionResult) {
        HashSet hashSet = this.f14661e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        zal zalVar = (zal) it.next();
        if (Objects.equals(connectionResult, ConnectionResult.f14425g)) {
            this.f14658b.mo12824j();
        }
        zalVar.getClass();
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public final Feature m12918j(Feature[] featureArr) {
        if (featureArr == null || featureArr.length == 0) {
            return null;
        }
        Feature[] featureArrMo12831q = this.f14658b.mo12831q();
        if (featureArrMo12831q == null) {
            featureArrMo12831q = new Feature[0];
        }
        C5709zd c5709zd = new C5709zd(featureArrMo12831q.length);
        for (Feature feature : featureArrMo12831q) {
            c5709zd.put(feature.f14435a, Long.valueOf(feature.m12797R()));
        }
        for (Feature feature2 : featureArr) {
            Long l = (Long) c5709zd.get(feature2.f14435a);
            if (l == null || l.longValue() < feature2.m12797R()) {
                return feature2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final void m12919k(ConnectionResult connectionResult) {
        Preconditions.m12976c(this.f14669m.f14552r);
        Api.Client client = this.f14658b;
        String name = client.getClass().getName();
        String strValueOf = String.valueOf(connectionResult);
        client.mo12821e(AbstractC5618wx.m33256o(new StringBuilder(name.length() + 25 + strValueOf.length()), "onSignInFailed for ", name, " with ", strValueOf));
        m12920l(connectionResult, null);
    }

    /* JADX INFO: renamed from: l */
    public final void m12920l(ConnectionResult connectionResult, RuntimeException runtimeException) {
        com.google.android.gms.signin.zae zaeVar;
        GoogleApiManager googleApiManager = this.f14669m;
        Preconditions.m12976c(googleApiManager.f14552r);
        zacm zacmVar = this.f14664h;
        if (zacmVar != null && (zaeVar = zacmVar.f14684f) != null) {
            zaeVar.mo12827m();
        }
        Preconditions.m12976c(this.f14669m.f14552r);
        this.f14667k = null;
        SparseIntArray sparseIntArray = googleApiManager.f14543i.f14875a;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        m12917i(connectionResult);
        if ((this.f14658b instanceof zaz) && connectionResult.f14427b != 24) {
            googleApiManager.f14536b = true;
            com.google.android.gms.internal.base.zas zasVar = googleApiManager.f14552r;
            zasVar.sendMessageDelayed(zasVar.obtainMessage(19), 300000L);
        }
        int i = connectionResult.f14427b;
        if (i == 4) {
            m12915g(GoogleApiManager.f14532u);
            return;
        }
        if (i == 25) {
            m12915g(GoogleApiManager.m12855c(this.f14659c, connectionResult));
            return;
        }
        LinkedList linkedList = this.f14657a;
        if (linkedList.isEmpty()) {
            this.f14667k = connectionResult;
            return;
        }
        if (runtimeException != null) {
            Preconditions.m12976c(googleApiManager.f14552r);
            m12914f(null, runtimeException, false);
            return;
        }
        ApiKey apiKey = this.f14659c;
        if (!googleApiManager.f14553s) {
            m12915g(GoogleApiManager.m12855c(apiKey, connectionResult));
            return;
        }
        m12914f(GoogleApiManager.m12855c(apiKey, connectionResult), null, true);
        if (linkedList.isEmpty() || m12911c(connectionResult) || googleApiManager.m12861g(connectionResult, this.f14663g)) {
            return;
        }
        if (connectionResult.f14427b == 18) {
            this.f14665i = true;
        }
        if (!this.f14665i) {
            m12915g(GoogleApiManager.m12855c(apiKey, connectionResult));
        } else {
            com.google.android.gms.internal.base.zas zasVar2 = googleApiManager.f14552r;
            zasVar2.sendMessageDelayed(Message.obtain(zasVar2, 9, apiKey), 5000L);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m12921m(zai zaiVar) {
        Preconditions.m12976c(this.f14669m.f14552r);
        LinkedList linkedList = this.f14657a;
        if (this.f14658b.mo12828n()) {
            if (m12913e(zaiVar)) {
                m12916h();
                return;
            } else {
                linkedList.add(zaiVar);
                return;
            }
        }
        if (linkedList.size() >= 1000) {
            zaiVar.mo1374a(new Status(8, "Pending API call limit exceeded", null, null));
            return;
        }
        linkedList.add(zaiVar);
        ConnectionResult connectionResult = this.f14667k;
        if (connectionResult == null || !connectionResult.m12795S()) {
            m12923o();
        } else {
            m12920l(this.f14667k, null);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m12922n() {
        Preconditions.m12976c(this.f14669m.f14552r);
        Status status = GoogleApiManager.f14531t;
        m12915g(status);
        this.f14660d.m12881a(false, status);
        for (ListenerHolder.ListenerKey listenerKey : (ListenerHolder.ListenerKey[]) this.f14662f.keySet().toArray(new ListenerHolder.ListenerKey[0])) {
            m12921m(new zah(listenerKey, new TaskCompletionSource()));
        }
        m12917i(new ConnectionResult(4, null, null));
        Api.Client client = this.f14658b;
        if (client.mo12828n()) {
            client.mo12825k(new sv3(this));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: o */
    public final void m12923o() {
        GoogleApiManager googleApiManager = this.f14669m;
        Preconditions.m12976c(googleApiManager.f14552r);
        Api.Client client = this.f14658b;
        if (client.mo12828n() || client.mo12822h()) {
            return;
        }
        try {
            int iM13042a = googleApiManager.f14543i.m13042a(googleApiManager.f14541g, client);
            if (iM13042a != 0) {
                ConnectionResult connectionResult = new ConnectionResult(iM13042a, null, null);
                new StringBuilder(client.getClass().getName().length() + 35 + connectionResult.toString().length());
                m12920l(connectionResult, null);
                return;
            }
            vv3 vv3Var = new vv3(googleApiManager, client, this.f14659c);
            if (client.mo12834t()) {
                zacm zacmVar = this.f14664h;
                Preconditions.m12981h(zacmVar);
                com.google.android.gms.signin.zae zaeVar = zacmVar.f14684f;
                if (zaeVar != null) {
                    zaeVar.mo12827m();
                }
                ClientSettings clientSettings = zacmVar.f14683e;
                clientSettings.f14766h = Integer.valueOf(System.identityHashCode(zacmVar));
                Handler handler = zacmVar.f14680b;
                zacmVar.f14684f = (com.google.android.gms.signin.zae) zacmVar.f14681c.mo81a(zacmVar.f14679a, handler.getLooper(), clientSettings, clientSettings.f14765g, zacmVar, zacmVar);
                zacmVar.f14685g = vv3Var;
                Set set = zacmVar.f14682d;
                if (set == null || set.isEmpty()) {
                    handler.post(new gb3(zacmVar));
                } else {
                    zacmVar.f14684f.mo19749c();
                }
            }
            try {
                client.mo12826l(vv3Var);
            } catch (SecurityException e) {
                m12920l(new ConnectionResult(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m12920l(new ConnectionResult(10, null, null), e2);
        }
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12867r(ConnectionResult connectionResult) {
        m12920l(connectionResult, null);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        GoogleApiManager googleApiManager = this.f14669m;
        if (Looper.myLooper() == googleApiManager.f14552r.getLooper()) {
            m12909a(bundle);
            return;
        }
        googleApiManager.f14552r.post(new me4(this, bundle, false, 22));
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        GoogleApiManager googleApiManager = this.f14669m;
        if (Looper.myLooper() == googleApiManager.f14552r.getLooper()) {
            m12910b(i);
        } else {
            googleApiManager.f14552r.post(new RunnableC5723zr(i, 6, this));
        }
    }
}
