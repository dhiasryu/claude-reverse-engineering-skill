package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.signin.SignInOptions;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public final class zabd implements zabu, zat {

    /* JADX INFO: renamed from: a */
    private final Lock f7196a;

    /* JADX INFO: renamed from: b */
    private final Condition f7197b;

    /* JADX INFO: renamed from: c */
    private final Context f7198c;

    /* JADX INFO: renamed from: d */
    private final GoogleApiAvailabilityLight f7199d;

    /* JADX INFO: renamed from: e */
    private final HandlerC4344r f7200e;

    /* JADX INFO: renamed from: f */
    final Map<Api.AnyClientKey<?>, Api.Client> f7201f;

    /* JADX INFO: renamed from: h */
    @Nullable
    final ClientSettings f7203h;

    /* JADX INFO: renamed from: i */
    final Map<Api<?>, Boolean> f7204i;

    /* JADX INFO: renamed from: j */
    @Nullable
    final Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> f7205j;

    /* JADX INFO: renamed from: k */
    @NotOnlyInitialized
    private volatile zaba f7206k;

    /* JADX INFO: renamed from: l */
    int f7207l;

    /* JADX INFO: renamed from: m */
    final zaaz f7208m;

    /* JADX INFO: renamed from: n */
    final zabt f7209n;

    /* JADX INFO: renamed from: g */
    final Map<Api.AnyClientKey<?>, ConnectionResult> f7202g = new HashMap();

    public zabd(Context context, zaaz zaazVar, Lock lock, Looper looper, GoogleApiAvailabilityLight googleApiAvailabilityLight, Map<Api.AnyClientKey<?>, Api.Client> map, @Nullable ClientSettings clientSettings, Map<Api<?>, Boolean> map2, @Nullable Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> abstractClientBuilder, ArrayList<zas> arrayList, zabt zabtVar) {
        this.f7198c = context;
        this.f7196a = lock;
        this.f7199d = googleApiAvailabilityLight;
        this.f7201f = map;
        this.f7203h = clientSettings;
        this.f7204i = map2;
        this.f7205j = abstractClientBuilder;
        this.f7208m = zaazVar;
        this.f7209n = zabtVar;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            arrayList.get(i9).m6238a(this);
        }
        this.f7200e = new HandlerC4344r(this, looper);
        this.f7197b = lock.newCondition();
        this.f7206k = new zaas(this);
    }

    /* JADX INFO: renamed from: g */
    final void m6158g() {
        this.f7196a.lock();
        try {
            this.f7206k = new zaar(this, this.f7203h, this.f7204i, this.f7199d, this.f7205j, this.f7196a, this.f7198c);
            this.f7206k.mo6116g();
            this.f7197b.signalAll();
        } finally {
            this.f7196a.unlock();
        }
    }

    /* JADX INFO: renamed from: h */
    final void m6159h() {
        this.f7196a.lock();
        try {
            this.f7208m.m6153n();
            this.f7206k = new zaag(this);
            this.f7206k.mo6116g();
            this.f7197b.signalAll();
        } finally {
            this.f7196a.unlock();
        }
    }

    /* JADX INFO: renamed from: i */
    final void m6160i(@Nullable ConnectionResult connectionResult) {
        this.f7196a.lock();
        try {
            this.f7206k = new zaas(this);
            this.f7206k.mo6116g();
            this.f7197b.signalAll();
        } finally {
            this.f7196a.unlock();
        }
    }

    /* JADX INFO: renamed from: j */
    final void m6161j(AbstractC4342q abstractC4342q) {
        this.f7200e.sendMessage(this.f7200e.obtainMessage(1, abstractC4342q));
    }

    /* JADX INFO: renamed from: k */
    final void m6162k(RuntimeException runtimeException) {
        this.f7200e.sendMessage(this.f7200e.obtainMessage(2, runtimeException));
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: a */
    public final void mo6089a() {
        this.f7206k.mo6110a();
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: b */
    public final <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo6090b(@NonNull T t9) {
        t9.m5960l();
        return (T) this.f7206k.mo6111b(t9);
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: c */
    public final void mo6091c() {
        if (this.f7206k.mo6112c()) {
            this.f7202g.clear();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: d */
    public final void mo6092d(String str, @Nullable FileDescriptor fileDescriptor, PrintWriter printWriter, @Nullable String[] strArr) {
        String strConcat = String.valueOf(str).concat("  ");
        printWriter.append((CharSequence) str).append("mState=").println(this.f7206k);
        for (Api<?> api : this.f7204i.keySet()) {
            printWriter.append((CharSequence) str).append((CharSequence) api.m5857d()).println(CertificateUtil.DELIMITER);
            ((Api.Client) Preconditions.m6390k(this.f7201f.get(api.m5856c()))).mo5872l(strConcat, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: e */
    public final void mo6093e() {
        if (this.f7206k instanceof zaag) {
            ((zaag) this.f7206k).m6117h();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: f */
    public final boolean mo6094f() {
        return this.f7206k instanceof zaag;
    }

    @Override // com.google.android.gms.common.api.internal.zat
    /* JADX INFO: renamed from: Y */
    public final void mo6157Y(@NonNull ConnectionResult connectionResult, @NonNull Api<?> api, boolean z8) {
        this.f7196a.lock();
        try {
            this.f7206k.mo6115f(connectionResult, api, z8);
        } finally {
            this.f7196a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        this.f7196a.lock();
        try {
            this.f7206k.mo6113d(bundle);
        } finally {
            this.f7196a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        this.f7196a.lock();
        try {
            this.f7206k.mo6114e(i9);
        } finally {
            this.f7196a.unlock();
        }
    }
}
