package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import p000.C5709zd;
import p000.nv3;

/* JADX INFO: loaded from: classes3.dex */
public final class zabd implements zabv, zat {

    /* JADX INFO: renamed from: a */
    public final Lock f14642a;

    /* JADX INFO: renamed from: b */
    public final Condition f14643b;

    /* JADX INFO: renamed from: c */
    public final Context f14644c;

    /* JADX INFO: renamed from: d */
    public final GoogleApiAvailabilityLight f14645d;

    /* JADX INFO: renamed from: e */
    public final nv3 f14646e;

    /* JADX INFO: renamed from: f */
    public final Map f14647f;

    /* JADX INFO: renamed from: h */
    public final ClientSettings f14649h;

    /* JADX INFO: renamed from: i */
    public final Map f14650i;

    /* JADX INFO: renamed from: j */
    public final Api.AbstractClientBuilder f14651j;

    /* JADX INFO: renamed from: k */
    public volatile zaba f14652k;

    /* JADX INFO: renamed from: l */
    public int f14653l;

    /* JADX INFO: renamed from: m */
    public final zaaz f14654m;

    /* JADX INFO: renamed from: n */
    public final zabu f14655n;

    /* JADX INFO: renamed from: g */
    public final HashMap f14648g = new HashMap();

    public zabd(Context context, zaaz zaazVar, Lock lock, Looper looper, GoogleApiAvailabilityLight googleApiAvailabilityLight, C5709zd c5709zd, ClientSettings clientSettings, C5709zd c5709zd2, Api.AbstractClientBuilder abstractClientBuilder, ArrayList arrayList, zabu zabuVar) {
        this.f14644c = context;
        this.f14642a = lock;
        this.f14645d = googleApiAvailabilityLight;
        this.f14647f = c5709zd;
        this.f14649h = clientSettings;
        this.f14650i = c5709zd2;
        this.f14651j = abstractClientBuilder;
        this.f14654m = zaazVar;
        this.f14655n = zabuVar;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zas) arrayList.get(i)).f14700c = this;
        }
        this.f14646e = new nv3(this, looper, 1);
        this.f14643b = lock.newCondition();
        this.f14652k = new zaas(this);
    }

    /* JADX INFO: renamed from: f */
    public final void m12908f() {
        this.f14642a.lock();
        try {
            this.f14652k = new zaas(this);
            this.f14652k.mo12890g();
            this.f14643b.signalAll();
        } finally {
            this.f14642a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: a */
    public final void mo12873a() {
        this.f14652k.mo12884a();
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: b */
    public final BaseImplementation.ApiMethodImpl mo12874b(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        apiMethodImpl.m12854b();
        return this.f14652k.mo12885b(apiMethodImpl);
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: c */
    public final void mo12875c() {
        if (this.f14652k.mo12886c()) {
            this.f14648g.clear();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: d */
    public final void mo12876d(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mState=").println(this.f14652k);
        for (Api api : this.f14650i.keySet()) {
            printWriter.append((CharSequence) str).append((CharSequence) api.f14463c).println(":");
            Api.Client client = (Api.Client) this.f14647f.get(api.f14462b);
            Preconditions.m12981h(client);
            client.mo12823i(str.concat("  "), printWriter);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabv
    /* JADX INFO: renamed from: e */
    public final boolean mo12877e() {
        return this.f14652k instanceof zaag;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        this.f14642a.lock();
        try {
            this.f14652k.mo12887d(bundle);
        } finally {
            this.f14642a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        this.f14642a.lock();
        try {
            this.f14652k.mo12888e(i);
        } finally {
            this.f14642a.unlock();
        }
    }
}
