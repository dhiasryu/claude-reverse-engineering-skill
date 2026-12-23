package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.View;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.List;
import p000.hn2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdre {

    /* JADX INFO: renamed from: a */
    public int f20728a;

    /* JADX INFO: renamed from: b */
    public com.google.android.gms.ads.internal.client.zzea f20729b;

    /* JADX INFO: renamed from: c */
    public zzbmz f20730c;

    /* JADX INFO: renamed from: d */
    public View f20731d;

    /* JADX INFO: renamed from: e */
    public List f20732e;

    /* JADX INFO: renamed from: g */
    public zzew f20734g;

    /* JADX INFO: renamed from: h */
    public Bundle f20735h;

    /* JADX INFO: renamed from: i */
    public zzcly f20736i;

    /* JADX INFO: renamed from: j */
    public zzcly f20737j;

    /* JADX INFO: renamed from: k */
    public zzcly f20738k;

    /* JADX INFO: renamed from: l */
    public zzemy f20739l;

    /* JADX INFO: renamed from: m */
    public ListenableFuture f20740m;

    /* JADX INFO: renamed from: n */
    public zzcha f20741n;

    /* JADX INFO: renamed from: o */
    public View f20742o;

    /* JADX INFO: renamed from: p */
    public View f20743p;

    /* JADX INFO: renamed from: q */
    public IObjectWrapper f20744q;

    /* JADX INFO: renamed from: r */
    public double f20745r;

    /* JADX INFO: renamed from: s */
    public zzbng f20746s;

    /* JADX INFO: renamed from: t */
    public zzbng f20747t;

    /* JADX INFO: renamed from: u */
    public String f20748u;

    /* JADX INFO: renamed from: x */
    public float f20751x;

    /* JADX INFO: renamed from: y */
    public String f20752y;

    /* JADX INFO: renamed from: v */
    public final hn2 f20749v = new hn2(0);

    /* JADX INFO: renamed from: w */
    public final hn2 f20750w = new hn2(0);

    /* JADX INFO: renamed from: f */
    public List f20733f = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: l */
    public static zzdre m15067l(zzbwv zzbwvVar) {
        zzdrd zzdrdVar;
        zzbwv zzbwvVar2;
        try {
            com.google.android.gms.ads.internal.client.zzea zzeaVarMo14490G1 = zzbwvVar.mo14490G1();
            if (zzeaVarMo14490G1 == null) {
                zzbwvVar2 = zzbwvVar;
                zzdrdVar = null;
            } else {
                zzbwvVar2 = zzbwvVar;
                zzdrdVar = new zzdrd(zzeaVarMo14490G1, zzbwvVar2);
            }
            return m15068m(zzdrdVar, zzbwvVar2.mo14491H1(), (View) m15069n(zzbwvVar2.mo14492I1()), zzbwvVar2.mo14493K(), zzbwvVar2.mo14502z1(), zzbwvVar2.mo14483B1(), zzbwvVar2.mo14498m4(), zzbwvVar2.mo14488E1(), (View) m15069n(zzbwvVar2.zzq()), zzbwvVar2.zzr(), zzbwvVar2.mo14486D1(), zzbwvVar2.mo14489F1(), zzbwvVar2.zzk(), zzbwvVar2.zzh(), zzbwvVar2.mo14484C1(), zzbwvVar2.mo14494K1());
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static zzdre m15068m(zzdrd zzdrdVar, zzbmz zzbmzVar, View view, String str, List list, String str2, Bundle bundle, String str3, View view2, IObjectWrapper iObjectWrapper, String str4, String str5, double d, zzbng zzbngVar, String str6, float f) {
        zzdre zzdreVar = new zzdre();
        zzdreVar.f20728a = 6;
        zzdreVar.f20729b = zzdrdVar;
        zzdreVar.f20730c = zzbmzVar;
        zzdreVar.f20731d = view;
        zzdreVar.m15081o("headline", str);
        zzdreVar.f20732e = list;
        zzdreVar.m15081o(SDKConstants.PARAM_A2U_BODY, str2);
        zzdreVar.f20735h = bundle;
        zzdreVar.m15081o("call_to_action", str3);
        zzdreVar.f20742o = view2;
        zzdreVar.f20744q = iObjectWrapper;
        zzdreVar.m15081o("store", str4);
        zzdreVar.m15081o("price", str5);
        zzdreVar.f20745r = d;
        zzdreVar.f20746s = zzbngVar;
        zzdreVar.m15081o("advertiser", str6);
        synchronized (zzdreVar) {
            zzdreVar.f20751x = f;
        }
        return zzdreVar;
    }

    /* JADX INFO: renamed from: n */
    public static Object m15069n(IObjectWrapper iObjectWrapper) {
        if (iObjectWrapper == null) {
            return null;
        }
        return ObjectWrapper.m13120P(iObjectWrapper);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m15070a() {
        return m15082p("headline");
    }

    /* JADX INFO: renamed from: b */
    public final zzbng m15071b() {
        List list = this.f20732e;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Object obj = this.f20732e.get(0);
        if (obj instanceof IBinder) {
            return zzbnf.m14346h5((IBinder) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized String m15072c() {
        return m15082p(SDKConstants.PARAM_A2U_BODY);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized Bundle m15073d() {
        try {
            if (this.f20735h == null) {
                this.f20735h = new Bundle();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f20735h;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized String m15074e() {
        return m15082p("call_to_action");
    }

    /* JADX INFO: renamed from: f */
    public final synchronized String m15075f() {
        return m15082p("advertiser");
    }

    /* JADX INFO: renamed from: g */
    public final synchronized String m15076g() {
        return this.f20748u;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized zzcly m15077h() {
        return this.f20736i;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized zzcly m15078i() {
        return this.f20737j;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized zzcly m15079j() {
        return this.f20738k;
    }

    /* JADX INFO: renamed from: k */
    public final synchronized zzemy m15080k() {
        return this.f20739l;
    }

    /* JADX INFO: renamed from: o */
    public final synchronized void m15081o(String str, String str2) {
        hn2 hn2Var = this.f20750w;
        try {
            if (str2 == null) {
                hn2Var.remove(str);
            } else {
                hn2Var.put(str, str2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: p */
    public final synchronized String m15082p(String str) {
        return (String) this.f20750w.get(str);
    }

    /* JADX INFO: renamed from: q */
    public final synchronized int m15083q() {
        return this.f20728a;
    }

    /* JADX INFO: renamed from: r */
    public final synchronized com.google.android.gms.ads.internal.client.zzea m15084r() {
        return this.f20729b;
    }

    /* JADX INFO: renamed from: s */
    public final synchronized zzbmz m15085s() {
        return this.f20730c;
    }
}
