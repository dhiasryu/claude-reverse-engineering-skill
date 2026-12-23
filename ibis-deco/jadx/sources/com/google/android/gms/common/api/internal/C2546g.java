package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.InternalClientFlagRegistry;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.base.zan;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import p000.C5561vd;
import p000.C5709zd;
import p000.l12;
import p000.tw1;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.g */
/* JADX INFO: loaded from: classes3.dex */
public final class C2546g implements zabv {

    /* JADX INFO: renamed from: a */
    public final Context f14582a;

    /* JADX INFO: renamed from: b */
    public final zaaz f14583b;

    /* JADX INFO: renamed from: c */
    public final zabd f14584c;

    /* JADX INFO: renamed from: d */
    public final zabd f14585d;

    /* JADX INFO: renamed from: e */
    public final Map f14586e;

    /* JADX INFO: renamed from: g */
    public final Api.Client f14588g;

    /* JADX INFO: renamed from: h */
    public Bundle f14589h;

    /* JADX INFO: renamed from: i */
    public ConnectionResult f14590i = null;

    /* JADX INFO: renamed from: j */
    public ConnectionResult f14591j = null;

    /* JADX INFO: renamed from: k */
    public boolean f14592k = false;

    /* JADX INFO: renamed from: l */
    public final Lock f14593l;

    /* JADX INFO: renamed from: m */
    public int f14594m = 0;

    /* JADX INFO: renamed from: f */
    public final Set f14587f = Collections.newSetFromMap(new WeakHashMap());

    public C2546g(Context context, zaaz zaazVar, ReentrantLock reentrantLock, Looper looper, GoogleApiAvailabilityLight googleApiAvailabilityLight, C5709zd c5709zd, C5709zd c5709zd2, ClientSettings clientSettings, Api.AbstractClientBuilder abstractClientBuilder, Api.Client client, ArrayList arrayList, ArrayList arrayList2, C5709zd c5709zd3, C5709zd c5709zd4) {
        this.f14582a = context;
        this.f14583b = zaazVar;
        this.f14593l = reentrantLock;
        this.f14588g = client;
        this.f14584c = new zabd(context, zaazVar, reentrantLock, looper, googleApiAvailabilityLight, c5709zd2, null, c5709zd4, null, arrayList2, new tw1(this));
        this.f14585d = new zabd(context, zaazVar, reentrantLock, looper, googleApiAvailabilityLight, c5709zd, clientSettings, c5709zd3, abstractClientBuilder, arrayList, new l12(this));
        C5709zd c5709zd5 = new C5709zd(0);
        Iterator it = ((C5561vd) c5709zd2.keySet()).iterator();
        while (it.hasNext()) {
            c5709zd5.put((Api.AnyClientKey) it.next(), this.f14584c);
        }
        Iterator it2 = ((C5561vd) c5709zd.keySet()).iterator();
        while (it2.hasNext()) {
            c5709zd5.put((Api.AnyClientKey) it2.next(), this.f14585d);
        }
        this.f14586e = Collections.unmodifiableMap(c5709zd5);
    }

    /* JADX INFO: renamed from: f */
    public final void m12878f() {
        Set set = this.f14587f;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((SignInConnectionListener) it.next()).onComplete();
        }
        set.clear();
    }

    /* JADX INFO: renamed from: g */
    public final void m12879g() {
        ConnectionResult connectionResult;
        ConnectionResult connectionResult2;
        ConnectionResult connectionResult3;
        ConnectionResult connectionResult4 = this.f14590i;
        zabd zabdVar = this.f14584c;
        if (connectionResult4 == null || !connectionResult4.m12796T()) {
            zabd zabdVar2 = this.f14585d;
            if (this.f14590i != null && (connectionResult2 = this.f14591j) != null && connectionResult2.m12796T()) {
                zabdVar2.mo12875c();
                ConnectionResult connectionResult5 = this.f14590i;
                Preconditions.m12981h(connectionResult5);
                m12880h(connectionResult5);
                return;
            }
            ConnectionResult connectionResult6 = this.f14590i;
            if (connectionResult6 == null || (connectionResult = this.f14591j) == null) {
                return;
            }
            if (zabdVar2.f14653l < zabdVar.f14653l) {
                connectionResult6 = connectionResult;
            }
            m12880h(connectionResult6);
            return;
        }
        ConnectionResult connectionResult7 = this.f14591j;
        if ((connectionResult7 == null || !connectionResult7.m12796T()) && ((connectionResult3 = this.f14591j) == null || connectionResult3.f14427b != 4)) {
            if (connectionResult3 != null) {
                if (this.f14594m == 1) {
                    m12878f();
                    return;
                } else {
                    m12880h(connectionResult3);
                    zabdVar.mo12875c();
                    return;
                }
            }
            return;
        }
        int i = this.f14594m;
        if (i == 1) {
            m12878f();
        } else if (i != 2) {
            new AssertionError();
        } else {
            zaaz zaazVar = this.f14583b;
            Preconditions.m12981h(zaazVar);
            zaazVar.mo12906o(this.f14589h);
            m12878f();
        }
        this.f14594m = 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m12880h(ConnectionResult connectionResult) {
        int i = this.f14594m;
        if (i == 1) {
            m12878f();
        } else if (i != 2) {
            new Exception();
        } else {
            this.f14583b.mo12907r(connectionResult);
            m12878f();
        }
        this.f14594m = 0;
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: a */
    public final void mo12873a() {
        this.f14594m = 2;
        this.f14592k = false;
        this.f14591j = null;
        this.f14590i = null;
        this.f14584c.mo12873a();
        this.f14585d.mo12873a();
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: b */
    public final BaseImplementation.ApiMethodImpl mo12874b(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        PendingIntent activity;
        zabd zabdVar = (zabd) this.f14586e.get(null);
        Preconditions.m12982i(zabdVar, "GoogleApiClient is not configured to use the API required for this call.");
        zabd zabdVar2 = this.f14585d;
        if (zabdVar != zabdVar2) {
            zabd zabdVar3 = this.f14584c;
            zabdVar3.getClass();
            apiMethodImpl.m12854b();
            return zabdVar3.f14652k.mo12885b(apiMethodImpl);
        }
        ConnectionResult connectionResult = this.f14591j;
        if (connectionResult == null || connectionResult.f14427b != 4) {
            zabdVar2.getClass();
            apiMethodImpl.m12854b();
            return zabdVar2.f14652k.mo12885b(apiMethodImpl);
        }
        Api.Client client = this.f14588g;
        if (client == null) {
            activity = null;
        } else {
            Context context = this.f14582a;
            int iIdentityHashCode = System.identityHashCode(this.f14583b);
            Intent intentMo12833s = client.mo12833s();
            InternalClientFlagRegistry.f14802a.getClass();
            activity = PendingIntent.getActivity(context, iIdentityHashCode, intentMo12833s, zan.f26483a | 134217728);
        }
        Preconditions.m12974a("Failed result must not be success", !(new Status(4, null, activity, null).f14515a <= 0));
        apiMethodImpl.mo12836a();
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: c */
    public final void mo12875c() {
        this.f14591j = null;
        this.f14590i = null;
        this.f14594m = 0;
        this.f14584c.mo12875c();
        this.f14585d.mo12875c();
        m12878f();
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: d */
    public final void mo12876d(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(":");
        this.f14585d.mo12876d(str.concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(":");
        this.f14584c.mo12876d(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: e */
    public final boolean mo12877e() {
        this.f14593l.lock();
        try {
            boolean z = false;
            if (this.f14584c.f14652k instanceof zaag) {
                if (this.f14585d.f14652k instanceof zaag) {
                    z = true;
                } else {
                    ConnectionResult connectionResult = this.f14591j;
                    if ((connectionResult != null && connectionResult.f14427b == 4) || this.f14594m == 1) {
                        z = true;
                    }
                }
            }
            return z;
        } finally {
            this.f14593l.unlock();
        }
    }
}
