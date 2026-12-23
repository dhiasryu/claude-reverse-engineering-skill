package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbpi;
import com.google.android.gms.internal.ads.zzbpk;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdoo;
import com.google.android.gms.internal.ads.zzeen;
import com.google.android.gms.internal.ads.zzemc;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import p000.d45;
import p000.n35;
import p000.nb4;
import p000.ny3;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class AdOverlayInfoParcel extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public final zzc f13820a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.client.zza f13821b;

    /* JADX INFO: renamed from: c */
    public final zzr f13822c;

    /* JADX INFO: renamed from: d */
    public final zzcly f13823d;

    /* JADX INFO: renamed from: e */
    public final zzbpk f13824e;

    /* JADX INFO: renamed from: f */
    public final String f13825f;

    /* JADX INFO: renamed from: g */
    public final boolean f13826g;

    /* JADX INFO: renamed from: h */
    public final String f13827h;

    /* JADX INFO: renamed from: i */
    public final zzad f13828i;

    /* JADX INFO: renamed from: j */
    public final int f13829j;

    /* JADX INFO: renamed from: k */
    public final int f13830k;

    /* JADX INFO: renamed from: l */
    public final String f13831l;

    /* JADX INFO: renamed from: m */
    public final VersionInfoParcel f13832m;

    /* JADX INFO: renamed from: n */
    public final String f13833n;

    /* JADX INFO: renamed from: o */
    public final zzl f13834o;

    /* JADX INFO: renamed from: p */
    public final zzbpi f13835p;

    /* JADX INFO: renamed from: q */
    public final String f13836q;

    /* JADX INFO: renamed from: r */
    public final String f13837r;

    /* JADX INFO: renamed from: s */
    public final String f13838s;

    /* JADX INFO: renamed from: t */
    public final zzdep f13839t;

    /* JADX INFO: renamed from: u */
    public final zzdmj f13840u;

    /* JADX INFO: renamed from: v */
    public final zzbzy f13841v;

    /* JADX INFO: renamed from: w */
    public final boolean f13842w;

    /* JADX INFO: renamed from: x */
    public final long f13843x;
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new zzo();

    /* JADX INFO: renamed from: y */
    public static final AtomicLong f13818y = new AtomicLong(0);

    /* JADX INFO: renamed from: z */
    public static final ConcurrentHashMap f13819z = new ConcurrentHashMap();

    public AdOverlayInfoParcel(zzc zzcVar, IBinder iBinder, IBinder iBinder2, IBinder iBinder3, IBinder iBinder4, String str, boolean z, String str2, IBinder iBinder5, int i, int i2, String str3, VersionInfoParcel versionInfoParcel, String str4, zzl zzlVar, IBinder iBinder6, String str5, String str6, String str7, IBinder iBinder7, IBinder iBinder8, IBinder iBinder9, boolean z2, long j) {
        this.f13820a = zzcVar;
        this.f13825f = str;
        this.f13826g = z;
        this.f13827h = str2;
        this.f13829j = i;
        this.f13830k = i2;
        this.f13831l = str3;
        this.f13832m = versionInfoParcel;
        this.f13833n = str4;
        this.f13834o = zzlVar;
        this.f13836q = str5;
        this.f13837r = str6;
        this.f13838s = str7;
        this.f13842w = z2;
        this.f13843x = j;
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17796Pe)).booleanValue()) {
            this.f13821b = (com.google.android.gms.ads.internal.client.zza) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder));
            this.f13822c = (zzr) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder2));
            this.f13823d = (zzcly) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder3));
            this.f13835p = (zzbpi) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder6));
            this.f13824e = (zzbpk) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder4));
            this.f13828i = (zzad) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder5));
            this.f13839t = (zzdep) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder7));
            this.f13840u = (zzdmj) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder8));
            this.f13841v = (zzbzy) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder9));
            return;
        }
        n35 n35Var = (n35) f13819z.remove(Long.valueOf(j));
        if (n35Var == null) {
            sx1.m32221r("AdOverlayObjects is null");
            throw null;
        }
        this.f13821b = n35Var.f47728a;
        this.f13822c = n35Var.f47729b;
        this.f13823d = n35Var.f47730c;
        this.f13835p = n35Var.f47731d;
        this.f13824e = n35Var.f47732e;
        this.f13839t = n35Var.f47734g;
        this.f13840u = n35Var.f47735h;
        this.f13841v = n35Var.f47736i;
        this.f13828i = n35Var.f47733f;
        n35Var.f47737j.cancel(false);
    }

    /* JADX INFO: renamed from: R */
    public static AdOverlayInfoParcel m12409R(Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            return (AdOverlayInfoParcel) ny3.m30573l(bundleExtra, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", AdOverlayInfoParcel.class);
        } catch (Exception e) {
            if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17796Pe)).booleanValue()) {
                return null;
            }
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdOverlayInfoParcel.getFromIntent", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: S */
    public static final ObjectWrapper m12410S(Object obj) {
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17796Pe)).booleanValue()) {
            return null;
        }
        return new ObjectWrapper(obj);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 2, this.f13820a, i);
        com.google.android.gms.ads.internal.client.zza zzaVar = this.f13821b;
        SafeParcelWriter.m13016f(parcel, 3, m12410S(zzaVar));
        zzr zzrVar = this.f13822c;
        SafeParcelWriter.m13016f(parcel, 4, m12410S(zzrVar));
        zzcly zzclyVar = this.f13823d;
        SafeParcelWriter.m13016f(parcel, 5, m12410S(zzclyVar));
        zzbpk zzbpkVar = this.f13824e;
        SafeParcelWriter.m13016f(parcel, 6, m12410S(zzbpkVar));
        SafeParcelWriter.m13023m(parcel, 7, this.f13825f);
        SafeParcelWriter.m13011a(parcel, 8, this.f13826g);
        SafeParcelWriter.m13023m(parcel, 9, this.f13827h);
        zzad zzadVar = this.f13828i;
        SafeParcelWriter.m13016f(parcel, 10, m12410S(zzadVar));
        SafeParcelWriter.m13017g(parcel, 11, this.f13829j);
        SafeParcelWriter.m13017g(parcel, 12, this.f13830k);
        SafeParcelWriter.m13023m(parcel, 13, this.f13831l);
        SafeParcelWriter.m13022l(parcel, 14, this.f13832m, i);
        SafeParcelWriter.m13023m(parcel, 16, this.f13833n);
        SafeParcelWriter.m13022l(parcel, 17, this.f13834o, i);
        zzbpi zzbpiVar = this.f13835p;
        SafeParcelWriter.m13016f(parcel, 18, m12410S(zzbpiVar));
        SafeParcelWriter.m13023m(parcel, 19, this.f13836q);
        SafeParcelWriter.m13023m(parcel, 24, this.f13837r);
        SafeParcelWriter.m13023m(parcel, 25, this.f13838s);
        zzdep zzdepVar = this.f13839t;
        SafeParcelWriter.m13016f(parcel, 26, m12410S(zzdepVar));
        zzdmj zzdmjVar = this.f13840u;
        SafeParcelWriter.m13016f(parcel, 27, m12410S(zzdmjVar));
        zzbzy zzbzyVar = this.f13841v;
        SafeParcelWriter.m13016f(parcel, 28, m12410S(zzbzyVar));
        SafeParcelWriter.m13011a(parcel, 29, this.f13842w);
        long j = this.f13843x;
        SafeParcelWriter.m13020j(parcel, 30, j);
        SafeParcelWriter.m13029s(parcel, iM13028r);
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17796Pe)).booleanValue()) {
            f13819z.put(Long.valueOf(j), new n35(zzaVar, zzrVar, zzclyVar, zzbpiVar, zzbpkVar, zzadVar, zzdepVar, zzdmjVar, zzbzyVar, zzcgv.f19302d.schedule(new d45(j), ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17830Re)).intValue(), TimeUnit.SECONDS)));
        }
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, nb4 nb4Var, zzbpi zzbpiVar, zzbpk zzbpkVar, zzad zzadVar, zzcly zzclyVar, boolean z, int i, String str, VersionInfoParcel versionInfoParcel, zzdmj zzdmjVar, zzemc zzemcVar, boolean z2) {
        this.f13820a = null;
        this.f13821b = zzaVar;
        this.f13822c = nb4Var;
        this.f13823d = zzclyVar;
        this.f13835p = zzbpiVar;
        this.f13824e = zzbpkVar;
        this.f13825f = null;
        this.f13826g = z;
        this.f13827h = null;
        this.f13828i = zzadVar;
        this.f13829j = i;
        this.f13830k = 3;
        this.f13831l = str;
        this.f13832m = versionInfoParcel;
        this.f13833n = null;
        this.f13834o = null;
        this.f13836q = null;
        this.f13837r = null;
        this.f13838s = null;
        this.f13839t = null;
        this.f13840u = zzdmjVar;
        this.f13841v = zzemcVar;
        this.f13842w = z2;
        this.f13843x = f13818y.getAndIncrement();
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, nb4 nb4Var, zzbpi zzbpiVar, zzbpk zzbpkVar, zzad zzadVar, zzcly zzclyVar, boolean z, int i, String str, String str2, VersionInfoParcel versionInfoParcel, zzdmj zzdmjVar, zzemc zzemcVar) {
        this.f13820a = null;
        this.f13821b = zzaVar;
        this.f13822c = nb4Var;
        this.f13823d = zzclyVar;
        this.f13835p = zzbpiVar;
        this.f13824e = zzbpkVar;
        this.f13825f = str2;
        this.f13826g = z;
        this.f13827h = str;
        this.f13828i = zzadVar;
        this.f13829j = i;
        this.f13830k = 3;
        this.f13831l = null;
        this.f13832m = versionInfoParcel;
        this.f13833n = null;
        this.f13834o = null;
        this.f13836q = null;
        this.f13837r = null;
        this.f13838s = null;
        this.f13839t = null;
        this.f13840u = zzdmjVar;
        this.f13841v = zzemcVar;
        this.f13842w = false;
        this.f13843x = f13818y.getAndIncrement();
    }

    public AdOverlayInfoParcel(com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzad zzadVar, zzcly zzclyVar, boolean z, int i, VersionInfoParcel versionInfoParcel, zzdmj zzdmjVar, zzemc zzemcVar) {
        this.f13820a = null;
        this.f13821b = zzaVar;
        this.f13822c = zzrVar;
        this.f13823d = zzclyVar;
        this.f13835p = null;
        this.f13824e = null;
        this.f13825f = null;
        this.f13826g = z;
        this.f13827h = null;
        this.f13828i = zzadVar;
        this.f13829j = i;
        this.f13830k = 2;
        this.f13831l = null;
        this.f13832m = versionInfoParcel;
        this.f13833n = null;
        this.f13834o = null;
        this.f13836q = null;
        this.f13837r = null;
        this.f13838s = null;
        this.f13839t = null;
        this.f13840u = zzdmjVar;
        this.f13841v = zzemcVar;
        this.f13842w = false;
        this.f13843x = f13818y.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzc zzcVar, com.google.android.gms.ads.internal.client.zza zzaVar, zzr zzrVar, zzad zzadVar, VersionInfoParcel versionInfoParcel, zzcly zzclyVar, zzdmj zzdmjVar, String str) {
        this.f13820a = zzcVar;
        this.f13821b = zzaVar;
        this.f13822c = zzrVar;
        this.f13823d = zzclyVar;
        this.f13835p = null;
        this.f13824e = null;
        this.f13825f = null;
        this.f13826g = false;
        this.f13827h = null;
        this.f13828i = zzadVar;
        this.f13829j = -1;
        this.f13830k = 4;
        this.f13831l = null;
        this.f13832m = versionInfoParcel;
        this.f13833n = null;
        this.f13834o = null;
        this.f13836q = str;
        this.f13837r = null;
        this.f13838s = null;
        this.f13839t = null;
        this.f13840u = zzdmjVar;
        this.f13841v = null;
        this.f13842w = false;
        this.f13843x = f13818y.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzcly zzclyVar, VersionInfoParcel versionInfoParcel, String str, String str2, zzbzy zzbzyVar) {
        this.f13820a = null;
        this.f13821b = null;
        this.f13822c = null;
        this.f13823d = zzclyVar;
        this.f13835p = null;
        this.f13824e = null;
        this.f13825f = null;
        this.f13826g = false;
        this.f13827h = null;
        this.f13828i = null;
        this.f13829j = 14;
        this.f13830k = 5;
        this.f13831l = null;
        this.f13832m = versionInfoParcel;
        this.f13833n = null;
        this.f13834o = null;
        this.f13836q = str;
        this.f13837r = str2;
        this.f13838s = null;
        this.f13839t = null;
        this.f13840u = null;
        this.f13841v = zzbzyVar;
        this.f13842w = false;
        this.f13843x = f13818y.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzdoo zzdooVar, zzcly zzclyVar, int i, VersionInfoParcel versionInfoParcel, String str, zzl zzlVar, String str2, String str3, String str4, zzdep zzdepVar, zzemc zzemcVar, String str5) {
        this.f13820a = null;
        this.f13821b = null;
        this.f13822c = zzdooVar;
        this.f13823d = zzclyVar;
        this.f13835p = null;
        this.f13824e = null;
        this.f13826g = false;
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18293s1)).booleanValue()) {
            this.f13825f = null;
            this.f13827h = null;
        } else {
            this.f13825f = str2;
            this.f13827h = str3;
        }
        this.f13828i = null;
        this.f13829j = i;
        this.f13830k = 1;
        this.f13831l = null;
        this.f13832m = versionInfoParcel;
        this.f13833n = str;
        this.f13834o = zzlVar;
        this.f13836q = str5;
        this.f13837r = null;
        this.f13838s = str4;
        this.f13839t = zzdepVar;
        this.f13840u = null;
        this.f13841v = zzemcVar;
        this.f13842w = false;
        this.f13843x = f13818y.getAndIncrement();
    }

    public AdOverlayInfoParcel(zzeen zzeenVar, zzcly zzclyVar, VersionInfoParcel versionInfoParcel) {
        this.f13822c = zzeenVar;
        this.f13823d = zzclyVar;
        this.f13829j = 1;
        this.f13832m = versionInfoParcel;
        this.f13820a = null;
        this.f13821b = null;
        this.f13835p = null;
        this.f13824e = null;
        this.f13825f = null;
        this.f13826g = false;
        this.f13827h = null;
        this.f13828i = null;
        this.f13830k = 1;
        this.f13831l = null;
        this.f13833n = null;
        this.f13834o = null;
        this.f13836q = null;
        this.f13837r = null;
        this.f13838s = null;
        this.f13839t = null;
        this.f13840u = null;
        this.f13841v = null;
        this.f13842w = false;
        this.f13843x = f13818y.getAndIncrement();
    }
}
