package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaj;
import com.google.android.gms.common.util.ClientLibraryUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.signin.SignInOptions;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class zaaz extends GoogleApiClient implements zabt {

    /* JADX INFO: renamed from: b */
    private final Lock f7172b;

    /* JADX INFO: renamed from: c */
    private final com.google.android.gms.common.internal.zak f7173c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zabu f7174d = null;

    /* JADX INFO: renamed from: e */
    private final int f7175e;

    /* JADX INFO: renamed from: f */
    private final Context f7176f;

    /* JADX INFO: renamed from: g */
    private final Looper f7177g;

    /* JADX INFO: renamed from: i */
    private volatile boolean f7179i;

    /* JADX INFO: renamed from: j */
    private long f7180j;

    /* JADX INFO: renamed from: k */
    private long f7181k;

    /* JADX INFO: renamed from: l */
    private final HandlerC4338o f7182l;

    /* JADX INFO: renamed from: m */
    private final GoogleApiAvailability f7183m;

    /* JADX INFO: renamed from: n */
    @Nullable
    @VisibleForTesting
    zabr f7184n;

    /* JADX INFO: renamed from: o */
    final Map<Api.AnyClientKey<?>, Api.Client> f7185o;

    /* JADX INFO: renamed from: p */
    Set<Scope> f7186p;

    /* JADX INFO: renamed from: q */
    final ClientSettings f7187q;

    /* JADX INFO: renamed from: r */
    final Map<Api<?>, Boolean> f7188r;

    /* JADX INFO: renamed from: s */
    final Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> f7189s;

    /* JADX INFO: renamed from: t */
    private final ListenerHolders f7190t;

    /* JADX INFO: renamed from: u */
    private final ArrayList<zas> f7191u;

    /* JADX INFO: renamed from: v */
    private Integer f7192v;

    /* JADX INFO: renamed from: w */
    @Nullable
    Set<zacv> f7193w;

    /* JADX INFO: renamed from: x */
    final zacx f7194x;

    /* JADX INFO: renamed from: y */
    private final zaj f7195y;

    /* JADX INFO: renamed from: h */
    @VisibleForTesting
    final Queue<BaseImplementation.ApiMethodImpl<?, ?>> f7178h = new LinkedList();

    public zaaz(Context context, Lock lock, Looper looper, ClientSettings clientSettings, GoogleApiAvailability googleApiAvailability, Api.AbstractClientBuilder<? extends com.google.android.gms.signin.zae, SignInOptions> abstractClientBuilder, Map<Api<?>, Boolean> map, List<GoogleApiClient.ConnectionCallbacks> list, List<GoogleApiClient.OnConnectionFailedListener> list2, Map<Api.AnyClientKey<?>, Api.Client> map2, int i9, int i10, ArrayList<zas> arrayList) {
        this.f7180j = true != ClientLibraryUtils.m6631a() ? 120000L : 10000L;
        this.f7181k = OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS;
        this.f7186p = new HashSet();
        this.f7190t = new ListenerHolders();
        this.f7192v = null;
        this.f7193w = null;
        C4336n c4336n = new C4336n(this);
        this.f7195y = c4336n;
        this.f7176f = context;
        this.f7172b = lock;
        this.f7173c = new com.google.android.gms.common.internal.zak(looper, c4336n);
        this.f7177g = looper;
        this.f7182l = new HandlerC4338o(this, looper);
        this.f7183m = googleApiAvailability;
        this.f7175e = i9;
        if (i9 >= 0) {
            this.f7192v = Integer.valueOf(i10);
        }
        this.f7188r = map;
        this.f7185o = map2;
        this.f7191u = arrayList;
        this.f7194x = new zacx();
        Iterator<GoogleApiClient.ConnectionCallbacks> it = list.iterator();
        while (it.hasNext()) {
            this.f7173c.m6519f(it.next());
        }
        Iterator<GoogleApiClient.OnConnectionFailedListener> it2 = list2.iterator();
        while (it2.hasNext()) {
            this.f7173c.m6520g(it2.next());
        }
        this.f7187q = clientSettings;
        this.f7189s = abstractClientBuilder;
    }

    /* JADX INFO: renamed from: p */
    public static int m6146p(Iterable<Api.Client> iterable, boolean z8) {
        boolean zMo5878s = false;
        boolean zMo5864a = false;
        for (Api.Client client : iterable) {
            zMo5878s |= client.mo5878s();
            zMo5864a |= client.mo5864a();
        }
        if (zMo5878s) {
            return (zMo5864a && z8) ? 2 : 1;
        }
        return 3;
    }

    /* JADX INFO: renamed from: q */
    static String m6147q(int i9) {
        if (i9 == 1) {
            return "SIGN_IN_MODE_REQUIRED";
        }
        if (i9 != 2) {
            return i9 != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE";
        }
        return "SIGN_IN_MODE_OPTIONAL";
    }

    /* JADX INFO: renamed from: r */
    static /* synthetic */ void m6148r(zaaz zaazVar) {
        zaazVar.f7172b.lock();
        try {
            if (zaazVar.f7179i) {
                zaazVar.m6151u();
            }
        } finally {
            zaazVar.f7172b.unlock();
        }
    }

    /* JADX INFO: renamed from: s */
    static /* synthetic */ void m6149s(zaaz zaazVar) {
        zaazVar.f7172b.lock();
        try {
            if (zaazVar.m6153n()) {
                zaazVar.m6151u();
            }
        } finally {
            zaazVar.f7172b.unlock();
        }
    }

    /* JADX INFO: renamed from: t */
    private final void m6150t(int i9) {
        Integer num = this.f7192v;
        if (num == null) {
            this.f7192v = Integer.valueOf(i9);
        } else if (num.intValue() != i9) {
            String strM6147q = m6147q(i9);
            String strM6147q2 = m6147q(this.f7192v.intValue());
            StringBuilder sb = new StringBuilder(strM6147q.length() + 51 + strM6147q2.length());
            sb.append("Cannot use sign-in mode: ");
            sb.append(strM6147q);
            sb.append(". Mode was already set to ");
            sb.append(strM6147q2);
            throw new IllegalStateException(sb.toString());
        }
        if (this.f7174d != null) {
            return;
        }
        boolean zMo5878s = false;
        boolean zMo5864a = false;
        for (Api.Client client : this.f7185o.values()) {
            zMo5878s |= client.mo5878s();
            zMo5864a |= client.mo5864a();
        }
        int iIntValue = this.f7192v.intValue();
        if (iIntValue == 1) {
            if (!zMo5878s) {
                throw new IllegalStateException("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
            }
            if (zMo5864a) {
                throw new IllegalStateException("Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
        } else if (iIntValue == 2 && zMo5878s) {
            this.f7174d = C4357x0.m6076l(this.f7176f, this, this.f7172b, this.f7177g, this.f7183m, this.f7185o, this.f7187q, this.f7188r, this.f7189s, this.f7191u);
            return;
        }
        this.f7174d = new zabd(this.f7176f, this, this.f7172b, this.f7177g, this.f7183m, this.f7185o, this.f7187q, this.f7188r, this.f7189s, this.f7191u, this);
    }

    /* JADX INFO: renamed from: u */
    private final void m6151u() {
        this.f7173c.m6515b();
        ((zabu) Preconditions.m6390k(this.f7174d)).mo6089a();
    }

    /* JADX INFO: renamed from: m */
    public final boolean m6152m() {
        zabu zabuVar = this.f7174d;
        return zabuVar != null && zabuVar.mo6094f();
    }

    /* JADX INFO: renamed from: n */
    final boolean m6153n() {
        if (!this.f7179i) {
            return false;
        }
        this.f7179i = false;
        this.f7182l.removeMessages(2);
        this.f7182l.removeMessages(1);
        zabr zabrVar = this.f7184n;
        if (zabrVar != null) {
            zabrVar.m6204b();
            this.f7184n = null;
        }
        return true;
    }

    /* JADX INFO: renamed from: o */
    final String m6154o() {
        StringWriter stringWriter = new StringWriter();
        mo5905f("", null, new PrintWriter(stringWriter), null);
        return stringWriter.toString();
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: d */
    public final void mo5903d() {
        this.f7172b.lock();
        try {
            int i9 = 2;
            boolean z8 = false;
            if (this.f7175e >= 0) {
                Preconditions.m6394o(this.f7192v != null, "Sign-in mode should have been set explicitly by auto-manage.");
            } else {
                Integer num = this.f7192v;
                if (num == null) {
                    this.f7192v = Integer.valueOf(m6146p(this.f7185o.values(), false));
                } else if (num.intValue() == 2) {
                    throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
                }
            }
            int iIntValue = ((Integer) Preconditions.m6390k(this.f7192v)).intValue();
            this.f7172b.lock();
            try {
                if (iIntValue != 3 && iIntValue != 1) {
                    if (iIntValue != 2) {
                        i9 = iIntValue;
                    }
                    StringBuilder sb = new StringBuilder(33);
                    sb.append("Illegal sign-in mode: ");
                    sb.append(i9);
                    Preconditions.m6381b(z8, sb.toString());
                    m6150t(i9);
                    m6151u();
                    this.f7172b.unlock();
                    return;
                }
                i9 = iIntValue;
                StringBuilder sb2 = new StringBuilder(33);
                sb2.append("Illegal sign-in mode: ");
                sb2.append(i9);
                Preconditions.m6381b(z8, sb2.toString());
                m6150t(i9);
                m6151u();
                this.f7172b.unlock();
                return;
            } finally {
                this.f7172b.unlock();
            }
            z8 = true;
        } catch (Throwable th) {
            this.f7172b.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: e */
    public final void mo5904e() {
        Lock lock;
        this.f7172b.lock();
        try {
            this.f7194x.m6222b();
            zabu zabuVar = this.f7174d;
            if (zabuVar != null) {
                zabuVar.mo6091c();
            }
            this.f7190t.m6017a();
            for (BaseImplementation.ApiMethodImpl<?, ?> apiMethodImpl : this.f7178h) {
                apiMethodImpl.m5961o(null);
                apiMethodImpl.mo5881c();
            }
            this.f7178h.clear();
            if (this.f7174d == null) {
                lock = this.f7172b;
            } else {
                m6153n();
                this.f7173c.m6514a();
                lock = this.f7172b;
            }
            lock.unlock();
        } catch (Throwable th) {
            this.f7172b.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: f */
    public final void mo5905f(String str, @Nullable FileDescriptor fileDescriptor, PrintWriter printWriter, @Nullable String[] strArr) {
        printWriter.append((CharSequence) str).append("mContext=").println(this.f7176f);
        printWriter.append((CharSequence) str).append("mResuming=").print(this.f7179i);
        printWriter.append(" mWorkQueue.size()=").print(this.f7178h.size());
        printWriter.append(" mUnconsumedApiCalls.size()=").println(this.f7194x.f7251a.size());
        zabu zabuVar = this.f7174d;
        if (zabuVar != null) {
            zabuVar.mo6092d(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: g */
    public final <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo5906g(@NonNull T t9) {
        Lock lock;
        Api<?> apiM5946q = t9.m5946q();
        boolean zContainsKey = this.f7185o.containsKey(t9.m5947r());
        String strM5857d = apiM5946q != null ? apiM5946q.m5857d() : "the API";
        StringBuilder sb = new StringBuilder(String.valueOf(strM5857d).length() + 65);
        sb.append("GoogleApiClient is not configured to use ");
        sb.append(strM5857d);
        sb.append(" required for this call.");
        Preconditions.m6381b(zContainsKey, sb.toString());
        this.f7172b.lock();
        try {
            zabu zabuVar = this.f7174d;
            if (zabuVar == null) {
                throw new IllegalStateException("GoogleApiClient is not connected yet.");
            }
            if (this.f7179i) {
                this.f7178h.add(t9);
                while (!this.f7178h.isEmpty()) {
                    BaseImplementation.ApiMethodImpl<?, ?> apiMethodImplRemove = this.f7178h.remove();
                    this.f7194x.m6221a(apiMethodImplRemove);
                    apiMethodImplRemove.m5950v(Status.f6958g);
                }
                lock = this.f7172b;
            } else {
                t9 = (T) zabuVar.mo6090b(t9);
                lock = this.f7172b;
            }
            lock.unlock();
            return t9;
        } catch (Throwable th) {
            this.f7172b.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: h */
    public final Looper mo5907h() {
        return this.f7177g;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: i */
    public final void mo5908i(@NonNull GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        this.f7173c.m6520g(onConnectionFailedListener);
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: j */
    public final void mo5909j(@NonNull GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        this.f7173c.m6521h(onConnectionFailedListener);
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: k */
    public final void mo5910k(zacv zacvVar) {
        this.f7172b.lock();
        try {
            Set<zacv> set = this.f7193w;
            if (set == null) {
                Log.wtf("GoogleApiClientImpl", "Attempted to remove pending transform when no transforms are registered.", new Exception());
            } else if (set.remove(zacvVar)) {
                this.f7172b.lock();
                try {
                    Set<zacv> set2 = this.f7193w;
                    if (set2 == null) {
                        this.f7172b.unlock();
                    } else {
                        boolean z8 = !set2.isEmpty();
                        this.f7172b.unlock();
                        if (!z8) {
                        }
                    }
                    zabu zabuVar = this.f7174d;
                    if (zabuVar != null) {
                        zabuVar.mo6093e();
                    }
                } finally {
                    this.f7172b.unlock();
                }
            } else {
                Log.wtf("GoogleApiClientImpl", "Failed to remove pending transform - this may lead to memory leaks!", new Exception());
            }
        } catch (Throwable th) {
            this.f7172b.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: a */
    public final void mo6067a(@Nullable Bundle bundle) {
        while (!this.f7178h.isEmpty()) {
            mo5906g(this.f7178h.remove());
        }
        this.f7173c.m6516c(bundle);
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: b */
    public final void mo6068b(ConnectionResult connectionResult) {
        if (!this.f7183m.m5828k(this.f7176f, connectionResult.m5797x())) {
            m6153n();
        }
        if (this.f7179i) {
            return;
        }
        this.f7173c.m6518e(connectionResult);
        this.f7173c.m6514a();
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    /* JADX INFO: renamed from: c */
    public final void mo6069c(int i9, boolean z8) {
        if (i9 == 1) {
            if (!z8 && !this.f7179i) {
                this.f7179i = true;
                if (this.f7184n == null && !ClientLibraryUtils.m6631a()) {
                    try {
                        this.f7184n = this.f7183m.m5821y(this.f7176f.getApplicationContext(), new C4340p(this));
                    } catch (SecurityException unused) {
                    }
                }
                HandlerC4338o handlerC4338o = this.f7182l;
                handlerC4338o.sendMessageDelayed(handlerC4338o.obtainMessage(1), this.f7180j);
                HandlerC4338o handlerC4338o2 = this.f7182l;
                handlerC4338o2.sendMessageDelayed(handlerC4338o2.obtainMessage(2), this.f7181k);
            }
            i9 = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) this.f7194x.f7251a.toArray(new BasePendingResult[0])) {
            basePendingResult.m5955e(zacx.f7250c);
        }
        this.f7173c.m6517d(i9);
        this.f7173c.m6514a();
        if (i9 == 2) {
            m6151u();
        }
    }
}
