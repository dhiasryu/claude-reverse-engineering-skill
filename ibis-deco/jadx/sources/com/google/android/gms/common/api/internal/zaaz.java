package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zau;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5486td;
import p000.C5561vd;
import p000.C5635xd;
import p000.C5709zd;
import p000.dv3;
import p000.nv3;
import p000.ov3;
import p000.tw1;

/* JADX INFO: loaded from: classes3.dex */
public final class zaaz extends GoogleApiClient implements zabu {

    /* JADX INFO: renamed from: b */
    public final ReentrantLock f14620b;

    /* JADX INFO: renamed from: c */
    public final zau f14621c;

    /* JADX INFO: renamed from: e */
    public final int f14623e;

    /* JADX INFO: renamed from: f */
    public final Context f14624f;

    /* JADX INFO: renamed from: g */
    public final Looper f14625g;

    /* JADX INFO: renamed from: i */
    public volatile boolean f14627i;

    /* JADX INFO: renamed from: l */
    public final nv3 f14630l;

    /* JADX INFO: renamed from: m */
    public final GoogleApiAvailability f14631m;

    /* JADX INFO: renamed from: n */
    public zabs f14632n;

    /* JADX INFO: renamed from: o */
    public final C5709zd f14633o;

    /* JADX INFO: renamed from: q */
    public final ClientSettings f14635q;

    /* JADX INFO: renamed from: r */
    public final C5709zd f14636r;

    /* JADX INFO: renamed from: s */
    public final Api.AbstractClientBuilder f14637s;

    /* JADX INFO: renamed from: u */
    public final ArrayList f14639u;

    /* JADX INFO: renamed from: v */
    public Integer f14640v;

    /* JADX INFO: renamed from: w */
    public final zacu f14641w;

    /* JADX INFO: renamed from: d */
    public zabv f14622d = null;

    /* JADX INFO: renamed from: h */
    public final LinkedList f14626h = new LinkedList();

    /* JADX INFO: renamed from: j */
    public final long f14628j = 120000;

    /* JADX INFO: renamed from: k */
    public final long f14629k = 5000;

    /* JADX INFO: renamed from: p */
    public Set f14634p = new HashSet();

    /* JADX INFO: renamed from: t */
    public final ListenerHolders f14638t = new ListenerHolders();

    public zaaz(Context context, ReentrantLock reentrantLock, Looper looper, ClientSettings clientSettings, GoogleApiAvailability googleApiAvailability, dv3 dv3Var, C5709zd c5709zd, ArrayList arrayList, ArrayList arrayList2, C5709zd c5709zd2, int i, int i2, ArrayList arrayList3) {
        this.f14640v = null;
        tw1 tw1Var = new tw1(this);
        this.f14624f = context;
        this.f14620b = reentrantLock;
        this.f14621c = new zau(looper, tw1Var);
        this.f14625g = looper;
        int i3 = 0;
        this.f14630l = new nv3(this, looper, 0);
        this.f14631m = googleApiAvailability;
        this.f14623e = i;
        if (i >= 0) {
            this.f14640v = Integer.valueOf(i2);
        }
        this.f14636r = c5709zd;
        this.f14633o = c5709zd2;
        this.f14639u = arrayList3;
        this.f14641w = new zacu();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) obj;
            zau zauVar = this.f14621c;
            zauVar.getClass();
            Preconditions.m12981h(connectionCallbacks);
            synchronized (zauVar.f14874i) {
                try {
                    ArrayList arrayList4 = zauVar.f14867b;
                    if (arrayList4.contains(connectionCallbacks)) {
                        new StringBuilder(String.valueOf(connectionCallbacks).length() + 62);
                    } else {
                        arrayList4.add(connectionCallbacks);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (zauVar.f14866a.m32433z()) {
                com.google.android.gms.internal.base.zas zasVar = zauVar.f14873h;
                zasVar.sendMessage(zasVar.obtainMessage(1, connectionCallbacks));
            }
        }
        int size2 = arrayList2.size();
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            this.f14621c.m13041a((GoogleApiClient.OnConnectionFailedListener) obj2);
        }
        this.f14635q = clientSettings;
        this.f14637s = dv3Var;
    }

    /* JADX INFO: renamed from: e */
    public static int m12899e(Collection collection, boolean z) {
        Iterator it = collection.iterator();
        boolean zMo12834t = false;
        while (it.hasNext()) {
            zMo12834t |= ((Api.Client) it.next()).mo12834t();
        }
        return zMo12834t ? 1 : 3;
    }

    /* JADX INFO: renamed from: c */
    public final void m12900c(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mContext=").println(this.f14624f);
        printWriter.append((CharSequence) str).append("mResuming=").print(this.f14627i);
        printWriter.append(" mWorkQueue.size()=").print(this.f14626h.size());
        printWriter.append(" mUnconsumedApiCalls.size()=").println(this.f14641w.f14686a.size());
        zabv zabvVar = this.f14622d;
        if (zabvVar != null) {
            zabvVar.mo12876d(str, fileDescriptor, printWriter, strArr);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12901d() {
        if (!this.f14627i) {
            return false;
        }
        this.f14627i = false;
        nv3 nv3Var = this.f14630l;
        nv3Var.removeMessages(2);
        nv3Var.removeMessages(1);
        zabs zabsVar = this.f14632n;
        if (zabsVar != null) {
            zabsVar.m12925a();
            this.f14632n = null;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ void m12902f() {
        this.f14620b.lock();
        try {
            if (this.f14627i) {
                m12905i();
            }
        } finally {
            this.f14620b.unlock();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12903g(int i) {
        String str;
        Integer num = this.f14640v;
        if (num == null) {
            this.f14640v = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int iIntValue = this.f14640v.intValue();
            String str2 = "SIGN_IN_MODE_REQUIRED";
            if (iIntValue == 1) {
                str = "SIGN_IN_MODE_REQUIRED";
            } else if (iIntValue != 2) {
                str = iIntValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE";
            } else {
                str = "SIGN_IN_MODE_OPTIONAL";
            }
            if (i != 1) {
                str2 = i != 2 ? i != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL";
            }
            throw new IllegalStateException(AbstractC5618wx.m33256o(new StringBuilder(str.length() + str2.length() + 51), "Cannot use sign-in mode: ", str2, ". Mode was already set to ", str));
        }
        if (this.f14622d != null) {
            return;
        }
        C5709zd c5709zd = this.f14633o;
        Iterator it = ((C5635xd) c5709zd.values()).iterator();
        boolean zMo12834t = false;
        while (it.hasNext()) {
            zMo12834t |= ((Api.Client) it.next()).mo12834t();
        }
        int iIntValue2 = this.f14640v.intValue();
        ArrayList arrayList = this.f14639u;
        ReentrantLock reentrantLock = this.f14620b;
        if (iIntValue2 != 1) {
            if (iIntValue2 == 2 && zMo12834t) {
                C5709zd c5709zd2 = new C5709zd(0);
                C5709zd c5709zd3 = new C5709zd(0);
                for (Map.Entry entry : (C5486td) c5709zd.entrySet()) {
                    Api.Client client = (Api.Client) entry.getValue();
                    client.getClass();
                    if (client.mo12834t()) {
                        c5709zd2.put((Api.AnyClientKey) entry.getKey(), client);
                    } else {
                        c5709zd3.put((Api.AnyClientKey) entry.getKey(), client);
                    }
                }
                Preconditions.m12983j("CompositeGoogleApiClient should not be used without any APIs that require sign-in.", !c5709zd2.isEmpty());
                C5709zd c5709zd4 = new C5709zd(0);
                C5709zd c5709zd5 = new C5709zd(0);
                C5709zd c5709zd6 = this.f14636r;
                for (Api api : (C5561vd) c5709zd6.keySet()) {
                    Api.ClientKey clientKey = api.f14462b;
                    if (c5709zd2.containsKey(clientKey)) {
                        c5709zd4.put(api, (Boolean) c5709zd6.get(api));
                    } else {
                        if (!c5709zd3.containsKey(clientKey)) {
                            C4745jp.m28050f("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                            return;
                        }
                        c5709zd5.put(api, (Boolean) c5709zd6.get(api));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    zas zasVar = (zas) arrayList.get(i2);
                    Api api2 = zasVar.f14698a;
                    if (c5709zd4.containsKey(api2)) {
                        arrayList2.add(zasVar);
                    } else {
                        if (!c5709zd5.containsKey(api2)) {
                            C4745jp.m28050f("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                            return;
                        }
                        arrayList3.add(zasVar);
                    }
                }
                this.f14622d = new C2546g(this.f14624f, this, reentrantLock, this.f14625g, this.f14631m, c5709zd2, c5709zd3, this.f14635q, this.f14637s, null, arrayList2, arrayList3, c5709zd4, c5709zd5);
                return;
            }
        } else {
            if (!zMo12834t) {
                C4745jp.m28050f("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
                return;
            }
            c5709zd = c5709zd;
        }
        this.f14622d = new zabd(this.f14624f, this, reentrantLock, this.f14625g, this.f14631m, c5709zd, this.f14635q, this.f14636r, this.f14637s, arrayList, this);
    }

    /* JADX INFO: renamed from: i */
    public final void m12905i() {
        this.f14621c.f14870e = true;
        zabv zabvVar = this.f14622d;
        Preconditions.m12981h(zabvVar);
        zabvVar.mo12873a();
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: a */
    public final void mo12841a() {
        ReentrantLock reentrantLock = this.f14620b;
        reentrantLock.lock();
        try {
            int i = this.f14623e;
            Integer num = this.f14640v;
            int i2 = 2;
            boolean z = false;
            if (i >= 0) {
                Preconditions.m12983j("Sign-in mode should have been set explicitly by auto-manage.", num != null);
            } else if (num == null) {
                this.f14640v = Integer.valueOf(m12899e(this.f14633o.values(), false));
            } else if (num.intValue() == 2) {
                throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            Integer num2 = this.f14640v;
            Preconditions.m12981h(num2);
            int iIntValue = num2.intValue();
            reentrantLock.lock();
            try {
                if (iIntValue != 3 && iIntValue != 1) {
                    if (iIntValue != 2) {
                        i2 = iIntValue;
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
                    sb.append("Illegal sign-in mode: ");
                    sb.append(i2);
                    Preconditions.m12974a(sb.toString(), z);
                    m12903g(i2);
                    m12905i();
                    reentrantLock.unlock();
                    return;
                }
                i2 = iIntValue;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 22);
                sb2.append("Illegal sign-in mode: ");
                sb2.append(i2);
                Preconditions.m12974a(sb2.toString(), z);
                m12903g(i2);
                m12905i();
                reentrantLock.unlock();
                return;
            } finally {
                reentrantLock.unlock();
            }
            z = true;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    /* JADX INFO: renamed from: b */
    public final void mo12842b() {
        ReentrantLock reentrantLock = this.f14620b;
        reentrantLock.lock();
        try {
            BasePendingResult[] basePendingResultArr = (BasePendingResult[]) this.f14641w.f14686a.toArray(new BasePendingResult[0]);
            if (basePendingResultArr.length > 0) {
                basePendingResultArr[0].getClass();
                throw null;
            }
            zabv zabvVar = this.f14622d;
            if (zabvVar != null) {
                zabvVar.mo12875c();
            }
            Set set = this.f14638t.f14558a;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((ListenerHolder) it.next()).f14556b = null;
            }
            set.clear();
            LinkedList linkedList = this.f14626h;
            Iterator it2 = linkedList.iterator();
            if (it2.hasNext()) {
                ((BaseImplementation.ApiMethodImpl) it2.next()).getClass();
                throw null;
            }
            linkedList.clear();
            if (this.f14622d != null) {
                m12901d();
                zau zauVar = this.f14621c;
                zauVar.f14870e = false;
                zauVar.f14871f.incrementAndGet();
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.f14620b.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: h */
    public final void mo12904h(int i) {
        if (i == 1) {
            if (!this.f14627i) {
                this.f14627i = true;
                if (this.f14632n == null) {
                    try {
                        Context applicationContext = this.f14624f.getApplicationContext();
                        ov3 ov3Var = new ov3(this);
                        this.f14631m.getClass();
                        this.f14632n = GoogleApiAvailability.m12799i(applicationContext, ov3Var);
                    } catch (SecurityException unused) {
                    }
                }
                nv3 nv3Var = this.f14630l;
                nv3Var.sendMessageDelayed(nv3Var.obtainMessage(1), this.f14628j);
                nv3Var.sendMessageDelayed(nv3Var.obtainMessage(2), this.f14629k);
            }
            i = 1;
        }
        BasePendingResult[] basePendingResultArr = (BasePendingResult[]) this.f14641w.f14686a.toArray(new BasePendingResult[0]);
        if (basePendingResultArr.length > 0) {
            basePendingResultArr[0].getClass();
            throw null;
        }
        zau zauVar = this.f14621c;
        com.google.android.gms.internal.base.zas zasVar = zauVar.f14873h;
        if (Looper.myLooper() != zasVar.getLooper()) {
            C4745jp.m28050f("onUnintentionalDisconnection must only be called on the Handler thread");
            return;
        }
        zasVar.removeMessages(1);
        synchronized (zauVar.f14874i) {
            try {
                zauVar.f14872g = true;
                ArrayList arrayList = zauVar.f14867b;
                ArrayList arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = zauVar.f14871f;
                int i2 = atomicInteger.get();
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) obj;
                    if (!zauVar.f14870e || atomicInteger.get() != i2) {
                        break;
                    } else if (arrayList.contains(connectionCallbacks)) {
                        connectionCallbacks.onConnectionSuspended(i);
                    }
                }
                zauVar.f14868c.clear();
                zauVar.f14872g = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        zauVar.f14870e = false;
        zauVar.f14871f.incrementAndGet();
        if (i == 2) {
            m12905i();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: o */
    public final void mo12906o(Bundle bundle) {
        while (true) {
            LinkedList linkedList = this.f14626h;
            if (linkedList.isEmpty()) {
                zau zauVar = this.f14621c;
                com.google.android.gms.internal.base.zas zasVar = zauVar.f14873h;
                if (Looper.myLooper() != zasVar.getLooper()) {
                    C4745jp.m28050f("onConnectionSuccess must only be called on the Handler thread");
                    return;
                }
                synchronized (zauVar.f14874i) {
                    try {
                        Preconditions.m12984k(!zauVar.f14872g);
                        zasVar.removeMessages(1);
                        zauVar.f14872g = true;
                        ArrayList arrayList = zauVar.f14868c;
                        Preconditions.m12984k(arrayList.isEmpty());
                        ArrayList arrayList2 = new ArrayList(zauVar.f14867b);
                        AtomicInteger atomicInteger = zauVar.f14871f;
                        int i = atomicInteger.get();
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) obj;
                            if (!zauVar.f14870e || !zauVar.f14866a.m32433z() || atomicInteger.get() != i) {
                                break;
                                break;
                                break;
                            } else if (!arrayList.contains(connectionCallbacks)) {
                                connectionCallbacks.onConnected(bundle);
                            }
                        }
                        arrayList.clear();
                        zauVar.f14872g = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            BaseImplementation.ApiMethodImpl apiMethodImpl = (BaseImplementation.ApiMethodImpl) linkedList.remove();
            apiMethodImpl.getClass();
            boolean zContainsKey = this.f14633o.containsKey(null);
            StringBuilder sb = new StringBuilder(72);
            sb.append("GoogleApiClient is not configured to use the API required for this call.");
            Preconditions.m12974a(sb.toString(), zContainsKey);
            ReentrantLock reentrantLock = this.f14620b;
            reentrantLock.lock();
            try {
                zabv zabvVar = this.f14622d;
                if (zabvVar == null) {
                    throw new IllegalStateException("GoogleApiClient is not connected yet.");
                }
                if (this.f14627i) {
                    LinkedList linkedList2 = this.f14626h;
                    linkedList2.add(apiMethodImpl);
                    if (!linkedList2.isEmpty()) {
                        BaseImplementation.ApiMethodImpl apiMethodImpl2 = (BaseImplementation.ApiMethodImpl) linkedList2.remove();
                        this.f14641w.f14686a.add(apiMethodImpl2);
                        apiMethodImpl2.getClass();
                        throw null;
                    }
                    reentrantLock.unlock();
                } else {
                    zabvVar.mo12874b(apiMethodImpl);
                    this.f14620b.unlock();
                }
            } catch (Throwable th2) {
                this.f14620b.unlock();
                throw th2;
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: r */
    public final void mo12907r(ConnectionResult connectionResult) {
        boolean zM12810c;
        Context context = this.f14624f;
        int i = connectionResult.f14427b;
        this.f14631m.getClass();
        AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
        if (i == 18) {
            zM12810c = true;
        } else {
            zM12810c = i == 1 ? GooglePlayServicesUtilLight.m12810c(context) : false;
        }
        if (!zM12810c) {
            m12901d();
        }
        if (this.f14627i) {
            return;
        }
        zau zauVar = this.f14621c;
        com.google.android.gms.internal.base.zas zasVar = zauVar.f14873h;
        if (Looper.myLooper() != zasVar.getLooper()) {
            C4745jp.m28050f("onConnectionFailure must only be called on the Handler thread");
            return;
        }
        zasVar.removeMessages(1);
        synchronized (zauVar.f14874i) {
            try {
                ArrayList arrayList = zauVar.f14869d;
                ArrayList arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = zauVar.f14871f;
                int i2 = atomicInteger.get();
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener = (GoogleApiClient.OnConnectionFailedListener) obj;
                    if (zauVar.f14870e && atomicInteger.get() == i2) {
                        if (arrayList.contains(onConnectionFailedListener)) {
                            onConnectionFailedListener.mo12867r(connectionResult);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zauVar.f14870e = false;
        zauVar.f14871f.incrementAndGet();
    }
}
