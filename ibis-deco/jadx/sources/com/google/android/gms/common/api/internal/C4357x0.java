package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.collection.ArrayMap;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.signin.SignInOptions;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.x0 */
/* JADX INFO: loaded from: classes.dex */
final class C4357x0 implements zabu {

    /* JADX INFO: renamed from: a */
    private final Context f7122a;

    /* JADX INFO: renamed from: b */
    private final zaaz f7123b;

    /* JADX INFO: renamed from: c */
    private final zabd f7124c;

    /* JADX INFO: renamed from: d */
    private final zabd f7125d;

    /* JADX INFO: renamed from: e */
    private final Map<Api.AnyClientKey<?>, zabd> f7126e;

    /* JADX INFO: renamed from: g */
    @Nullable
    private final Api.Client f7128g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private Bundle f7129h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private ConnectionResult f7130i = null;

    /* JADX INFO: renamed from: j */
    @Nullable
    private ConnectionResult f7131j = null;

    /* JADX INFO: renamed from: k */
    private boolean f7132k = false;

    /* JADX INFO: renamed from: l */
    private final Lock f7133l;

    /* JADX INFO: renamed from: m */
    private int f7134m = 0;

    /* JADX INFO: renamed from: f */
    private final Set<SignInConnectionListener> f7127f = Collections.newSetFromMap(new WeakHashMap());

    private C4357x0(Context context, zaaz zaazVar, Lock lock, Looper looper, GoogleApiAvailabilityLight googleApiAvailabilityLight, Map<Api.AnyClientKey<?>, Api.Client> map, Map<Api.AnyClientKey<?>, Api.Client> map2, ClientSettings clientSettings, Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> abstractClientBuilder, @Nullable Api.Client client, ArrayList<zas> arrayList, ArrayList<zas> arrayList2, Map<Api<?>, Boolean> map3, Map<Api<?>, Boolean> map4) {
        this.f7122a = context;
        this.f7123b = zaazVar;
        this.f7133l = lock;
        this.f7128g = client;
        this.f7124c = new zabd(context, zaazVar, lock, looper, googleApiAvailabilityLight, map2, null, map4, null, arrayList2, new C4353v0(this, null));
        this.f7125d = new zabd(context, zaazVar, lock, looper, googleApiAvailabilityLight, map, clientSettings, map3, abstractClientBuilder, arrayList, new C4355w0(this, null));
        ArrayMap arrayMap = new ArrayMap();
        Iterator<Api.AnyClientKey<?>> it = map2.keySet().iterator();
        while (it.hasNext()) {
            arrayMap.put(it.next(), this.f7124c);
        }
        Iterator<Api.AnyClientKey<?>> it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            arrayMap.put(it2.next(), this.f7125d);
        }
        this.f7126e = Collections.unmodifiableMap(arrayMap);
    }

    /* JADX INFO: renamed from: g */
    private final void m6071g() {
        Iterator<SignInConnectionListener> it = this.f7127f.iterator();
        while (it.hasNext()) {
            it.next().onComplete();
        }
        this.f7127f.clear();
    }

    /* JADX INFO: renamed from: h */
    private final boolean m6072h() {
        ConnectionResult connectionResult = this.f7131j;
        return connectionResult != null && connectionResult.m5797x() == 4;
    }

    /* JADX INFO: renamed from: i */
    private final boolean m6073i(BaseImplementation.ApiMethodImpl<? extends Result, ? extends Api.AnyClient> apiMethodImpl) {
        zabd zabdVar = this.f7126e.get(apiMethodImpl.m5947r());
        Preconditions.m6391l(zabdVar, "GoogleApiClient is not configured to use the API required for this call.");
        return zabdVar.equals(this.f7125d);
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    private final PendingIntent m6074j() {
        if (this.f7128g == null) {
            return null;
        }
        return PendingIntent.getActivity(this.f7122a, System.identityHashCode(this.f7123b), this.f7128g.mo5877r(), 134217728);
    }

    /* JADX INFO: renamed from: k */
    private static boolean m6075k(@Nullable ConnectionResult connectionResult) {
        return connectionResult != null && connectionResult.m5796B();
    }

    /* JADX INFO: renamed from: l */
    public static C4357x0 m6076l(Context context, zaaz zaazVar, Lock lock, Looper looper, GoogleApiAvailabilityLight googleApiAvailabilityLight, Map<Api.AnyClientKey<?>, Api.Client> map, ClientSettings clientSettings, Map<Api<?>, Boolean> map2, Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> abstractClientBuilder, ArrayList<zas> arrayList) {
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = new ArrayMap();
        Api.Client client = null;
        for (Map.Entry<Api.AnyClientKey<?>, Api.Client> entry : map.entrySet()) {
            Api.Client value = entry.getValue();
            if (true == value.mo5864a()) {
                client = value;
            }
            if (value.mo5878s()) {
                arrayMap.put(entry.getKey(), value);
            } else {
                arrayMap2.put(entry.getKey(), value);
            }
        }
        Preconditions.m6394o(!arrayMap.isEmpty(), "CompositeGoogleApiClient should not be used without any APIs that require sign-in.");
        ArrayMap arrayMap3 = new ArrayMap();
        ArrayMap arrayMap4 = new ArrayMap();
        for (Api<?> api : map2.keySet()) {
            Api.AnyClientKey<?> anyClientKeyM5856c = api.m5856c();
            if (arrayMap.containsKey(anyClientKeyM5856c)) {
                arrayMap3.put(api, map2.get(api));
            } else {
                if (!arrayMap2.containsKey(anyClientKeyM5856c)) {
                    throw new IllegalStateException("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                }
                arrayMap4.put(api, map2.get(api));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            zas zasVar = arrayList.get(i9);
            if (arrayMap3.containsKey(zasVar.f7270a)) {
                arrayList2.add(zasVar);
            } else {
                if (!arrayMap4.containsKey(zasVar.f7270a)) {
                    throw new IllegalStateException("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                }
                arrayList3.add(zasVar);
            }
        }
        return new C4357x0(context, zaazVar, lock, looper, googleApiAvailabilityLight, arrayMap, arrayMap2, clientSettings, abstractClientBuilder, client, arrayList2, arrayList3, arrayMap3, arrayMap4);
    }

    /* JADX INFO: renamed from: n */
    static /* synthetic */ void m6078n(C4357x0 c4357x0) {
        ConnectionResult connectionResult;
        if (!m6075k(c4357x0.f7130i)) {
            if (c4357x0.f7130i != null && m6075k(c4357x0.f7131j)) {
                c4357x0.f7125d.mo6091c();
                c4357x0.m6088x((ConnectionResult) Preconditions.m6390k(c4357x0.f7130i));
                return;
            }
            ConnectionResult connectionResult2 = c4357x0.f7130i;
            if (connectionResult2 == null || (connectionResult = c4357x0.f7131j) == null) {
                return;
            }
            if (c4357x0.f7125d.f7207l < c4357x0.f7124c.f7207l) {
                connectionResult2 = connectionResult;
            }
            c4357x0.m6088x(connectionResult2);
            return;
        }
        if (m6075k(c4357x0.f7131j) || c4357x0.m6072h()) {
            int i9 = c4357x0.f7134m;
            if (i9 == 1) {
                c4357x0.m6071g();
            } else if (i9 != 2) {
                Log.wtf("CompositeGAC", "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new AssertionError());
            } else {
                ((zaaz) Preconditions.m6390k(c4357x0.f7123b)).mo6067a(c4357x0.f7129h);
                c4357x0.m6071g();
            }
            c4357x0.f7134m = 0;
            return;
        }
        ConnectionResult connectionResult3 = c4357x0.f7131j;
        if (connectionResult3 != null) {
            if (c4357x0.f7134m == 1) {
                c4357x0.m6071g();
            } else {
                c4357x0.m6088x(connectionResult3);
                c4357x0.f7124c.mo6091c();
            }
        }
    }

    /* JADX INFO: renamed from: o */
    static /* synthetic */ void m6079o(C4357x0 c4357x0, Bundle bundle) {
        Bundle bundle2 = c4357x0.f7129h;
        if (bundle2 == null) {
            c4357x0.f7129h = bundle;
        } else if (bundle != null) {
            bundle2.putAll(bundle);
        }
    }

    /* JADX INFO: renamed from: t */
    static /* synthetic */ void m6084t(C4357x0 c4357x0, int i9, boolean z8) {
        c4357x0.f7123b.mo6069c(i9, z8);
        c4357x0.f7131j = null;
        c4357x0.f7130i = null;
    }

    /* JADX INFO: renamed from: x */
    private final void m6088x(ConnectionResult connectionResult) {
        int i9 = this.f7134m;
        if (i9 == 1) {
            m6071g();
        } else if (i9 != 2) {
            Log.wtf("CompositeGAC", "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new Exception());
        } else {
            this.f7123b.mo6068b(connectionResult);
            m6071g();
        }
        this.f7134m = 0;
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: a */
    public final void mo6089a() {
        this.f7134m = 2;
        this.f7132k = false;
        this.f7131j = null;
        this.f7130i = null;
        this.f7124c.mo6089a();
        this.f7125d.mo6089a();
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: b */
    public final <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo6090b(@NonNull T t9) {
        if (!m6073i(t9)) {
            return (T) this.f7124c.mo6090b(t9);
        }
        if (!m6072h()) {
            return (T) this.f7125d.mo6090b(t9);
        }
        t9.m5950v(new Status(4, (String) null, m6074j()));
        return t9;
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: c */
    public final void mo6091c() {
        this.f7131j = null;
        this.f7130i = null;
        this.f7134m = 0;
        this.f7124c.mo6091c();
        this.f7125d.mo6091c();
        m6071g();
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: d */
    public final void mo6092d(String str, @Nullable FileDescriptor fileDescriptor, PrintWriter printWriter, @Nullable String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(CertificateUtil.DELIMITER);
        this.f7125d.mo6092d(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(CertificateUtil.DELIMITER);
        this.f7124c.mo6092d(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: e */
    public final void mo6093e() {
        this.f7124c.mo6093e();
        this.f7125d.mo6093e();
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: f */
    public final boolean mo6094f() {
        this.f7133l.lock();
        try {
            boolean z8 = false;
            if (this.f7124c.mo6094f() && (this.f7125d.mo6094f() || m6072h() || this.f7134m == 1)) {
                z8 = true;
            }
            return z8;
        } finally {
            this.f7133l.unlock();
        }
    }
}
