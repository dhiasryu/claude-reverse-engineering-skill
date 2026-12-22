package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.SignInOptions;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class zaar implements zaba {

    /* JADX INFO: renamed from: a */
    private final zabd f7150a;

    /* JADX INFO: renamed from: b */
    private final Lock f7151b;

    /* JADX INFO: renamed from: c */
    private final Context f7152c;

    /* JADX INFO: renamed from: d */
    private final GoogleApiAvailabilityLight f7153d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private ConnectionResult f7154e;

    /* JADX INFO: renamed from: f */
    private int f7155f;

    /* JADX INFO: renamed from: g */
    private int f7156g = 0;

    /* JADX INFO: renamed from: h */
    private int f7157h;

    /* JADX INFO: renamed from: k */
    @Nullable
    private com.google.android.gms.signin.zae f7160k;

    /* JADX INFO: renamed from: l */
    private boolean f7161l;

    /* JADX INFO: renamed from: m */
    private boolean f7162m;

    /* JADX INFO: renamed from: n */
    private boolean f7163n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private IAccountAccessor f7164o;

    /* JADX INFO: renamed from: p */
    private boolean f7165p;

    /* JADX INFO: renamed from: q */
    private boolean f7166q;

    /* JADX INFO: renamed from: r */
    @Nullable
    private final ClientSettings f7167r;

    /* JADX INFO: renamed from: s */
    private final Map<Api<?>, Boolean> f7168s;

    /* JADX INFO: renamed from: t */
    @Nullable
    private final Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> f7169t;

    /* JADX INFO: renamed from: i */
    private final Bundle f7158i = new Bundle();

    /* JADX INFO: renamed from: j */
    private final Set<Api.AnyClientKey> f7159j = new HashSet();

    /* JADX INFO: renamed from: u */
    private final ArrayList<Future<?>> f7170u = new ArrayList<>();

    public zaar(zabd zabdVar, @Nullable ClientSettings clientSettings, Map<Api<?>, Boolean> map, GoogleApiAvailabilityLight googleApiAvailabilityLight, @Nullable Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> abstractClientBuilder, Lock lock, Context context) {
        this.f7150a = zabdVar;
        this.f7167r = clientSettings;
        this.f7168s = map;
        this.f7153d = googleApiAvailabilityLight;
        this.f7169t = abstractClientBuilder;
        this.f7151b = lock;
        this.f7152c = context;
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m6125H(zaar zaarVar, com.google.android.gms.signin.internal.zak zakVar) {
        if (zaarVar.m6135p(0)) {
            ConnectionResult connectionResultM17669x = zakVar.m17669x();
            if (!connectionResultM17669x.m5796B()) {
                if (!zaarVar.m6131l(connectionResultM17669x)) {
                    zaarVar.m6132m(connectionResultM17669x);
                    return;
                } else {
                    zaarVar.m6130k();
                    zaarVar.m6127h();
                    return;
                }
            }
            zav zavVar = (zav) Preconditions.m6390k(zakVar.m17670y());
            ConnectionResult connectionResultM6528y = zavVar.m6528y();
            if (connectionResultM6528y.m5796B()) {
                zaarVar.f7163n = true;
                zaarVar.f7164o = (IAccountAccessor) Preconditions.m6390k(zavVar.m6527x());
                zaarVar.f7165p = zavVar.m6529z();
                zaarVar.f7166q = zavVar.m6526A();
                zaarVar.m6127h();
                return;
            }
            String strValueOf = String.valueOf(connectionResultM6528y);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 48);
            sb.append("Sign-in succeeded with resolve account failure: ");
            sb.append(strValueOf);
            Log.wtf("GACConnecting", sb.toString(), new Exception());
            zaarVar.m6132m(connectionResultM6528y);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public final boolean m6126I() {
        int i9 = this.f7157h - 1;
        this.f7157h = i9;
        if (i9 > 0) {
            return false;
        }
        if (i9 < 0) {
            Log.w("GACConnecting", this.f7150a.f7208m.m6154o());
            Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
            m6132m(new ConnectionResult(8, null));
            return false;
        }
        ConnectionResult connectionResult = this.f7154e;
        if (connectionResult == null) {
            return true;
        }
        this.f7150a.f7207l = this.f7155f;
        m6132m(connectionResult);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public final void m6127h() {
        if (this.f7157h != 0) {
            return;
        }
        if (!this.f7162m || this.f7163n) {
            ArrayList arrayList = new ArrayList();
            this.f7156g = 1;
            this.f7157h = this.f7150a.f7201f.size();
            for (Api.AnyClientKey<?> anyClientKey : this.f7150a.f7201f.keySet()) {
                if (!this.f7150a.f7202g.containsKey(anyClientKey)) {
                    arrayList.add(this.f7150a.f7201f.get(anyClientKey));
                } else if (m6126I()) {
                    m6128i();
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            this.f7170u.add(zabe.m6163a().submit(new C4326i(this, arrayList)));
        }
    }

    /* JADX INFO: renamed from: i */
    private final void m6128i() {
        this.f7150a.m6159h();
        zabe.m6163a().execute(new RunnableC4316d(this));
        com.google.android.gms.signin.zae zaeVar = this.f7160k;
        if (zaeVar != null) {
            if (this.f7165p) {
                zaeVar.mo17663e((IAccountAccessor) Preconditions.m6390k(this.f7164o), this.f7166q);
            }
            m6133n(false);
        }
        Iterator<Api.AnyClientKey<?>> it = this.f7150a.f7202g.keySet().iterator();
        while (it.hasNext()) {
            ((Api.Client) Preconditions.m6390k(this.f7150a.f7201f.get(it.next()))).disconnect();
        }
        this.f7150a.f7209n.mo6067a(this.f7158i.isEmpty() ? null : this.f7158i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public final void m6129j(ConnectionResult connectionResult, Api<?> api, boolean z8) {
        int iM5863b = api.m5854a().m5863b();
        if ((!z8 || connectionResult.m5795A() || this.f7153d.m5826c(connectionResult.m5797x()) != null) && (this.f7154e == null || iM5863b < this.f7155f)) {
            this.f7154e = connectionResult;
            this.f7155f = iM5863b;
        }
        this.f7150a.f7202g.put(api.m5856c(), connectionResult);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public final void m6130k() {
        this.f7162m = false;
        this.f7150a.f7208m.f7186p = Collections.emptySet();
        for (Api.AnyClientKey<?> anyClientKey : this.f7159j) {
            if (!this.f7150a.f7202g.containsKey(anyClientKey)) {
                this.f7150a.f7202g.put(anyClientKey, new ConnectionResult(17, null));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public final boolean m6131l(ConnectionResult connectionResult) {
        return this.f7161l && !connectionResult.m5795A();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public final void m6132m(ConnectionResult connectionResult) {
        m6134o();
        m6133n(!connectionResult.m5795A());
        this.f7150a.m6160i(connectionResult);
        this.f7150a.f7209n.mo6068b(connectionResult);
    }

    /* JADX INFO: renamed from: n */
    private final void m6133n(boolean z8) {
        com.google.android.gms.signin.zae zaeVar = this.f7160k;
        if (zaeVar != null) {
            if (zaeVar.isConnected() && z8) {
                zaeVar.mo17664k();
            }
            zaeVar.disconnect();
            this.f7164o = null;
        }
    }

    /* JADX INFO: renamed from: o */
    private final void m6134o() {
        ArrayList<Future<?>> arrayList = this.f7170u;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            arrayList.get(i9).cancel(true);
        }
        this.f7170u.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public final boolean m6135p(int i9) {
        if (this.f7156g == i9) {
            return true;
        }
        Log.w("GACConnecting", this.f7150a.f7208m.m6154o());
        String strValueOf = String.valueOf(this);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
        sb.append("Unexpected callback in ");
        sb.append(strValueOf);
        Log.w("GACConnecting", sb.toString());
        int i10 = this.f7157h;
        StringBuilder sb2 = new StringBuilder(33);
        sb2.append("mRemainingConnections=");
        sb2.append(i10);
        Log.w("GACConnecting", sb2.toString());
        String strM6136q = m6136q(this.f7156g);
        String strM6136q2 = m6136q(i9);
        StringBuilder sb3 = new StringBuilder(strM6136q.length() + 70 + strM6136q2.length());
        sb3.append("GoogleApiClient connecting is in step ");
        sb3.append(strM6136q);
        sb3.append(" but received callback for step ");
        sb3.append(strM6136q2);
        Log.e("GACConnecting", sb3.toString(), new Exception());
        m6132m(new ConnectionResult(8, null));
        return false;
    }

    /* JADX INFO: renamed from: q */
    private static final String m6136q(int i9) {
        return i9 != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
    }

    /* JADX INFO: renamed from: y */
    static /* synthetic */ Set m6144y(zaar zaarVar) {
        ClientSettings clientSettings = zaarVar.f7167r;
        if (clientSettings == null) {
            return Collections.emptySet();
        }
        HashSet hashSet = new HashSet(clientSettings.m6345e());
        Map<Api<?>, com.google.android.gms.common.internal.zab> mapM6346f = zaarVar.f7167r.m6346f();
        for (Api<?> api : mapM6346f.keySet()) {
            if (!zaarVar.f7150a.f7202g.containsKey(api.m5856c())) {
                hashSet.addAll(mapM6346f.get(api).f7473a);
            }
        }
        return hashSet;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: a */
    public final void mo6110a() {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: b */
    public final <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo6111b(T t9) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: c */
    public final boolean mo6112c() {
        m6134o();
        m6133n(true);
        this.f7150a.m6160i(null);
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: d */
    public final void mo6113d(@Nullable Bundle bundle) {
        if (m6135p(1)) {
            if (bundle != null) {
                this.f7158i.putAll(bundle);
            }
            if (m6126I()) {
                m6128i();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: e */
    public final void mo6114e(int i9) {
        m6132m(new ConnectionResult(8, null));
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: f */
    public final void mo6115f(ConnectionResult connectionResult, Api<?> api, boolean z8) {
        if (m6135p(1)) {
            m6129j(connectionResult, api, z8);
            if (m6126I()) {
                m6128i();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [com.google.android.gms.common.api.Api$Client, com.google.android.gms.signin.zae] */
    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: g */
    public final void mo6116g() {
        this.f7150a.f7202g.clear();
        this.f7162m = false;
        RunnableC4316d runnableC4316d = null;
        this.f7154e = null;
        this.f7156g = 0;
        this.f7161l = true;
        this.f7163n = false;
        this.f7165p = false;
        HashMap map = new HashMap();
        boolean z8 = false;
        for (Api<?> api : this.f7168s.keySet()) {
            Api.Client client = (Api.Client) Preconditions.m6390k(this.f7150a.f7201f.get(api.m5856c()));
            z8 |= api.m5854a().m5863b() == 1;
            boolean zBooleanValue = this.f7168s.get(api).booleanValue();
            if (client.mo5878s()) {
                this.f7162m = true;
                if (zBooleanValue) {
                    this.f7159j.add(api.m5856c());
                } else {
                    this.f7161l = false;
                }
            }
            map.put(client, new C4318e(this, api, zBooleanValue));
        }
        if (z8) {
            this.f7162m = false;
        }
        if (this.f7162m) {
            Preconditions.m6390k(this.f7167r);
            Preconditions.m6390k(this.f7169t);
            this.f7167r.m6350j(Integer.valueOf(System.identityHashCode(this.f7150a.f7208m)));
            C4332l c4332l = new C4332l(this, runnableC4316d);
            ClientSettings clientSettings = this.f7167r;
            this.f7160k = this.f7169t.mo5858c(this.f7152c, this.f7150a.f7208m.mo5907h(), clientSettings, clientSettings.m6348h(), c4332l, c4332l);
        }
        this.f7157h = this.f7150a.f7201f.size();
        this.f7170u.add(zabe.m6163a().submit(new C4324h(this, map)));
    }
}
