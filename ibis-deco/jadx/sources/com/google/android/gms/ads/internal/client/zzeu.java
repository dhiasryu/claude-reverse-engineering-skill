package com.google.android.gms.ads.internal.client;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbst;
import com.google.android.gms.internal.ads.zzbtb;
import com.google.android.gms.internal.ads.zzbtc;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p000.h54;
import p000.ve4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeu {

    /* JADX INFO: renamed from: k */
    public static zzeu f13706k;

    /* JADX INFO: renamed from: a */
    public zzem f13707a;

    /* JADX INFO: renamed from: b */
    public zzey f13708b;

    /* JADX INFO: renamed from: c */
    public zzel f13709c;

    /* JADX INFO: renamed from: i */
    public zzcy f13715i;

    /* JADX INFO: renamed from: d */
    public final Object f13710d = new Object();

    /* JADX INFO: renamed from: f */
    public boolean f13712f = false;

    /* JADX INFO: renamed from: g */
    public boolean f13713g = false;

    /* JADX INFO: renamed from: h */
    public final Object f13714h = new Object();

    /* JADX INFO: renamed from: j */
    public RequestConfiguration f13716j = new RequestConfiguration.Builder().m12197a();

    /* JADX INFO: renamed from: e */
    public final ArrayList f13711e = new ArrayList();

    static {
        new HashSet(Arrays.asList(AdFormat.APP_OPEN_AD, AdFormat.INTERSTITIAL, AdFormat.REWARDED));
    }

    /* JADX INFO: renamed from: a */
    public static zzbtc m12371a(List list) {
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzbst zzbstVar = (zzbst) it.next();
            map.put(zzbstVar.f18817a, new zzbtb(zzbstVar.f18818b ? AdapterStatus.State.f13626b : AdapterStatus.State.f13625a, zzbstVar.f18820d, zzbstVar.f18819c));
        }
        return new zzbtc(map);
    }

    /* JADX INFO: renamed from: d */
    public static zzeu m12372d() {
        zzeu zzeuVar;
        synchronized (zzeu.class) {
            try {
                if (f13706k == null) {
                    f13706k = new zzeu();
                }
                zzeuVar = f13706k;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzeuVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m12373b(Activity activity) {
        if (this.f13715i == null) {
            this.f13715i = (zzcy) new h54(zzay.f13638g.f13640b, activity).m31966d(activity, false);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12374c() {
        zzcy zzcyVar = this.f13715i;
        if (zzcyVar == null) {
            return;
        }
        try {
            zzcyVar.mo12319K();
            this.f13715i.mo12324q0(new ObjectWrapper(null), null);
        } catch (RemoteException unused) {
            com.google.android.gms.ads.internal.util.client.zzo.m12486h(5);
        }
    }

    /* JADX INFO: renamed from: e */
    public final InitializationStatus m12375e() {
        synchronized (this.f13714h) {
            Preconditions.m12983j("MobileAds.initialize() must be called prior to getting initialization status.", this.f13715i != null);
            zzcy zzcyVar = this.f13715i;
            if (zzcyVar == null) {
                return new ve4(this);
            }
            try {
                return m12371a(zzcyVar.zzq());
            } catch (RemoteException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.m12480b("Unable to get Initialization status.");
                return new ve4(this);
            }
        }
    }
}
