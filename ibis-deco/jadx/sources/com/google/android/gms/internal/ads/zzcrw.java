package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzdk;
import com.google.android.gms.ads.internal.client.zzfr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzbmm;
import com.google.android.gms.internal.ads.zzbmn;
import com.google.android.gms.internal.ads.zzcbg;
import com.google.android.gms.internal.ads.zzcrw;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzfno;
import java.io.IOException;
import java.util.List;
import java.util.Objects;
import p000.dg4;
import p000.g74;
import p000.n74;
import p000.q74;
import p000.u64;
import p000.yi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcrw extends com.google.android.gms.ads.internal.client.zzcx {

    /* JADX INFO: renamed from: a */
    public final Context f19689a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f19690b;

    /* JADX INFO: renamed from: c */
    public final zzdyn f19691c;

    /* JADX INFO: renamed from: d */
    public final zzenf f19692d;

    /* JADX INFO: renamed from: e */
    public final zzeth f19693e;

    /* JADX INFO: renamed from: f */
    public final zzedh f19694f;

    /* JADX INFO: renamed from: g */
    public final zzcfd f19695g;

    /* JADX INFO: renamed from: h */
    public final zzdys f19696h;

    /* JADX INFO: renamed from: i */
    public final zzeec f19697i;

    /* JADX INFO: renamed from: j */
    public final zzbmm f19698j;

    /* JADX INFO: renamed from: k */
    public final zzfrw f19699k;

    /* JADX INFO: renamed from: l */
    public final zzfnf f19700l;

    /* JADX INFO: renamed from: m */
    public final zzdbj f19701m;

    /* JADX INFO: renamed from: n */
    public final zzeaw f19702n;

    /* JADX INFO: renamed from: o */
    public final zzefj f19703o;

    /* JADX INFO: renamed from: q */
    public final Long f19705q;

    /* JADX INFO: renamed from: p */
    public boolean f19704p = false;

    public zzcrw(Context context, VersionInfoParcel versionInfoParcel, zzdyn zzdynVar, zzenf zzenfVar, zzeth zzethVar, zzedh zzedhVar, zzcfd zzcfdVar, zzdys zzdysVar, zzeec zzeecVar, zzbmm zzbmmVar, zzfrw zzfrwVar, zzfnf zzfnfVar, zzdbj zzdbjVar, zzeaw zzeawVar, zzefj zzefjVar) {
        this.f19689a = context;
        this.f19690b = versionInfoParcel;
        this.f19691c = zzdynVar;
        this.f19692d = zzenfVar;
        this.f19693e = zzethVar;
        this.f19694f = zzedhVar;
        this.f19695g = zzcfdVar;
        this.f19696h = zzdysVar;
        this.f19697i = zzeecVar;
        this.f19698j = zzbmmVar;
        this.f19699k = zzfrwVar;
        this.f19700l = zzfnfVar;
        this.f19701m = zzdbjVar;
        this.f19702n = zzeawVar;
        this.f19703o = zzefjVar;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        this.f19705q = Long.valueOf(SystemClock.elapsedRealtime());
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: I */
    public final void mo12317I(String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17877Ua)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.f19254g = str;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: J2 */
    public final void mo12318J2(zzbwg zzbwgVar) {
        this.f19700l.m15550b(zzbwgVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: K */
    public final synchronized void mo12319K() {
        if (this.f19704p) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Mobile ads is initialized already.");
            return;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18098h3)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.m12238a();
        }
        Context context = this.f19689a;
        zzbjr.m14308a(context);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14109h.m14662b(context, this.f19690b, this.f19702n);
        this.f19701m.m14943b();
        zztVar.f14111j.m14197a(context);
        final int i2 = 1;
        this.f19704p = true;
        this.f19694f.m15224a();
        zzeth zzethVar = this.f19693e;
        zzethVar.getClass();
        final int i3 = 2;
        zztVar.f14109h.m14667g().f14020c.add(new yi4(zzethVar, 2));
        final int i4 = 0;
        zzethVar.f22271f.execute(new yi4(zzethVar, 0));
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17992b5)).booleanValue()) {
            zzdys zzdysVar = this.f19696h;
            if (!zzdysVar.f21233f.getAndSet(true)) {
                zztVar.f14109h.m14667g().f14020c.add(new dg4(zzdysVar, 0));
            }
            zzdysVar.f21230c.execute(new dg4(zzdysVar, 2));
        }
        this.f19697i.m15236a();
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue()) {
            final int i5 = 3;
            zzcgv.f19299a.execute(new Runnable() { // from class: tc4
                @Override // java.lang.Runnable
                public final void run() {
                    String strM32282b;
                    boolean z;
                    String str;
                    int i6 = i5;
                    zzbmn zzbmnVar = null;
                    zzcrw zzcrwVar = zzcrw.this;
                    switch (i6) {
                        case 0:
                            zzfno.m15561a(zzcrwVar.f19689a, true);
                            return;
                        case 1:
                            zzbkq zzbkqVar = zzt.f14099C.f14115n;
                            Context context2 = zzcrwVar.f19689a;
                            zzeaw zzeawVar = zzcrwVar.f19702n;
                            if (zzbkqVar.f18478b.getAndSet(true)) {
                                return;
                            }
                            zzbkqVar.f18479c = context2;
                            zzbkqVar.f18480d = zzeawVar;
                            if (zzbkqVar.f18482f != null || context2 == null || (strM32282b = t50.m32282b(context2, null, false)) == null || strM32282b.equals(context2.getPackageName())) {
                                return;
                            }
                            t50.m32281a(context2, strM32282b, zzbkqVar);
                            return;
                        case 2:
                            zzcbg zzcbgVar = new zzcbg("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            zzbmm zzbmmVar = zzcrwVar.f19698j;
                            zzbmmVar.getClass();
                            try {
                                try {
                                    IBinder iBinderM13129b = zzs.m12489a(zzbmmVar.f18685a).m13129b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderM13129b != null) {
                                        IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        zzbmnVar = iInterfaceQueryLocalInterface instanceof zzbmn ? (zzbmn) iInterfaceQueryLocalInterface : new zzbmn(iBinderM13129b, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                    }
                                    Parcel parcelM14140r = zzbmnVar.m14140r();
                                    zzbfh.m14145e(parcelM14140r, zzcbgVar);
                                    zzbmnVar.m14138P(parcelM14140r, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                zzo.m12483e("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                zzo.m12483e("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            zzt zztVar2 = zzt.f14099C;
                            zzj zzjVarM14667g = zztVar2.f14109h.m14667g();
                            zzjVarM14667g.m12590d();
                            synchronized (zzjVarM14667g.f14018a) {
                                z = zzjVarM14667g.f14042y;
                                break;
                            }
                            if (z) {
                                zzj zzjVarM14667g2 = zztVar2.f14109h.m14667g();
                                zzjVarM14667g2.m12590d();
                                synchronized (zzjVarM14667g2.f14018a) {
                                    str = zzjVarM14667g2.f14043z;
                                    break;
                                }
                                if (zztVar2.f14116o.m12511b(zzcrwVar.f19689a, str, zzcrwVar.f19690b.f13903a)) {
                                    return;
                                }
                                zztVar2.f14109h.m14667g().m12587a(false);
                                zztVar2.f14109h.m14667g().m12588b("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17573Cc)).booleanValue()) {
            zzcgv.f19299a.execute(new Runnable() { // from class: tc4
                @Override // java.lang.Runnable
                public final void run() {
                    String strM32282b;
                    boolean z;
                    String str;
                    int i6 = i3;
                    zzbmn zzbmnVar = null;
                    zzcrw zzcrwVar = zzcrw.this;
                    switch (i6) {
                        case 0:
                            zzfno.m15561a(zzcrwVar.f19689a, true);
                            return;
                        case 1:
                            zzbkq zzbkqVar = zzt.f14099C.f14115n;
                            Context context2 = zzcrwVar.f19689a;
                            zzeaw zzeawVar = zzcrwVar.f19702n;
                            if (zzbkqVar.f18478b.getAndSet(true)) {
                                return;
                            }
                            zzbkqVar.f18479c = context2;
                            zzbkqVar.f18480d = zzeawVar;
                            if (zzbkqVar.f18482f != null || context2 == null || (strM32282b = t50.m32282b(context2, null, false)) == null || strM32282b.equals(context2.getPackageName())) {
                                return;
                            }
                            t50.m32281a(context2, strM32282b, zzbkqVar);
                            return;
                        case 2:
                            zzcbg zzcbgVar = new zzcbg("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            zzbmm zzbmmVar = zzcrwVar.f19698j;
                            zzbmmVar.getClass();
                            try {
                                try {
                                    IBinder iBinderM13129b = zzs.m12489a(zzbmmVar.f18685a).m13129b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderM13129b != null) {
                                        IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        zzbmnVar = iInterfaceQueryLocalInterface instanceof zzbmn ? (zzbmn) iInterfaceQueryLocalInterface : new zzbmn(iBinderM13129b, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                    }
                                    Parcel parcelM14140r = zzbmnVar.m14140r();
                                    zzbfh.m14145e(parcelM14140r, zzcbgVar);
                                    zzbmnVar.m14138P(parcelM14140r, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                zzo.m12483e("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                zzo.m12483e("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            zzt zztVar2 = zzt.f14099C;
                            zzj zzjVarM14667g = zztVar2.f14109h.m14667g();
                            zzjVarM14667g.m12590d();
                            synchronized (zzjVarM14667g.f14018a) {
                                z = zzjVarM14667g.f14042y;
                                break;
                            }
                            if (z) {
                                zzj zzjVarM14667g2 = zztVar2.f14109h.m14667g();
                                zzjVarM14667g2.m12590d();
                                synchronized (zzjVarM14667g2.f14018a) {
                                    str = zzjVarM14667g2.f14043z;
                                    break;
                                }
                                if (zztVar2.f14116o.m12511b(zzcrwVar.f19689a, str, zzcrwVar.f19690b.f13903a)) {
                                    return;
                                }
                                zztVar2.f14109h.m14667g().m12587a(false);
                                zztVar2.f14109h.m14667g().m12588b("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17904W3)).booleanValue()) {
            zzcgv.f19299a.execute(new Runnable() { // from class: tc4
                @Override // java.lang.Runnable
                public final void run() {
                    String strM32282b;
                    boolean z;
                    String str;
                    int i6 = i4;
                    zzbmn zzbmnVar = null;
                    zzcrw zzcrwVar = zzcrw.this;
                    switch (i6) {
                        case 0:
                            zzfno.m15561a(zzcrwVar.f19689a, true);
                            return;
                        case 1:
                            zzbkq zzbkqVar = zzt.f14099C.f14115n;
                            Context context2 = zzcrwVar.f19689a;
                            zzeaw zzeawVar = zzcrwVar.f19702n;
                            if (zzbkqVar.f18478b.getAndSet(true)) {
                                return;
                            }
                            zzbkqVar.f18479c = context2;
                            zzbkqVar.f18480d = zzeawVar;
                            if (zzbkqVar.f18482f != null || context2 == null || (strM32282b = t50.m32282b(context2, null, false)) == null || strM32282b.equals(context2.getPackageName())) {
                                return;
                            }
                            t50.m32281a(context2, strM32282b, zzbkqVar);
                            return;
                        case 2:
                            zzcbg zzcbgVar = new zzcbg("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                            zzbmm zzbmmVar = zzcrwVar.f19698j;
                            zzbmmVar.getClass();
                            try {
                                try {
                                    IBinder iBinderM13129b = zzs.m12489a(zzbmmVar.f18685a).m13129b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                    if (iBinderM13129b != null) {
                                        IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        zzbmnVar = iInterfaceQueryLocalInterface instanceof zzbmn ? (zzbmn) iInterfaceQueryLocalInterface : new zzbmn(iBinderM13129b, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                    }
                                    Parcel parcelM14140r = zzbmnVar.m14140r();
                                    zzbfh.m14145e(parcelM14140r, zzcbgVar);
                                    zzbmnVar.m14138P(parcelM14140r, 1);
                                    return;
                                } catch (Exception e) {
                                    throw new zzr(e);
                                }
                            } catch (RemoteException e2) {
                                zzo.m12483e("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                return;
                            } catch (zzr e3) {
                                zzo.m12483e("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                return;
                            }
                        default:
                            zzt zztVar2 = zzt.f14099C;
                            zzj zzjVarM14667g = zztVar2.f14109h.m14667g();
                            zzjVarM14667g.m12590d();
                            synchronized (zzjVarM14667g.f14018a) {
                                z = zzjVarM14667g.f14042y;
                                break;
                            }
                            if (z) {
                                zzj zzjVarM14667g2 = zztVar2.f14109h.m14667g();
                                zzjVarM14667g2.m12590d();
                                synchronized (zzjVarM14667g2.f14018a) {
                                    str = zzjVarM14667g2.f14043z;
                                    break;
                                }
                                if (zztVar2.f14116o.m12511b(zzcrwVar.f19689a, str, zzcrwVar.f19690b.f13903a)) {
                                    return;
                                }
                                zztVar2.f14109h.m14667g().m12587a(false);
                                zztVar2.f14109h.m14667g().m12588b("");
                                return;
                            }
                            return;
                    }
                }
            });
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17634G5)).booleanValue()) {
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17651H5)).booleanValue()) {
                zzcgv.f19299a.execute(new Runnable() { // from class: tc4
                    @Override // java.lang.Runnable
                    public final void run() {
                        String strM32282b;
                        boolean z;
                        String str;
                        int i6 = i2;
                        zzbmn zzbmnVar = null;
                        zzcrw zzcrwVar = zzcrw.this;
                        switch (i6) {
                            case 0:
                                zzfno.m15561a(zzcrwVar.f19689a, true);
                                return;
                            case 1:
                                zzbkq zzbkqVar = zzt.f14099C.f14115n;
                                Context context2 = zzcrwVar.f19689a;
                                zzeaw zzeawVar = zzcrwVar.f19702n;
                                if (zzbkqVar.f18478b.getAndSet(true)) {
                                    return;
                                }
                                zzbkqVar.f18479c = context2;
                                zzbkqVar.f18480d = zzeawVar;
                                if (zzbkqVar.f18482f != null || context2 == null || (strM32282b = t50.m32282b(context2, null, false)) == null || strM32282b.equals(context2.getPackageName())) {
                                    return;
                                }
                                t50.m32281a(context2, strM32282b, zzbkqVar);
                                return;
                            case 2:
                                zzcbg zzcbgVar = new zzcbg("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
                                zzbmm zzbmmVar = zzcrwVar.f19698j;
                                zzbmmVar.getClass();
                                try {
                                    try {
                                        IBinder iBinderM13129b = zzs.m12489a(zzbmmVar.f18685a).m13129b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                                        if (iBinderM13129b != null) {
                                            IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                            zzbmnVar = iInterfaceQueryLocalInterface instanceof zzbmn ? (zzbmn) iInterfaceQueryLocalInterface : new zzbmn(iBinderM13129b, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                                        }
                                        Parcel parcelM14140r = zzbmnVar.m14140r();
                                        zzbfh.m14145e(parcelM14140r, zzcbgVar);
                                        zzbmnVar.m14138P(parcelM14140r, 1);
                                        return;
                                    } catch (Exception e) {
                                        throw new zzr(e);
                                    }
                                } catch (RemoteException e2) {
                                    zzo.m12483e("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
                                    return;
                                } catch (zzr e3) {
                                    zzo.m12483e("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
                                    return;
                                }
                            default:
                                zzt zztVar2 = zzt.f14099C;
                                zzj zzjVarM14667g = zztVar2.f14109h.m14667g();
                                zzjVarM14667g.m12590d();
                                synchronized (zzjVarM14667g.f14018a) {
                                    z = zzjVarM14667g.f14042y;
                                    break;
                                }
                                if (z) {
                                    zzj zzjVarM14667g2 = zztVar2.f14109h.m14667g();
                                    zzjVarM14667g2.m12590d();
                                    synchronized (zzjVarM14667g2.f14018a) {
                                        str = zzjVarM14667g2.f14043z;
                                        break;
                                    }
                                    if (zztVar2.f14116o.m12511b(zzcrwVar.f19689a, str, zzcrwVar.f19690b.f13903a)) {
                                        return;
                                    }
                                    zztVar2.f14109h.m14667g().m12587a(false);
                                    zztVar2.f14109h.m14667g().m12588b("");
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17889V5)).booleanValue()) {
            zzefj zzefjVar = this.f19703o;
            Objects.requireNonNull(zzefjVar);
            zzcgv.f19304f.execute(new q74(zzefjVar, 17));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: K3 */
    public final void mo12320K3(zzfr zzfrVar) {
        zzcfd zzcfdVar = this.f19695g;
        Context context = this.f19689a;
        zzcfdVar.getClass();
        zzcew zzcewVarMo1163a = zzcfe.m14651b(context).mo1163a();
        zzcewVarMo1163a.f19201b.m154a(-1, zzcewVarMo1163a.f19200a.mo13073a());
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17970a1)).booleanValue() && zzcfdVar.m14640a(context) && zzcfd.m14639g(context)) {
            synchronized (zzcfdVar.f19217j) {
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: d1 */
    public final synchronized void mo12321d1(float f) {
        com.google.android.gms.ads.internal.util.zzaa zzaaVar = com.google.android.gms.ads.internal.zzt.f14099C.f14110i;
        synchronized (zzaaVar) {
            zzaaVar.f13936b = f;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: e5 */
    public final void mo12322e5(zzbta zzbtaVar) {
        zzedh zzedhVar = this.f19694f;
        zzedhVar.getClass();
        zzedhVar.f21443e.f19312a.mo14676a(new u64(zzedhVar, 22, zzbtaVar), zzedhVar.f21448j);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: k */
    public final synchronized void mo12323k() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18080g3)).booleanValue()) {
            zzbvd zzbvdVar = com.google.android.gms.ads.internal.zzt.f14099C.f14119r;
            synchronized (zzbvdVar.f18854a) {
                try {
                    zzbvm zzbvmVar = zzbvdVar.f18856c;
                    if (zzbvmVar != null) {
                        zzbuy zzbuyVar = zzbvmVar.f18860a;
                        zzbux zzbuxVar = zzbuyVar.f18846g;
                        if (zzbuxVar != null) {
                            zzbuxVar.m14416f();
                            zzbuyVar.f18846g = null;
                        }
                        zzbvdVar.f18856c = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18098h3)).booleanValue()) {
                com.google.android.gms.ads.internal.client.zzay.f13638g.f13641c = true;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: q0 */
    public final void mo12324q0(IObjectWrapper iObjectWrapper, String str) {
        String strM12605L;
        g74 g74Var;
        Context context = this.f19689a;
        zzbjr.m14308a(context);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18082g5)).booleanValue()) {
            try {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                strM12605L = com.google.android.gms.ads.internal.util.zzs.m12605L(context);
            } catch (RemoteException | RuntimeException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("NonagonMobileAdsSettingManager_AppId", e);
                strM12605L = "";
            }
        } else {
            strM12605L = "";
        }
        boolean z = true;
        String str2 = true == TextUtils.isEmpty(strM12605L) ? str : strM12605L;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.m14305a(zzbjr.f17956Z4)).booleanValue();
        n74 n74Var = zzbjr.f17562C1;
        boolean zBooleanValue2 = zBooleanValue | ((Boolean) zzbjpVar2.m14305a(n74Var)).booleanValue();
        if (((Boolean) zzbjpVar2.m14305a(n74Var)).booleanValue()) {
            g74Var = new g74(this, 9, (Runnable) ObjectWrapper.m13120P(iObjectWrapper));
        } else {
            g74Var = null;
            z = zBooleanValue2;
        }
        g74 g74Var2 = g74Var;
        if (z) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14113l.m12656a(this.f19689a, this.f19690b, true, null, str2, null, g74Var2, this.f19699k, this.f19702n, this.f19705q, this.f19697i.m15241f());
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: B */
    public final void mo12325B(boolean z) throws RemoteException {
        try {
            zzgez.m15923a(this.f19689a).m15924b(z);
        } catch (IOException e) {
            throw new RemoteException(e.getMessage());
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: D1 */
    public final synchronized boolean mo12326D1() {
        boolean z;
        com.google.android.gms.ads.internal.util.zzaa zzaaVar = com.google.android.gms.ads.internal.zzt.f14099C.f14110i;
        synchronized (zzaaVar) {
            z = zzaaVar.f13935a;
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: F1 */
    public final String mo12327F1() {
        return this.f19690b.f13903a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: J */
    public final void mo12328J(String str) {
        this.f19693e.m15393b(str);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: N3 */
    public final synchronized void mo12329N3(String str) {
        Context context = this.f19689a;
        zzbjr.m14308a(context);
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17956Z4)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14113l.m12656a(context, this.f19690b, true, null, str, null, null, this.f19699k, null, null, this.f19697i.m15241f());
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: Y0 */
    public final void mo12330Y0(IObjectWrapper iObjectWrapper, String str) {
        if (iObjectWrapper == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Wrapped context is null. Failed to open debug menu.");
            return;
        }
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        if (context == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Context is null. Failed to open debug menu.");
        } else {
            com.google.android.gms.ads.internal.util.zzat zzatVar = new com.google.android.gms.ads.internal.util.zzat(context);
            zzatVar.f13940d = str;
            zzatVar.f13941e = this.f19690b.f13903a;
            zzatVar.m12506b();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: i1 */
    public final void mo12331i1(zzdk zzdkVar) {
        this.f19697i.m15240e(zzdkVar, zzeeb.f21516b);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: v */
    public final synchronized void mo12332v(boolean z) {
        com.google.android.gms.ads.internal.util.zzaa zzaaVar = com.google.android.gms.ads.internal.zzt.f14099C.f14110i;
        synchronized (zzaaVar) {
            zzaaVar.f13935a = z;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final synchronized float zzk() {
        return com.google.android.gms.ads.internal.zzt.f14099C.f14110i.m12501a();
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final List zzq() {
        return this.f19694f.m15225b();
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void zzs() {
        this.f19694f.f21455q = false;
    }
}
