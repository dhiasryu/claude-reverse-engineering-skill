package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import p000.sc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepr implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f22007a;

    /* JADX INFO: renamed from: b */
    public final zzdpn f22008b;

    /* JADX INFO: renamed from: c */
    public final Executor f22009c;

    public zzepr(Context context, zzdpn zzdpnVar, Executor executor) {
        this.f22007a = context;
        this.f22008b = zzdpnVar;
        this.f22009c = executor;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m15358c(zzfmb zzfmbVar, int i) {
        return zzfmbVar.f23208a.f23197a.f23244h.contains(Integer.toString(i));
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0516  */
    /* JADX WARN: Code duplicated, block: B:79:0x052c  */
    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq, zzeqs {
        zzfnh zzfnhVar;
        zzbwv zzbwvVar;
        zzbwr zzbwrVar;
        zzbws zzbwsVar;
        zzdre zzdreVar;
        zzbws zzbwsVar2;
        zzdre zzdreVarM15068m;
        zzfnh zzfnhVar2 = (zzfnh) zzengVar.f21882b;
        zzbwj zzbwjVar = zzfnhVar2.f23285a;
        try {
            zzbwr zzbwrVarMo14453t = zzbwjVar.mo14453t();
            try {
                zzbws zzbwsVarMo14451q = zzbwjVar.mo14451q();
                try {
                    zzbwv zzbwvVarMo14438M1 = zzbwjVar.mo14438M1();
                    if (zzbwvVarMo14438M1 == null || !m15358c(zzfmbVar, 6)) {
                        if (zzbwrVarMo14453t != null && m15358c(zzfmbVar, 6)) {
                            try {
                                Parcel parcelM14137N = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 17);
                                com.google.android.gms.ads.internal.client.zzea zzeaVarM12353h5 = com.google.android.gms.ads.internal.client.zzdz.m12353h5(parcelM14137N.readStrongBinder());
                                parcelM14137N.recycle();
                                zzdrd zzdrdVar = zzeaVarM12353h5 == null ? null : new zzdrd(zzeaVarM12353h5, null);
                                Parcel parcelM14137N2 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 19);
                                zzbmz zzbmzVarM14343h5 = zzbmy.m14343h5(parcelM14137N2.readStrongBinder());
                                parcelM14137N2.recycle();
                                Parcel parcelM14137N3 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 18);
                                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcelM14137N3.readStrongBinder());
                                parcelM14137N3.recycle();
                                View view = (View) zzdre.m15069n(iObjectWrapperM13119N);
                                Parcel parcelM14137N4 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 2);
                                String string = parcelM14137N4.readString();
                                parcelM14137N4.recycle();
                                Parcel parcelM14137N5 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 3);
                                ArrayList arrayList = parcelM14137N5.readArrayList(zzbfh.f17291a);
                                parcelM14137N5.recycle();
                                Parcel parcelM14137N6 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 4);
                                String string2 = parcelM14137N6.readString();
                                parcelM14137N6.recycle();
                                Parcel parcelM14137N7 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 15);
                                Bundle bundle = (Bundle) zzbfh.m14142b(parcelM14137N7, Bundle.CREATOR);
                                parcelM14137N7.recycle();
                                Parcel parcelM14137N8 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 6);
                                String string3 = parcelM14137N8.readString();
                                parcelM14137N8.recycle();
                                View view2 = (View) zzdre.m15069n(zzbwrVarMo14453t.m14481h0());
                                Parcel parcelM14137N9 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 21);
                                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcelM14137N9.readStrongBinder());
                                parcelM14137N9.recycle();
                                Parcel parcelM14137N10 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 8);
                                String string4 = parcelM14137N10.readString();
                                parcelM14137N10.recycle();
                                Parcel parcelM14137N11 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 9);
                                String string5 = parcelM14137N11.readString();
                                parcelM14137N11.recycle();
                                Parcel parcelM14137N12 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 7);
                                double d = parcelM14137N12.readDouble();
                                parcelM14137N12.recycle();
                                Parcel parcelM14137N13 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 5);
                                zzbng zzbngVarM14346h5 = zzbnf.m14346h5(parcelM14137N13.readStrongBinder());
                                parcelM14137N13.recycle();
                                zzdreVarM15068m = zzdre.m15068m(zzdrdVar, zzbmzVarM14343h5, view, string, arrayList, string2, bundle, string3, view2, iObjectWrapperM13119N2, string4, string5, d, zzbngVarM14346h5, null, 0.0f);
                            } catch (RemoteException unused) {
                                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                                zzo.m12486h(5);
                                zzdreVarM15068m = null;
                            }
                        } else if (zzbwrVarMo14453t == null || !m15358c(zzfmbVar, 2)) {
                            zzfnhVar = zzfnhVar2;
                            zzbwvVar = zzbwvVarMo14438M1;
                            zzbwrVar = zzbwrVarMo14453t;
                            if (zzbwsVarMo14451q != null && m15358c(zzfmbVar, 6)) {
                                try {
                                    zzbwsVar2 = zzbwsVarMo14451q;
                                    try {
                                        Parcel parcelM14137N14 = zzbwsVar2.m14137N(zzbwsVarMo14451q.m14140r(), 16);
                                        com.google.android.gms.ads.internal.client.zzea zzeaVarM12353h6 = com.google.android.gms.ads.internal.client.zzdz.m12353h5(parcelM14137N14.readStrongBinder());
                                        parcelM14137N14.recycle();
                                        zzdrd zzdrdVar2 = zzeaVarM12353h6 == null ? null : new zzdrd(zzeaVarM12353h6, null);
                                        Parcel parcelM14137N15 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 19);
                                        zzbmz zzbmzVarM14343h6 = zzbmy.m14343h5(parcelM14137N15.readStrongBinder());
                                        parcelM14137N15.recycle();
                                        Parcel parcelM14137N16 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 15);
                                        IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcelM14137N16.readStrongBinder());
                                        parcelM14137N16.recycle();
                                        View view3 = (View) zzdre.m15069n(iObjectWrapperM13119N3);
                                        Parcel parcelM14137N17 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 2);
                                        String string6 = parcelM14137N17.readString();
                                        parcelM14137N17.recycle();
                                        Parcel parcelM14137N18 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 3);
                                        ArrayList arrayList2 = parcelM14137N18.readArrayList(zzbfh.f17291a);
                                        parcelM14137N18.recycle();
                                        Parcel parcelM14137N19 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 4);
                                        String string7 = parcelM14137N19.readString();
                                        parcelM14137N19.recycle();
                                        Parcel parcelM14137N20 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 13);
                                        Bundle bundle2 = (Bundle) zzbfh.m14142b(parcelM14137N20, Bundle.CREATOR);
                                        parcelM14137N20.recycle();
                                        Parcel parcelM14137N21 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 6);
                                        String string8 = parcelM14137N21.readString();
                                        parcelM14137N21.recycle();
                                        View view4 = (View) zzdre.m15069n(zzbwsVar2.m14482J1());
                                        Parcel parcelM14137N22 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 21);
                                        IObjectWrapper iObjectWrapperM13119N4 = IObjectWrapper.Stub.m13119N(parcelM14137N22.readStrongBinder());
                                        parcelM14137N22.recycle();
                                        Parcel parcelM14137N23 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 5);
                                        zzbng zzbngVarM14346h6 = zzbnf.m14346h5(parcelM14137N23.readStrongBinder());
                                        parcelM14137N23.recycle();
                                        Parcel parcelM14137N24 = zzbwsVar2.m14137N(zzbwsVar2.m14140r(), 7);
                                        String string9 = parcelM14137N24.readString();
                                        parcelM14137N24.recycle();
                                        zzdreVarM15068m = zzdre.m15068m(zzdrdVar2, zzbmzVarM14343h6, view3, string6, arrayList2, string7, bundle2, string8, view4, iObjectWrapperM13119N4, null, null, -1.0d, zzbngVarM14346h6, string9, 0.0f);
                                    } catch (RemoteException unused2) {
                                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                        zzo.m12486h(5);
                                        zzdreVarM15068m = null;
                                    }
                                } catch (RemoteException unused3) {
                                    zzbwsVar2 = zzbwsVarMo14451q;
                                }
                                zzbwsVar = zzbwsVar2;
                            } else {
                                if (zzbwsVarMo14451q == null || !m15358c(zzfmbVar, 1)) {
                                    throw new zzeqs(1, "No native ad mappers");
                                }
                                try {
                                    Parcel parcelM14137N25 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 16);
                                    com.google.android.gms.ads.internal.client.zzea zzeaVarM12353h7 = com.google.android.gms.ads.internal.client.zzdz.m12353h5(parcelM14137N25.readStrongBinder());
                                    parcelM14137N25.recycle();
                                    zzdrd zzdrdVar3 = zzeaVarM12353h7 == null ? null : new zzdrd(zzeaVarM12353h7, null);
                                    Parcel parcelM14137N26 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 19);
                                    zzbmz zzbmzVarM14343h7 = zzbmy.m14343h5(parcelM14137N26.readStrongBinder());
                                    parcelM14137N26.recycle();
                                    Parcel parcelM14137N27 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 15);
                                    IObjectWrapper iObjectWrapperM13119N5 = IObjectWrapper.Stub.m13119N(parcelM14137N27.readStrongBinder());
                                    parcelM14137N27.recycle();
                                    View view5 = (View) zzdre.m15069n(iObjectWrapperM13119N5);
                                    Parcel parcelM14137N28 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 2);
                                    String string10 = parcelM14137N28.readString();
                                    parcelM14137N28.recycle();
                                    Parcel parcelM14137N29 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 3);
                                    ArrayList arrayList3 = parcelM14137N29.readArrayList(zzbfh.f17291a);
                                    parcelM14137N29.recycle();
                                    Parcel parcelM14137N30 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 4);
                                    String string11 = parcelM14137N30.readString();
                                    parcelM14137N30.recycle();
                                    Parcel parcelM14137N31 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 13);
                                    Bundle bundle3 = (Bundle) zzbfh.m14142b(parcelM14137N31, Bundle.CREATOR);
                                    parcelM14137N31.recycle();
                                    Parcel parcelM14137N32 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 6);
                                    String string12 = parcelM14137N32.readString();
                                    parcelM14137N32.recycle();
                                    View view6 = (View) zzdre.m15069n(zzbwsVarMo14451q.m14482J1());
                                    Parcel parcelM14137N33 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 21);
                                    IObjectWrapper iObjectWrapperM13119N6 = IObjectWrapper.Stub.m13119N(parcelM14137N33.readStrongBinder());
                                    parcelM14137N33.recycle();
                                    Parcel parcelM14137N34 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 7);
                                    String string13 = parcelM14137N34.readString();
                                    parcelM14137N34.recycle();
                                    Parcel parcelM14137N35 = zzbwsVarMo14451q.m14137N(zzbwsVarMo14451q.m14140r(), 5);
                                    zzbng zzbngVarM14346h7 = zzbnf.m14346h5(parcelM14137N35.readStrongBinder());
                                    parcelM14137N35.recycle();
                                    zzdreVar = new zzdre();
                                    zzbwsVar = zzbwsVarMo14451q;
                                    try {
                                        zzdreVar.f20728a = 1;
                                        zzdreVar.f20729b = zzdrdVar3;
                                        zzdreVar.f20730c = zzbmzVarM14343h7;
                                        zzdreVar.f20731d = view5;
                                        zzdreVar.m15081o("headline", string10);
                                        zzdreVar.f20732e = arrayList3;
                                        zzdreVar.m15081o(SDKConstants.PARAM_A2U_BODY, string11);
                                        zzdreVar.f20735h = bundle3;
                                        zzdreVar.m15081o("call_to_action", string12);
                                        zzdreVar.f20742o = view6;
                                        zzdreVar.f20744q = iObjectWrapperM13119N6;
                                        zzdreVar.m15081o("advertiser", string13);
                                        zzdreVar.f20747t = zzbngVarM14346h7;
                                        zzdreVarM15068m = zzdreVar;
                                    } catch (RemoteException unused4) {
                                        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                        zzo.m12486h(5);
                                        zzdreVarM15068m = null;
                                    }
                                } catch (RemoteException unused5) {
                                    zzbwsVar = zzbwsVarMo14451q;
                                }
                            }
                        } else {
                            try {
                                Parcel parcelM14137N36 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 17);
                                com.google.android.gms.ads.internal.client.zzea zzeaVarM12353h8 = com.google.android.gms.ads.internal.client.zzdz.m12353h5(parcelM14137N36.readStrongBinder());
                                parcelM14137N36.recycle();
                                zzdrd zzdrdVar4 = zzeaVarM12353h8 == null ? null : new zzdrd(zzeaVarM12353h8, null);
                                Parcel parcelM14137N37 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 19);
                                zzbmz zzbmzVarM14343h8 = zzbmy.m14343h5(parcelM14137N37.readStrongBinder());
                                parcelM14137N37.recycle();
                                Parcel parcelM14137N38 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 18);
                                IObjectWrapper iObjectWrapperM13119N7 = IObjectWrapper.Stub.m13119N(parcelM14137N38.readStrongBinder());
                                parcelM14137N38.recycle();
                                View view7 = (View) zzdre.m15069n(iObjectWrapperM13119N7);
                                Parcel parcelM14137N39 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 2);
                                String string14 = parcelM14137N39.readString();
                                parcelM14137N39.recycle();
                                Parcel parcelM14137N40 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 3);
                                ArrayList arrayList4 = parcelM14137N40.readArrayList(zzbfh.f17291a);
                                parcelM14137N40.recycle();
                                zzfnhVar = zzfnhVar2;
                                try {
                                    Parcel parcelM14137N41 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 4);
                                    String string15 = parcelM14137N41.readString();
                                    parcelM14137N41.recycle();
                                    Parcel parcelM14137N42 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 15);
                                    Bundle bundle4 = (Bundle) zzbfh.m14142b(parcelM14137N42, Bundle.CREATOR);
                                    parcelM14137N42.recycle();
                                    zzbwvVar = zzbwvVarMo14438M1;
                                    try {
                                        Parcel parcelM14137N43 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 6);
                                        String string16 = parcelM14137N43.readString();
                                        parcelM14137N43.recycle();
                                        View view8 = (View) zzdre.m15069n(zzbwrVarMo14453t.m14481h0());
                                        zzbwsVar = zzbwsVarMo14451q;
                                        try {
                                            Parcel parcelM14137N44 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 21);
                                            IObjectWrapper iObjectWrapperM13119N8 = IObjectWrapper.Stub.m13119N(parcelM14137N44.readStrongBinder());
                                            parcelM14137N44.recycle();
                                            Parcel parcelM14137N45 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 8);
                                            String string17 = parcelM14137N45.readString();
                                            parcelM14137N45.recycle();
                                            Parcel parcelM14137N46 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 9);
                                            String string18 = parcelM14137N46.readString();
                                            parcelM14137N46.recycle();
                                            Parcel parcelM14137N47 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 7);
                                            double d2 = parcelM14137N47.readDouble();
                                            parcelM14137N47.recycle();
                                            Parcel parcelM14137N48 = zzbwrVarMo14453t.m14137N(zzbwrVarMo14453t.m14140r(), 5);
                                            zzbng zzbngVarM14346h8 = zzbnf.m14346h5(parcelM14137N48.readStrongBinder());
                                            parcelM14137N48.recycle();
                                            zzdreVar = new zzdre();
                                            zzbwrVar = zzbwrVarMo14453t;
                                            try {
                                                zzdreVar.f20728a = 2;
                                                zzdreVar.f20729b = zzdrdVar4;
                                                zzdreVar.f20730c = zzbmzVarM14343h8;
                                                zzdreVar.f20731d = view7;
                                                zzdreVar.m15081o("headline", string14);
                                                zzdreVar.f20732e = arrayList4;
                                                zzdreVar.m15081o(SDKConstants.PARAM_A2U_BODY, string15);
                                                zzdreVar.f20735h = bundle4;
                                                zzdreVar.m15081o("call_to_action", string16);
                                                zzdreVar.f20742o = view8;
                                                zzdreVar.f20744q = iObjectWrapperM13119N8;
                                                zzdreVar.m15081o("store", string17);
                                                zzdreVar.m15081o("price", string18);
                                                zzdreVar.f20745r = d2;
                                                zzdreVar.f20746s = zzbngVarM14346h8;
                                                zzdreVarM15068m = zzdreVar;
                                            } catch (RemoteException unused6) {
                                                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                                zzo.m12486h(5);
                                                zzdreVarM15068m = null;
                                            }
                                        } catch (RemoteException unused7) {
                                            zzbwrVar = zzbwrVarMo14453t;
                                        }
                                    } catch (RemoteException unused8) {
                                        zzbwrVar = zzbwrVarMo14453t;
                                        zzbwsVar = zzbwsVarMo14451q;
                                        int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                        zzo.m12486h(5);
                                        zzdreVarM15068m = null;
                                        if (zzdreVarM15068m != null) {
                                            if (zzfmbVar.f23208a.f23197a.f23244h.contains(Integer.toString(zzdreVarM15068m.m15083q()))) {
                                                sc4 sc4VarMo15012d = this.f22008b.mo15012d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdrp(zzdreVarM15068m), new zzdti(zzbwsVar, zzbwrVar, zzbwvVar));
                                                ((zzeos) zzengVar.f21883c).m15356i5(new zzesh((zzdea) sc4VarMo15012d.f52349d.zzb(), (zzdmh) sc4VarMo15012d.f52351f.zzb(), (zzdeu) sc4VarMo15012d.f52350e.zzb(), (zzdfj) sc4VarMo15012d.f52348c.zzb(), (zzdfo) sc4VarMo15012d.f52352g.zzb(), (zzdjg) sc4VarMo15012d.f52346a.f58070U.zzb(), (zzdgn) sc4VarMo15012d.f52353h.zzb(), (zzdnf) sc4VarMo15012d.f52354i.zzb(), (zzdjc) sc4VarMo15012d.f52355j.zzb(), (zzdep) sc4VarMo15012d.f52356k.zzb()));
                                                ((zzdfb) sc4VarMo15012d.f52347b.zzb()).m14978A0(new zzcue(zzfnhVar), this.f22009c);
                                                return sc4VarMo15012d.m32119d();
                                            }
                                        }
                                        throw new zzeqs(1, "No corresponding native ad listener");
                                    }
                                } catch (RemoteException unused9) {
                                    zzbwvVar = zzbwvVarMo14438M1;
                                    zzbwrVar = zzbwrVarMo14453t;
                                    zzbwsVar = zzbwsVarMo14451q;
                                    int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                    zzo.m12486h(5);
                                    zzdreVarM15068m = null;
                                    if (zzdreVarM15068m != null) {
                                        if (zzfmbVar.f23208a.f23197a.f23244h.contains(Integer.toString(zzdreVarM15068m.m15083q()))) {
                                            sc4 sc4VarMo15012d2 = this.f22008b.mo15012d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdrp(zzdreVarM15068m), new zzdti(zzbwsVar, zzbwrVar, zzbwvVar));
                                            ((zzeos) zzengVar.f21883c).m15356i5(new zzesh((zzdea) sc4VarMo15012d2.f52349d.zzb(), (zzdmh) sc4VarMo15012d2.f52351f.zzb(), (zzdeu) sc4VarMo15012d2.f52350e.zzb(), (zzdfj) sc4VarMo15012d2.f52348c.zzb(), (zzdfo) sc4VarMo15012d2.f52352g.zzb(), (zzdjg) sc4VarMo15012d2.f52346a.f58070U.zzb(), (zzdgn) sc4VarMo15012d2.f52353h.zzb(), (zzdnf) sc4VarMo15012d2.f52354i.zzb(), (zzdjc) sc4VarMo15012d2.f52355j.zzb(), (zzdep) sc4VarMo15012d2.f52356k.zzb()));
                                            ((zzdfb) sc4VarMo15012d2.f52347b.zzb()).m14978A0(new zzcue(zzfnhVar), this.f22009c);
                                            return sc4VarMo15012d2.m32119d();
                                        }
                                    }
                                    throw new zzeqs(1, "No corresponding native ad listener");
                                }
                            } catch (RemoteException unused10) {
                                zzfnhVar = zzfnhVar2;
                            }
                        }
                        if (zzdreVarM15068m != null) {
                            if (zzfmbVar.f23208a.f23197a.f23244h.contains(Integer.toString(zzdreVarM15068m.m15083q()))) {
                                sc4 sc4VarMo15012d3 = this.f22008b.mo15012d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdrp(zzdreVarM15068m), new zzdti(zzbwsVar, zzbwrVar, zzbwvVar));
                                ((zzeos) zzengVar.f21883c).m15356i5(new zzesh((zzdea) sc4VarMo15012d3.f52349d.zzb(), (zzdmh) sc4VarMo15012d3.f52351f.zzb(), (zzdeu) sc4VarMo15012d3.f52350e.zzb(), (zzdfj) sc4VarMo15012d3.f52348c.zzb(), (zzdfo) sc4VarMo15012d3.f52352g.zzb(), (zzdjg) sc4VarMo15012d3.f52346a.f58070U.zzb(), (zzdgn) sc4VarMo15012d3.f52353h.zzb(), (zzdnf) sc4VarMo15012d3.f52354i.zzb(), (zzdjc) sc4VarMo15012d3.f52355j.zzb(), (zzdep) sc4VarMo15012d3.f52356k.zzb()));
                                ((zzdfb) sc4VarMo15012d3.f52347b.zzb()).m14978A0(new zzcue(zzfnhVar), this.f22009c);
                                return sc4VarMo15012d3.m32119d();
                            }
                        }
                        throw new zzeqs(1, "No corresponding native ad listener");
                    }
                    zzdreVarM15068m = zzdre.m15067l(zzbwvVarMo14438M1);
                    zzfnhVar = zzfnhVar2;
                    zzbwvVar = zzbwvVarMo14438M1;
                    zzbwrVar = zzbwrVarMo14453t;
                    zzbwsVar = zzbwsVarMo14451q;
                    if (zzdreVarM15068m != null) {
                        if (zzfmbVar.f23208a.f23197a.f23244h.contains(Integer.toString(zzdreVarM15068m.m15083q()))) {
                            sc4 sc4VarMo15012d4 = this.f22008b.mo15012d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdrp(zzdreVarM15068m), new zzdti(zzbwsVar, zzbwrVar, zzbwvVar));
                            ((zzeos) zzengVar.f21883c).m15356i5(new zzesh((zzdea) sc4VarMo15012d4.f52349d.zzb(), (zzdmh) sc4VarMo15012d4.f52351f.zzb(), (zzdeu) sc4VarMo15012d4.f52350e.zzb(), (zzdfj) sc4VarMo15012d4.f52348c.zzb(), (zzdfo) sc4VarMo15012d4.f52352g.zzb(), (zzdjg) sc4VarMo15012d4.f52346a.f58070U.zzb(), (zzdgn) sc4VarMo15012d4.f52353h.zzb(), (zzdnf) sc4VarMo15012d4.f52354i.zzb(), (zzdjc) sc4VarMo15012d4.f52355j.zzb(), (zzdep) sc4VarMo15012d4.f52356k.zzb()));
                            ((zzdfb) sc4VarMo15012d4.f52347b.zzb()).m14978A0(new zzcue(zzfnhVar), this.f22009c);
                            return sc4VarMo15012d4.m32119d();
                        }
                    }
                    throw new zzeqs(1, "No corresponding native ad listener");
                } catch (Throwable th) {
                    throw new zzfmq(th);
                }
            } catch (Throwable th2) {
                throw new zzfmq(th2);
            }
        } catch (Throwable th3) {
            throw new zzfmq(th3);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        zzfnh zzfnhVar = (zzfnh) zzengVar.f21882b;
        zzfmj zzfmjVar = zzfmbVar.f23208a.f23197a;
        try {
            zzfnhVar.f23285a.mo14456t3(new ObjectWrapper(this.f22007a), zzfmjVar.f23240d, zzflqVar.f23157v.toString(), zzbp.m12536i(zzflqVar.f23151s), (zzbwm) zzengVar.f21883c, zzfmjVar.f23246j, zzfmjVar.f23244h);
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }
}
