package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import p000.C5238ne;
import p000.C5709zd;
import p000.C5731zz;
import p000.b94;
import p000.df4;
import p000.ef4;
import p000.fe1;
import p000.g74;
import p000.ko3;
import p000.n74;
import p000.q74;
import p000.u64;
import p000.w84;
import p000.wr4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqz extends zzcyy {

    /* JADX INFO: renamed from: J */
    public static final C2576s f20674J;

    /* JADX INFO: renamed from: A */
    public boolean f20675A;

    /* JADX INFO: renamed from: B */
    public final zzcfa f20676B;

    /* JADX INFO: renamed from: C */
    public final zzbbo f20677C;

    /* JADX INFO: renamed from: D */
    public final VersionInfoParcel f20678D;

    /* JADX INFO: renamed from: E */
    public final Context f20679E;

    /* JADX INFO: renamed from: F */
    public final zzdrb f20680F;

    /* JADX INFO: renamed from: G */
    public final zzeuq f20681G;

    /* JADX INFO: renamed from: H */
    public final HashMap f20682H;

    /* JADX INFO: renamed from: I */
    public final ArrayList f20683I;

    /* JADX INFO: renamed from: l */
    public final Executor f20684l;

    /* JADX INFO: renamed from: m */
    public final zzdre f20685m;

    /* JADX INFO: renamed from: n */
    public final zzdrm f20686n;

    /* JADX INFO: renamed from: o */
    public final zzdsd f20687o;

    /* JADX INFO: renamed from: p */
    public final zzdrj f20688p;

    /* JADX INFO: renamed from: q */
    public final zzdro f20689q;

    /* JADX INFO: renamed from: r */
    public final zzioz f20690r;

    /* JADX INFO: renamed from: s */
    public final zzioz f20691s;

    /* JADX INFO: renamed from: t */
    public final zzioz f20692t;

    /* JADX INFO: renamed from: u */
    public final zzioz f20693u;

    /* JADX INFO: renamed from: v */
    public final zzioz f20694v;

    /* JADX INFO: renamed from: w */
    public zzdtb f20695w;

    /* JADX INFO: renamed from: x */
    public boolean f20696x;

    /* JADX INFO: renamed from: y */
    public boolean f20697y;

    /* JADX INFO: renamed from: z */
    public boolean f20698z;

    static {
        wr4 wr4Var = zzgzb.f24601b;
        Object[] objArr = {"3010", "3008", "1005", "1009", "2011", "2007"};
        zzhau.m16190a(6, objArr);
        f20674J = zzgzb.m16160y(6, objArr);
    }

    public zzdqz(zzcyx zzcyxVar, Executor executor, zzdre zzdreVar, zzdrm zzdrmVar, zzdsd zzdsdVar, zzdrj zzdrjVar, zzdro zzdroVar, zzioz zziozVar, zzioz zziozVar2, zzioz zziozVar3, zzioz zziozVar4, zzioz zziozVar5, zzcfa zzcfaVar, zzbbo zzbboVar, VersionInfoParcel versionInfoParcel, Context context, zzdrb zzdrbVar, zzeuq zzeuqVar) {
        super(zzcyxVar);
        this.f20684l = executor;
        this.f20685m = zzdreVar;
        this.f20686n = zzdrmVar;
        this.f20687o = zzdsdVar;
        this.f20688p = zzdrjVar;
        this.f20689q = zzdroVar;
        this.f20690r = zziozVar;
        this.f20691s = zziozVar2;
        this.f20692t = zziozVar3;
        this.f20693u = zziozVar4;
        this.f20694v = zziozVar5;
        this.f20676B = zzcfaVar;
        this.f20677C = zzbboVar;
        this.f20678D = versionInfoParcel;
        this.f20679E = context;
        this.f20680F = zzdrbVar;
        this.f20681G = zzeuqVar;
        this.f20682H = new HashMap();
        this.f20683I = new ArrayList();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m15044d(View view) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18125ic)).booleanValue()) {
            return view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point());
        }
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        long jM12609P = com.google.android.gms.ads.internal.util.zzs.m12609P(view);
        if (view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point())) {
            return jM12609P >= ((long) ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18142jc)).intValue());
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15045c(final int i, final View view) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18161kd)).booleanValue()) {
            zzdtb zzdtbVar = this.f20695w;
            if (zzdtbVar == null) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Ad should be associated with an ad view before calling performClickForCustomGesture()");
            } else {
                final boolean z = zzdtbVar instanceof zzdrx;
                this.f20684l.execute(new Runnable() { // from class: ff4
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        zzdqz zzdqzVar = zzdqz.this;
                        zzdtb zzdtbVar2 = zzdqzVar.f20695w;
                        if (zzdtbVar2 == null) {
                            int i3 = zze.f14010b;
                            zzo.m12479a("Ad should be associated with an ad view before calling performClickForCustomGesture()");
                        } else {
                            View viewMo15100Z1 = zzdtbVar2.mo15100Z1();
                            zzdqzVar.f20686n.mo15028k(view, viewMo15100Z1, zzdqzVar.f20695w.zzh(), zzdqzVar.f20695w.mo15095E1(), z, zzdqzVar.m15052k(), i);
                        }
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final zzemy m15046e(String str, boolean z) {
        boolean z2;
        boolean z3;
        Object obj;
        zzemu zzemuVar;
        zzemv zzemvVar;
        String str2;
        zzdrj zzdrjVar = this.f20688p;
        if (zzdrjVar.mo15088c() && !TextUtils.isEmpty(str)) {
            zzdre zzdreVar = this.f20685m;
            zzcly zzclyVarM15079j = zzdreVar.m15079j();
            zzcly zzclyVarM15077h = zzdreVar.m15077h();
            if (zzclyVarM15079j == null && zzclyVarM15077h == null) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Omid display and video webview are null. Skipping initialization.");
                return null;
            }
            zzdrjVar.mo15091f();
            int iM15532a = zzdrjVar.mo15091f().m15532a();
            int i2 = iM15532a - 1;
            if (i2 != 0) {
                if (i2 != 1) {
                    if (iM15532a != 1) {
                        str2 = iM15532a != 2 ? "UNKNOWN" : "DISPLAY";
                    } else {
                        str2 = ShareConstants.VIDEO_URL;
                    }
                    int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e(fe1.m26155q(new StringBuilder(str2.length() + 49), "Unknown omid media type: ", str2, ". Not initializing Omid."));
                    return null;
                }
                if (zzclyVarM15079j == null) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Omid media type was display but there was no display webview.");
                    return null;
                }
                z3 = false;
                z2 = true;
            } else if (zzclyVarM15077h != null) {
                z2 = false;
                z3 = true;
            } else {
                int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Omid media type was video but there was no video webview.");
            }
            if (z2) {
                obj = null;
            } else if (z3) {
                obj = "javascript";
                zzclyVarM15079j = zzclyVarM15077h;
            } else {
                zzclyVarM15079j = null;
                obj = null;
            }
            if (zzclyVarM15079j == null) {
                int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Webview is null in InternalNativeAd");
                return null;
            }
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            if (!zztVar.f14125x.m15338a(this.f20679E)) {
                int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Failed to initialize omid in InternalNativeAd");
                return null;
            }
            VersionInfoParcel versionInfoParcel = this.f20678D;
            int i8 = versionInfoParcel.f13904b;
            int i9 = versionInfoParcel.f13905c;
            StringBuilder sb = new StringBuilder(b94.m1143a(i8, 1) + String.valueOf(i9).length());
            sb.append(i8);
            sb.append(".");
            sb.append(i9);
            String string = sb.toString();
            if (z3) {
                zzemuVar = zzemu.VIDEO;
                zzemvVar = zzemv.DEFINED_BY_JAVASCRIPT;
            } else {
                zzemuVar = zzemu.NATIVE_DISPLAY;
                zzemvVar = zzdreVar.m15083q() == 3 ? zzemv.UNSPECIFIED : zzemv.ONE_PIXEL;
            }
            zzemu zzemuVar2 = zzemuVar;
            zzemv zzemvVar2 = zzemvVar;
            WebView webViewMo13215n = zzclyVarM15079j.mo13215n();
            String str3 = this.f20072b.f23138l0;
            zztVar.f14125x.getClass();
            zzemy zzemyVar = (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18226o6)).booleanValue() && zzfwd.f23625a.f23626a) ? (zzemy) zzems.m15336i(new C5731zz(str, string, obj, zzemuVar2, webViewMo13215n, str3, zzemvVar2)) : null;
            if (zzemyVar == null) {
                int i10 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("Failed to create omid session in InternalNativeAd");
                return null;
            }
            synchronized (zzdreVar) {
                zzdreVar.f20739l = zzemyVar;
            }
            zzclyVarM15079j.mo13181R(zzemyVar);
            if (z3) {
                zzfwk zzfwkVar = zzemyVar.f21872a;
                if (zzclyVarM15077h != null) {
                    zztVar.f14125x.m15341d(zzfwkVar, zzclyVarM15077h.mo13176N1());
                }
                this.f20675A = true;
            }
            if (z) {
                zztVar.f14125x.m15340c(zzemyVar.f21872a);
                zzclyVarM15079j.mo13204h("onSdkLoaded", new C5709zd(0));
            }
            return zzemyVar;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public final void m15047f(View view) {
        zzcha zzchaVar;
        zzdre zzdreVar = this.f20685m;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue() || zzdreVar.m15083q() == 3) {
            m15054m(view, zzdreVar.m15080k());
            return;
        }
        synchronized (zzdreVar) {
            zzchaVar = zzdreVar.f20741n;
        }
        if (zzchaVar == null) {
            return;
        }
        zzchaVar.mo14676a(new wu4(zzchaVar, 0 == true ? 1 : 0, new ko3((Object) this, (Object) view, false, 20)), this.f20684l);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m15048g(zzdtb zzdtbVar) {
        Iterator<String> itKeys;
        View view;
        zzbbj zzbbjVar;
        try {
            if (!this.f20696x) {
                this.f20695w = zzdtbVar;
                zzdsd zzdsdVar = this.f20687o;
                zzdsdVar.f20816g.execute(new u64(zzdsdVar, 19, zzdtbVar));
                this.f20686n.mo15030m(zzdtbVar.mo15100Z1(), zzdtbVar.mo15095E1(), zzdtbVar.mo15093C1(), zzdtbVar, zzdtbVar);
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18397y3)).booleanValue() && (zzbbjVar = this.f20677C.f17135b) != null) {
                    zzbbjVar.mo12667h(zzdtbVar.mo15100Z1());
                }
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18328u2)).booleanValue()) {
                    zzflq zzflqVar = this.f20072b;
                    if (zzflqVar.f23136k0 && (itKeys = zzflqVar.f23134j0.keys()) != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            zzdtb zzdtbVar2 = this.f20695w;
                            WeakReference weakReference = zzdtbVar2 == null ? null : (WeakReference) zzdtbVar2.zzh().get(next);
                            this.f20682H.put(next, Boolean.FALSE);
                            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                                zzbft zzbftVar = new zzbft(this.f20679E, view);
                                this.f20683I.add(zzbftVar);
                                zzbftVar.f17322l.add(new df4(this, next));
                                zzbftVar.m14157d(3);
                            }
                        }
                    }
                }
                if (zzdtbVar.mo15103z1() != null) {
                    zzbft zzbftVarMo15103z1 = zzdtbVar.mo15103z1();
                    zzbftVarMo15103z1.f17322l.add(this.f20676B);
                    zzbftVarMo15103z1.m14157d(3);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m15049h(zzdtb zzdtbVar) {
        View viewMo15100Z1 = zzdtbVar.mo15100Z1();
        zzdtbVar.zzh();
        this.f20686n.mo15024g(viewMo15100Z1);
        if (zzdtbVar.mo15099U2() != null) {
            zzdtbVar.mo15099U2().setClickable(false);
            zzdtbVar.mo15099U2().removeAllViews();
        }
        if (zzdtbVar.mo15103z1() != null) {
            zzdtbVar.mo15103z1().f17322l.remove(this.f20676B);
        }
        this.f20695w = null;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m15050i(View view, Map map, Map map2) {
        this.f20687o.m15108a(this.f20695w);
        this.f20686n.mo15033p(view, map, map2, m15052k());
        this.f20697y = true;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m15051j(View view, Map map, Map map2) {
        View view2;
        if (!this.f20698z) {
            synchronized (this) {
                if (map == null) {
                    view2 = null;
                } else {
                    try {
                        C2576s c2576s = f20674J;
                        int i = c2576s.f15186d;
                        int i2 = 0;
                        while (true) {
                            if (i2 < i) {
                                WeakReference weakReference = (WeakReference) map.get((String) c2576s.get(i2));
                                i2++;
                                if (weakReference != null) {
                                    view2 = (View) weakReference.get();
                                }
                            } else {
                                view2 = null;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (view2 != null) {
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18409yf)).booleanValue()) {
                        Rect rect = new Rect();
                        if (view2.getGlobalVisibleRect(rect, new Point()) && view2.getHeight() == rect.height() && view2.getWidth() == rect.width()) {
                            this.f20686n.mo15031n(view, map, map2, m15052k());
                            this.f20698z = true;
                        }
                    } else {
                        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18426zf)).booleanValue()) {
                            n74 n74Var = zzbjr.f17542Af;
                            if (((Float) zzbaVar.f13651c.m14305a(n74Var)).floatValue() > 0.0d) {
                                double dFloatValue = ((Float) zzbaVar.f13651c.m14305a(n74Var)).floatValue();
                                Rect rect2 = new Rect();
                                if (view2.getGlobalVisibleRect(rect2, new Point())) {
                                    if (rect2.height() * rect2.width() >= ((double) (view2.getHeight() * view2.getWidth())) * (dFloatValue / 100.0d)) {
                                        this.f20686n.mo15031n(view, map, map2, m15052k());
                                        this.f20698z = true;
                                    }
                                }
                            }
                        } else if (m15044d(view2)) {
                            this.f20686n.mo15031n(view, map, map2, m15052k());
                            this.f20698z = true;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final synchronized ImageView.ScaleType m15052k() {
        zzdtb zzdtbVar = this.f20695w;
        if (zzdtbVar == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Ad should be associated with an ad view before calling getMediaviewScaleType()");
            return null;
        }
        IObjectWrapper iObjectWrapperMo15098T1 = zzdtbVar.mo15098T1();
        if (iObjectWrapperMo15098T1 != null) {
            return (ImageView.ScaleType) ObjectWrapper.m13120P(iObjectWrapperMo15098T1);
        }
        return zzdsd.f20809k;
    }

    /* JADX INFO: renamed from: l */
    public final void m15053l() {
        ListenableFuture listenableFuture;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue()) {
            m15046e("Google", true);
            return;
        }
        zzdre zzdreVar = this.f20685m;
        synchronized (zzdreVar) {
            listenableFuture = zzdreVar.f20740m;
        }
        if (listenableFuture == null) {
            return;
        }
        listenableFuture.mo14676a(new wu4(listenableFuture, 0, new w84(this, 11)), this.f20684l);
    }

    /* JADX INFO: renamed from: m */
    public final void m15054m(View view, zzemy zzemyVar) {
        zzcly zzclyVarM15079j = this.f20685m.m15079j();
        if (!this.f20688p.mo15088c() || zzemyVar == null || zzclyVarM15079j == null || view == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14125x.m15341d(zzemyVar.f21872a, view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: n */
    public final synchronized void m15055n() {
        this.f20696x = true;
        this.f20684l.execute(new ef4(this, 0));
        zzdfb zzdfbVar = this.f20073c;
        zzdfbVar.getClass();
        zzdfbVar.m14979B0(new C5238ne(null, 3, 0 == true ? 1 : 0));
    }

    /* JADX INFO: renamed from: o */
    public final synchronized boolean m15056o(Bundle bundle) {
        if (this.f20697y) {
            return true;
        }
        boolean zMo15034q = this.f20686n.mo15034q(bundle);
        this.f20697y = zMo15034q;
        return zMo15034q;
    }

    /* JADX INFO: renamed from: p */
    public final synchronized void m15057p(zzdtb zzdtbVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18294s2)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new u64(this, 17, zzdtbVar));
        } else {
            m15048g(zzdtbVar);
        }
    }

    /* JADX INFO: renamed from: q */
    public final synchronized void m15058q(zzdtb zzdtbVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18294s2)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new g74(this, 15, zzdtbVar));
        } else {
            m15049h(zzdtbVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b A[Catch: all -> 0x0057, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:10:0x0012, B:12:0x001a, B:14:0x0026, B:15:0x0029, B:17:0x003b, B:20:0x0044, B:22:0x004a), top: B:31:0x0001, inners: #1 }] */
    /* JADX INFO: renamed from: r */
    public final synchronized void m15059r(View view, View view2, Map map, Map map2, boolean z) {
        zzdre zzdreVar;
        zzcly zzclyVarM15077h;
        zzdsr zzdsrVar;
        zzdsd zzdsdVar = this.f20687o;
        zzdtb zzdtbVar = this.f20695w;
        if (zzdtbVar == null || (zzdsrVar = zzdsdVar.f20814e) == null || zzdtbVar.mo15099U2() == null || !zzdsdVar.f20812c.mo15086a()) {
            this.f20686n.mo15022e(view, view2, map, map2, z, m15052k());
            if (this.f20675A) {
                zzdreVar = this.f20685m;
                if (zzdreVar.m15077h() != null && (zzclyVarM15077h = zzdreVar.m15077h()) != null) {
                    zzclyVarM15077h.mo13204h("onSdkAdUserInteractionClick", new C5709zd(0));
                }
            }
        }
        try {
            zzdtbVar.mo15099U2().addView(zzdsrVar.m15111a());
        } catch (zzcmn unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
        this.f20686n.mo15022e(view, view2, map, map2, z, m15052k());
        if (this.f20675A) {
            zzdreVar = this.f20685m;
            if (zzdreVar.m15077h() != null) {
                zzclyVarM15077h.mo13204h("onSdkAdUserInteractionClick", new C5709zd(0));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a A[Catch: all -> 0x000a, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006c A[Catch: all -> 0x000a, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x008d A[Catch: all -> 0x000a, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:10:0x000d, B:12:0x001f, B:14:0x0025, B:15:0x002f, B:17:0x0035, B:21:0x004a, B:24:0x005e, B:25:0x0066, B:27:0x006c, B:29:0x0080, B:31:0x0086, B:36:0x008d), top: B:41:0x0001 }] */
    /* JADX INFO: renamed from: s */
    public final synchronized void m15060s(View view, Map map, Map map2, boolean z) {
        Iterator it;
        View view2;
        if (this.f20697y) {
            m15051j(view, map, map2);
            return;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18328u2)).booleanValue() && this.f20072b.f23136k0) {
            HashMap map3 = this.f20682H;
            Iterator it2 = map3.keySet().iterator();
            while (it2.hasNext()) {
                if (!((Boolean) map3.get((String) it2.next())).booleanValue()) {
                }
            }
            if (!z) {
                m15050i(view, map, map2);
                m15051j(view, map, map2);
                return;
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17837S4)).booleanValue()) {
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null) {
                    }
                }
            }
        } else {
            if (!z) {
                m15050i(view, map, map2);
                m15051j(view, map, map2);
                return;
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17837S4)).booleanValue() && map != null) {
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                    if (view2 == null && m15044d(view2)) {
                        m15050i(view, map, map2);
                        return;
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcyy
    /* JADX INFO: renamed from: a */
    public final void mo14922a() {
        Executor executor = this.f20684l;
        executor.execute(new ef4(this, 1));
        if (this.f20685m.m15083q() != 7) {
            zzdrm zzdrmVar = this.f20686n;
            Objects.requireNonNull(zzdrmVar);
            executor.execute(new q74(zzdrmVar, 27));
        }
        super.mo14922a();
    }
}
