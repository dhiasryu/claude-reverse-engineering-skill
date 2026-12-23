package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;
import p000.gb3;
import p000.gv3;
import p000.jv3;
import p000.kv3;
import p000.mv3;

/* JADX INFO: loaded from: classes3.dex */
public final class zaar implements zaba {

    /* JADX INFO: renamed from: a */
    public final zabd f14598a;

    /* JADX INFO: renamed from: b */
    public final Lock f14599b;

    /* JADX INFO: renamed from: c */
    public final Context f14600c;

    /* JADX INFO: renamed from: d */
    public final GoogleApiAvailabilityLight f14601d;

    /* JADX INFO: renamed from: e */
    public ConnectionResult f14602e;

    /* JADX INFO: renamed from: f */
    public int f14603f;

    /* JADX INFO: renamed from: h */
    public int f14605h;

    /* JADX INFO: renamed from: k */
    public com.google.android.gms.signin.zae f14608k;

    /* JADX INFO: renamed from: l */
    public boolean f14609l;

    /* JADX INFO: renamed from: m */
    public boolean f14610m;

    /* JADX INFO: renamed from: n */
    public boolean f14611n;

    /* JADX INFO: renamed from: o */
    public IAccountAccessor f14612o;

    /* JADX INFO: renamed from: p */
    public boolean f14613p;

    /* JADX INFO: renamed from: q */
    public boolean f14614q;

    /* JADX INFO: renamed from: r */
    public final ClientSettings f14615r;

    /* JADX INFO: renamed from: s */
    public final Map f14616s;

    /* JADX INFO: renamed from: t */
    public final Api.AbstractClientBuilder f14617t;

    /* JADX INFO: renamed from: g */
    public int f14604g = 0;

    /* JADX INFO: renamed from: i */
    public final Bundle f14606i = new Bundle();

    /* JADX INFO: renamed from: j */
    public final HashSet f14607j = new HashSet();

    /* JADX INFO: renamed from: u */
    public final ArrayList f14618u = new ArrayList();

    public zaar(zabd zabdVar, ClientSettings clientSettings, Map map, GoogleApiAvailabilityLight googleApiAvailabilityLight, Api.AbstractClientBuilder abstractClientBuilder, Lock lock, Context context) {
        this.f14598a = zabdVar;
        this.f14615r = clientSettings;
        this.f14616s = map;
        this.f14601d = googleApiAvailabilityLight;
        this.f14617t = abstractClientBuilder;
        this.f14599b = lock;
        this.f14600c = context;
    }

    /* JADX INFO: renamed from: h */
    public final void m12891h() {
        if (this.f14605h != 0) {
            return;
        }
        if (!this.f14610m || this.f14611n) {
            ArrayList arrayList = new ArrayList();
            this.f14604g = 1;
            zabd zabdVar = this.f14598a;
            Map map = zabdVar.f14647f;
            this.f14605h = map.size();
            for (Api.AnyClientKey anyClientKey : map.keySet()) {
                if (!zabdVar.f14648g.containsKey(anyClientKey)) {
                    arrayList.add((Api.Client) map.get(anyClientKey));
                } else if (m12898o()) {
                    m12892i();
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            this.f14618u.add(zabe.f14656a.submit(new kv3(this, arrayList)));
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m12892i() {
        zabd zabdVar = this.f14598a;
        zabdVar.f14642a.lock();
        try {
            zabdVar.f14654m.m12901d();
            zabdVar.f14652k = new zaag(zabdVar);
            zabdVar.f14652k.mo12890g();
            zabdVar.f14643b.signalAll();
            zabdVar.f14642a.unlock();
            zabe.f14656a.execute(new gb3(this, 12));
            com.google.android.gms.signin.zae zaeVar = this.f14608k;
            if (zaeVar != null) {
                if (this.f14613p) {
                    IAccountAccessor iAccountAccessor = this.f14612o;
                    Preconditions.m12981h(iAccountAccessor);
                    zaeVar.mo19750d(iAccountAccessor, this.f14614q);
                }
                m12896m(false);
            }
            Iterator it = zabdVar.f14648g.keySet().iterator();
            while (it.hasNext()) {
                Api.Client client = (Api.Client) zabdVar.f14647f.get((Api.AnyClientKey) it.next());
                Preconditions.m12981h(client);
                client.mo12827m();
            }
            Bundle bundle = this.f14606i;
            if (true == bundle.isEmpty()) {
                bundle = null;
            }
            zabdVar.f14655n.mo12906o(bundle);
        } catch (Throwable th) {
            zabdVar.f14642a.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX INFO: renamed from: j */
    public final void m12893j(ConnectionResult connectionResult, Api api, boolean z) {
        api.f14461a.getClass();
        if (z && !connectionResult.m12795S()) {
            if (this.f14601d.m12806b(null, connectionResult.f14427b, null) != null) {
                if (this.f14602e != null) {
                    this.f14602e = connectionResult;
                    this.f14603f = Integer.MAX_VALUE;
                } else {
                    this.f14602e = connectionResult;
                    this.f14603f = Integer.MAX_VALUE;
                }
            }
        } else if (this.f14602e != null || Integer.MAX_VALUE < this.f14603f) {
            this.f14602e = connectionResult;
            this.f14603f = Integer.MAX_VALUE;
        }
        this.f14598a.f14648g.put(api.f14462b, connectionResult);
    }

    /* JADX INFO: renamed from: k */
    public final void m12894k() {
        this.f14610m = false;
        zabd zabdVar = this.f14598a;
        zabdVar.f14654m.f14634p = Collections.EMPTY_SET;
        for (Api.AnyClientKey anyClientKey : this.f14607j) {
            HashMap map = zabdVar.f14648g;
            if (!map.containsKey(anyClientKey)) {
                map.put(anyClientKey, new ConnectionResult(17, null, null));
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m12895l(ConnectionResult connectionResult) {
        ArrayList arrayList = this.f14618u;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m12896m(!connectionResult.m12795S());
        zabd zabdVar = this.f14598a;
        zabdVar.m12908f();
        zabdVar.f14655n.mo12907r(connectionResult);
    }

    /* JADX INFO: renamed from: m */
    public final void m12896m(boolean z) {
        com.google.android.gms.signin.zae zaeVar = this.f14608k;
        if (zaeVar != null) {
            if (zaeVar.mo12828n() && z) {
                zaeVar.mo19752g();
            }
            zaeVar.mo12827m();
            Preconditions.m12981h(this.f14615r);
            this.f14612o = null;
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m12897n(int i) {
        if (this.f14604g == i) {
            return true;
        }
        zaaz zaazVar = this.f14598a.f14654m;
        zaazVar.getClass();
        StringWriter stringWriter = new StringWriter();
        zaazVar.m12900c("", null, new PrintWriter(stringWriter), null);
        stringWriter.toString();
        "Unexpected callback in ".concat(toString());
        new StringBuilder(String.valueOf(this.f14605h).length() + 22);
        String str = this.f14604g != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        new StringBuilder((i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN").length() + str.length() + 70);
        new Exception();
        m12895l(new ConnectionResult(8, null, null));
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m12898o() {
        int i = this.f14605h - 1;
        this.f14605h = i;
        if (i > 0) {
            return false;
        }
        zabd zabdVar = this.f14598a;
        if (i >= 0) {
            ConnectionResult connectionResult = this.f14602e;
            if (connectionResult == null) {
                return true;
            }
            zabdVar.f14653l = this.f14603f;
            m12895l(connectionResult);
            return false;
        }
        zaaz zaazVar = zabdVar.f14654m;
        zaazVar.getClass();
        StringWriter stringWriter = new StringWriter();
        zaazVar.m12900c("", null, new PrintWriter(stringWriter), null);
        stringWriter.toString();
        new Exception();
        m12895l(new ConnectionResult(8, null, null));
        return false;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: a */
    public final void mo12884a() {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: b */
    public final BaseImplementation.ApiMethodImpl mo12885b(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: c */
    public final boolean mo12886c() {
        ArrayList arrayList = this.f14618u;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m12896m(true);
        this.f14598a.m12908f();
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: d */
    public final void mo12887d(Bundle bundle) {
        if (m12897n(1)) {
            if (bundle != null) {
                this.f14606i.putAll(bundle);
            }
            if (m12898o()) {
                m12892i();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: e */
    public final void mo12888e(int i) {
        m12895l(new ConnectionResult(8, null, null));
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: f */
    public final void mo12889f(ConnectionResult connectionResult, Api api, boolean z) {
        if (m12897n(1)) {
            m12893j(connectionResult, api, z);
            if (m12898o()) {
                m12892i();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    /* JADX INFO: renamed from: g */
    public final void mo12890g() {
        zabd zabdVar = this.f14598a;
        Map map = zabdVar.f14647f;
        zabdVar.f14648g.clear();
        this.f14610m = false;
        this.f14602e = null;
        this.f14604g = 0;
        this.f14609l = true;
        this.f14611n = false;
        this.f14613p = false;
        HashMap map2 = new HashMap();
        Map map3 = this.f14616s;
        for (Api api : map3.keySet()) {
            Api.Client client = (Api.Client) map.get(api.f14462b);
            Preconditions.m12981h(client);
            api.f14461a.getClass();
            boolean zBooleanValue = ((Boolean) map3.get(api)).booleanValue();
            if (client.mo12834t()) {
                this.f14610m = true;
                if (zBooleanValue) {
                    this.f14607j.add(api.f14462b);
                } else {
                    this.f14609l = false;
                }
            }
            map2.put(client, new gv3(this, api, zBooleanValue));
        }
        if (this.f14610m) {
            ClientSettings clientSettings = this.f14615r;
            Preconditions.m12981h(clientSettings);
            Api.AbstractClientBuilder abstractClientBuilder = this.f14617t;
            Preconditions.m12981h(abstractClientBuilder);
            zaaz zaazVar = zabdVar.f14654m;
            clientSettings.f14766h = Integer.valueOf(System.identityHashCode(zaazVar));
            mv3 mv3Var = new mv3(this);
            this.f14608k = (com.google.android.gms.signin.zae) abstractClientBuilder.mo81a(this.f14600c, zaazVar.f14625g, clientSettings, clientSettings.f14765g, mv3Var, mv3Var);
        }
        this.f14605h = map.size();
        this.f14618u.add(zabe.f14656a.submit(new jv3(this, map2)));
    }
}
