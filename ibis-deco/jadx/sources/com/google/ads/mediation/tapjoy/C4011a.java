package com.google.ads.mediation.tapjoy;

import android.app.Activity;
import android.util.Log;
import com.tapjoy.TJConnectListener;
import com.tapjoy.Tapjoy;
import java.util.ArrayList;
import java.util.Hashtable;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.a */
/* JADX INFO: loaded from: classes.dex */
public class C4011a implements TJConnectListener {

    /* JADX INFO: renamed from: c */
    private static C4011a f4574c;

    /* JADX INFO: renamed from: b */
    private ArrayList<b> f4576b = new ArrayList<>();

    /* JADX INFO: renamed from: a */
    private a f4575a = a.UNINITIALIZED;

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.a$a */
    private enum a {
        UNINITIALIZED,
        INITIALIZING,
        INITIALIZED
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.a$b */
    interface b {
        /* JADX INFO: renamed from: a */
        void mo3510a();

        /* JADX INFO: renamed from: b */
        void mo3511b(String str);
    }

    private C4011a() {
    }

    /* JADX INFO: renamed from: a */
    static C4011a m3512a() {
        if (f4574c == null) {
            f4574c = new C4011a();
        }
        return f4574c;
    }

    /* JADX INFO: renamed from: b */
    void m3513b(Activity activity, String str, Hashtable<String, Object> hashtable, b bVar) {
        if (this.f4575a.equals(a.INITIALIZED) || Tapjoy.isConnected()) {
            bVar.mo3510a();
            return;
        }
        this.f4576b.add(bVar);
        a aVar = a.INITIALIZING;
        if (this.f4575a.equals(aVar)) {
            return;
        }
        this.f4575a = aVar;
        Log.i(TapjoyMediationAdapter.f4572a, "Connecting to Tapjoy for Tapjoy-AdMob adapter.");
        Tapjoy.connect(activity, str, hashtable, this);
    }

    @Override // com.tapjoy.TJConnectListener
    public void onConnectFailure() {
        this.f4575a = a.UNINITIALIZED;
        Iterator<b> it = this.f4576b.iterator();
        while (it.hasNext()) {
            it.next().mo3511b("Tapjoy failed to connect.");
        }
        this.f4576b.clear();
    }

    @Override // com.tapjoy.TJConnectListener
    public void onConnectSuccess() {
        this.f4575a = a.INITIALIZED;
        Iterator<b> it = this.f4576b.iterator();
        while (it.hasNext()) {
            it.next().mo3510a();
        }
        this.f4576b.clear();
    }
}
