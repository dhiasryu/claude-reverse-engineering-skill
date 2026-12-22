package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.internal.util.zzbu;
import com.google.android.gms.ads.internal.zzj;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbcv;
import com.google.android.gms.internal.ads.zzbor;
import com.google.android.gms.internal.ads.zzbot;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcml;
import com.google.android.gms.internal.ads.zzdbp;
import com.google.android.gms.internal.ads.zzdio;
import com.google.android.gms.internal.ads.zzdvi;
import com.google.android.gms.internal.ads.zzedq;
import com.google.android.gms.internal.ads.zzffc;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class AdOverlayInfoParcel extends AbstractSafeParcelable implements ReflectedParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new zzn();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final zzc f6274a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final zzbcv f6275b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final zzo f6276c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final zzcml f6277d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final zzbot f6278e;

    /* JADX INFO: renamed from: f */
    @RecentlyNonNull
    @SafeParcelable.Field
    public final String f6279f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final boolean f6280g;

    /* JADX INFO: renamed from: h */
    @RecentlyNonNull
    @SafeParcelable.Field
    public final String f6281h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    public final zzv f6282i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    public final int f6283j;

    /* JADX INFO: renamed from: k */
    @SafeParcelable.Field
    public final int f6284k;

    /* JADX INFO: renamed from: l */
    @RecentlyNonNull
    @SafeParcelable.Field
    public final String f6285l;

    /* JADX INFO: renamed from: m */
    @SafeParcelable.Field
    public final zzcgz f6286m;

    /* JADX INFO: renamed from: n */
    @RecentlyNonNull
    @SafeParcelable.Field
    public final String f6287n;

    /* JADX INFO: renamed from: o */
    @SafeParcelable.Field
    public final zzj f6288o;

    /* JADX INFO: renamed from: p */
    @SafeParcelable.Field
    public final zzbor f6289p;

    /* JADX INFO: renamed from: q */
    @RecentlyNonNull
    @SafeParcelable.Field
    public final String f6290q;

    /* JADX INFO: renamed from: r */
    @SafeParcelable.Field
    public final zzedq f6291r;

    /* JADX INFO: renamed from: s */
    @SafeParcelable.Field
    public final zzdvi f6292s;

    /* JADX INFO: renamed from: t */
    @SafeParcelable.Field
    public final zzffc f6293t;

    /* JADX INFO: renamed from: u */
    @SafeParcelable.Field
    public final zzbu f6294u;

    /* JADX INFO: renamed from: v */
    @RecentlyNonNull
    @SafeParcelable.Field
    public final String f6295v;

    /* JADX INFO: renamed from: w */
    @RecentlyNonNull
    @SafeParcelable.Field
    public final String f6296w;

    /* JADX INFO: renamed from: x */
    @SafeParcelable.Field
    public final zzdbp f6297x;

    /* JADX INFO: renamed from: y */
    @SafeParcelable.Field
    public final zzdio f6298y;

    public AdOverlayInfoParcel(zzbcv zzbcvVar, zzo zzoVar, zzbor zzborVar, zzbot zzbotVar, zzv zzvVar, zzcml zzcmlVar, boolean z8, int i9, String str, zzcgz zzcgzVar, zzdio zzdioVar) {
        this.f6274a = null;
        this.f6275b = zzbcvVar;
        this.f6276c = zzoVar;
        this.f6277d = zzcmlVar;
        this.f6289p = zzborVar;
        this.f6278e = zzbotVar;
        this.f6279f = null;
        this.f6280g = z8;
        this.f6281h = null;
        this.f6282i = zzvVar;
        this.f6283j = i9;
        this.f6284k = 3;
        this.f6285l = str;
        this.f6286m = zzcgzVar;
        this.f6287n = null;
        this.f6288o = null;
        this.f6290q = null;
        this.f6295v = null;
        this.f6291r = null;
        this.f6292s = null;
        this.f6293t = null;
        this.f6294u = null;
        this.f6296w = null;
        this.f6297x = null;
        this.f6298y = zzdioVar;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: r */
    public static AdOverlayInfoParcel m5092r(@RecentlyNonNull Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            return (AdOverlayInfoParcel) bundleExtra.getParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6489q(parcel, 2, this.f6274a, i9, false);
        SafeParcelWriter.m6482j(parcel, 3, ObjectWrapper.m6724n1(this.f6275b).asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 4, ObjectWrapper.m6724n1(this.f6276c).asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 5, ObjectWrapper.m6724n1(this.f6277d).asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 6, ObjectWrapper.m6724n1(this.f6278e).asBinder(), false);
        SafeParcelWriter.m6490r(parcel, 7, this.f6279f, false);
        SafeParcelWriter.m6475c(parcel, 8, this.f6280g);
        SafeParcelWriter.m6490r(parcel, 9, this.f6281h, false);
        SafeParcelWriter.m6482j(parcel, 10, ObjectWrapper.m6724n1(this.f6282i).asBinder(), false);
        SafeParcelWriter.m6483k(parcel, 11, this.f6283j);
        SafeParcelWriter.m6483k(parcel, 12, this.f6284k);
        SafeParcelWriter.m6490r(parcel, 13, this.f6285l, false);
        SafeParcelWriter.m6489q(parcel, 14, this.f6286m, i9, false);
        SafeParcelWriter.m6490r(parcel, 16, this.f6287n, false);
        SafeParcelWriter.m6489q(parcel, 17, this.f6288o, i9, false);
        SafeParcelWriter.m6482j(parcel, 18, ObjectWrapper.m6724n1(this.f6289p).asBinder(), false);
        SafeParcelWriter.m6490r(parcel, 19, this.f6290q, false);
        SafeParcelWriter.m6482j(parcel, 20, ObjectWrapper.m6724n1(this.f6291r).asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 21, ObjectWrapper.m6724n1(this.f6292s).asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 22, ObjectWrapper.m6724n1(this.f6293t).asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 23, ObjectWrapper.m6724n1(this.f6294u).asBinder(), false);
        SafeParcelWriter.m6490r(parcel, 24, this.f6295v, false);
        SafeParcelWriter.m6490r(parcel, 25, this.f6296w, false);
        SafeParcelWriter.m6482j(parcel, 26, ObjectWrapper.m6724n1(this.f6297x).asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 27, ObjectWrapper.m6724n1(this.f6298y).asBinder(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public AdOverlayInfoParcel(zzbcv zzbcvVar, zzo zzoVar, zzbor zzborVar, zzbot zzbotVar, zzv zzvVar, zzcml zzcmlVar, boolean z8, int i9, String str, String str2, zzcgz zzcgzVar, zzdio zzdioVar) {
        this.f6274a = null;
        this.f6275b = zzbcvVar;
        this.f6276c = zzoVar;
        this.f6277d = zzcmlVar;
        this.f6289p = zzborVar;
        this.f6278e = zzbotVar;
        this.f6279f = str2;
        this.f6280g = z8;
        this.f6281h = str;
        this.f6282i = zzvVar;
        this.f6283j = i9;
        this.f6284k = 3;
        this.f6285l = null;
        this.f6286m = zzcgzVar;
        this.f6287n = null;
        this.f6288o = null;
        this.f6290q = null;
        this.f6295v = null;
        this.f6291r = null;
        this.f6292s = null;
        this.f6293t = null;
        this.f6294u = null;
        this.f6296w = null;
        this.f6297x = null;
        this.f6298y = zzdioVar;
    }

    public AdOverlayInfoParcel(zzbcv zzbcvVar, zzo zzoVar, zzv zzvVar, zzcml zzcmlVar, int i9, zzcgz zzcgzVar, String str, zzj zzjVar, String str2, String str3, String str4, zzdbp zzdbpVar) {
        this.f6274a = null;
        this.f6275b = null;
        this.f6276c = zzoVar;
        this.f6277d = zzcmlVar;
        this.f6289p = null;
        this.f6278e = null;
        this.f6279f = str2;
        this.f6280g = false;
        this.f6281h = str3;
        this.f6282i = null;
        this.f6283j = i9;
        this.f6284k = 1;
        this.f6285l = null;
        this.f6286m = zzcgzVar;
        this.f6287n = str;
        this.f6288o = zzjVar;
        this.f6290q = null;
        this.f6295v = null;
        this.f6291r = null;
        this.f6292s = null;
        this.f6293t = null;
        this.f6294u = null;
        this.f6296w = str4;
        this.f6297x = zzdbpVar;
        this.f6298y = null;
    }

    public AdOverlayInfoParcel(zzbcv zzbcvVar, zzo zzoVar, zzv zzvVar, zzcml zzcmlVar, boolean z8, int i9, zzcgz zzcgzVar, zzdio zzdioVar) {
        this.f6274a = null;
        this.f6275b = zzbcvVar;
        this.f6276c = zzoVar;
        this.f6277d = zzcmlVar;
        this.f6289p = null;
        this.f6278e = null;
        this.f6279f = null;
        this.f6280g = z8;
        this.f6281h = null;
        this.f6282i = zzvVar;
        this.f6283j = i9;
        this.f6284k = 2;
        this.f6285l = null;
        this.f6286m = zzcgzVar;
        this.f6287n = null;
        this.f6288o = null;
        this.f6290q = null;
        this.f6295v = null;
        this.f6291r = null;
        this.f6292s = null;
        this.f6293t = null;
        this.f6294u = null;
        this.f6296w = null;
        this.f6297x = null;
        this.f6298y = zzdioVar;
    }

    @SafeParcelable.Constructor
    AdOverlayInfoParcel(@SafeParcelable.Param(id = 2) zzc zzcVar, @SafeParcelable.Param(id = 3) IBinder iBinder, @SafeParcelable.Param(id = 4) IBinder iBinder2, @SafeParcelable.Param(id = 5) IBinder iBinder3, @SafeParcelable.Param(id = 6) IBinder iBinder4, @SafeParcelable.Param(id = 7) String str, @SafeParcelable.Param(id = 8) boolean z8, @SafeParcelable.Param(id = 9) String str2, @SafeParcelable.Param(id = 10) IBinder iBinder5, @SafeParcelable.Param(id = 11) int i9, @SafeParcelable.Param(id = 12) int i10, @SafeParcelable.Param(id = 13) String str3, @SafeParcelable.Param(id = 14) zzcgz zzcgzVar, @SafeParcelable.Param(id = 16) String str4, @SafeParcelable.Param(id = 17) zzj zzjVar, @SafeParcelable.Param(id = 18) IBinder iBinder6, @SafeParcelable.Param(id = 19) String str5, @SafeParcelable.Param(id = 20) IBinder iBinder7, @SafeParcelable.Param(id = 21) IBinder iBinder8, @SafeParcelable.Param(id = 22) IBinder iBinder9, @SafeParcelable.Param(id = 23) IBinder iBinder10, @SafeParcelable.Param(id = 24) String str6, @SafeParcelable.Param(id = 25) String str7, @SafeParcelable.Param(id = 26) IBinder iBinder11, @SafeParcelable.Param(id = 27) IBinder iBinder12) {
        this.f6274a = zzcVar;
        this.f6275b = (zzbcv) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder));
        this.f6276c = (zzo) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder2));
        this.f6277d = (zzcml) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder3));
        this.f6289p = (zzbor) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder6));
        this.f6278e = (zzbot) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder4));
        this.f6279f = str;
        this.f6280g = z8;
        this.f6281h = str2;
        this.f6282i = (zzv) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder5));
        this.f6283j = i9;
        this.f6284k = i10;
        this.f6285l = str3;
        this.f6286m = zzcgzVar;
        this.f6287n = str4;
        this.f6288o = zzjVar;
        this.f6290q = str5;
        this.f6295v = str6;
        this.f6291r = (zzedq) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder7));
        this.f6292s = (zzdvi) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder8));
        this.f6293t = (zzffc) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder9));
        this.f6294u = (zzbu) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder10));
        this.f6296w = str7;
        this.f6297x = (zzdbp) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder11));
        this.f6298y = (zzdio) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder12));
    }

    public AdOverlayInfoParcel(zzc zzcVar, zzbcv zzbcvVar, zzo zzoVar, zzv zzvVar, zzcgz zzcgzVar, zzcml zzcmlVar, zzdio zzdioVar) {
        this.f6274a = zzcVar;
        this.f6275b = zzbcvVar;
        this.f6276c = zzoVar;
        this.f6277d = zzcmlVar;
        this.f6289p = null;
        this.f6278e = null;
        this.f6279f = null;
        this.f6280g = false;
        this.f6281h = null;
        this.f6282i = zzvVar;
        this.f6283j = -1;
        this.f6284k = 4;
        this.f6285l = null;
        this.f6286m = zzcgzVar;
        this.f6287n = null;
        this.f6288o = null;
        this.f6290q = null;
        this.f6295v = null;
        this.f6291r = null;
        this.f6292s = null;
        this.f6293t = null;
        this.f6294u = null;
        this.f6296w = null;
        this.f6297x = null;
        this.f6298y = zzdioVar;
    }

    public AdOverlayInfoParcel(zzo zzoVar, zzcml zzcmlVar, int i9, zzcgz zzcgzVar) {
        this.f6276c = zzoVar;
        this.f6277d = zzcmlVar;
        this.f6283j = 1;
        this.f6286m = zzcgzVar;
        this.f6274a = null;
        this.f6275b = null;
        this.f6289p = null;
        this.f6278e = null;
        this.f6279f = null;
        this.f6280g = false;
        this.f6281h = null;
        this.f6282i = null;
        this.f6284k = 1;
        this.f6285l = null;
        this.f6287n = null;
        this.f6288o = null;
        this.f6290q = null;
        this.f6295v = null;
        this.f6291r = null;
        this.f6292s = null;
        this.f6293t = null;
        this.f6294u = null;
        this.f6296w = null;
        this.f6297x = null;
        this.f6298y = null;
    }

    public AdOverlayInfoParcel(zzcml zzcmlVar, zzcgz zzcgzVar, zzbu zzbuVar, zzedq zzedqVar, zzdvi zzdviVar, zzffc zzffcVar, String str, String str2, int i9) {
        this.f6274a = null;
        this.f6275b = null;
        this.f6276c = null;
        this.f6277d = zzcmlVar;
        this.f6289p = null;
        this.f6278e = null;
        this.f6279f = null;
        this.f6280g = false;
        this.f6281h = null;
        this.f6282i = null;
        this.f6283j = i9;
        this.f6284k = 5;
        this.f6285l = null;
        this.f6286m = zzcgzVar;
        this.f6287n = null;
        this.f6288o = null;
        this.f6290q = str;
        this.f6295v = str2;
        this.f6291r = zzedqVar;
        this.f6292s = zzdviVar;
        this.f6293t = zzffcVar;
        this.f6294u = zzbuVar;
        this.f6296w = null;
        this.f6297x = null;
        this.f6298y = null;
    }
}
