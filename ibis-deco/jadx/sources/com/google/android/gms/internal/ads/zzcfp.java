package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import p000.C5271oa;
import p000.b94;
import p000.d60;
import p000.l50;
import p000.n74;
import p000.t50;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcfp extends zzbfg implements zzcfq {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f19221a = 0;

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        ObjectWrapper objectWrapper;
        zzcfn zzcflVar = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzcfu zzcfuVar = (zzcfu) zzbfh.m14142b(parcel, zzcfu.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    zzcflVar = iInterfaceQueryLocalInterface instanceof zzcfn ? (zzcfn) iInterfaceQueryLocalInterface : new zzcfl(strongBinder, "com.google.android.gms.ads.internal.signals.ISignalCallback");
                }
                zzbfh.m14146f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).mo12736Z0(iObjectWrapperM13119N, zzcfuVar, zzcflVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IObjectWrapper iObjectWrapperM1148f = b94.m1148f(parcel, parcel);
                com.google.android.gms.ads.nonagon.signalgeneration.zzap zzapVar = (com.google.android.gms.ads.nonagon.signalgeneration.zzap) this;
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17603E8)).booleanValue()) {
                    MotionEvent motionEvent = (MotionEvent) ObjectWrapper.m13120P(iObjectWrapperM1148f);
                    zzcax zzcaxVar = zzapVar.f14242i;
                    View view = zzcaxVar != null ? zzcaxVar.f18991a : null;
                    int[] iArr = new int[2];
                    if (view != null) {
                        view.getLocationOnScreen(iArr);
                    }
                    zzapVar.f14243j = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
                    if (motionEvent.getAction() == 0) {
                        zzapVar.f14244k = zzapVar.f14243j;
                    }
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    Point point = zzapVar.f14243j;
                    motionEventObtain.setLocation(point.x, point.y);
                    zzapVar.f14237d.f17135b.mo12661b(motionEventObtain);
                    motionEventObtain.recycle();
                }
                parcel2.writeNoException();
                return true;
            case 3:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 4:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzcau zzcauVarM14563h5 = zzcat.m14563h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).m12737h5(arrayListCreateTypedArrayList, iObjectWrapperM13119N2, zzcauVarM14563h5, false);
                parcel2.writeNoException();
                return true;
            case 6:
                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzcau zzcauVarM14563h6 = zzcat.m14563h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).m12738i5(arrayListCreateTypedArrayList2, iObjectWrapperM13119N3, zzcauVarM14563h6, false);
                parcel2.writeNoException();
                return true;
            case 7:
                zzcax zzcaxVar2 = (zzcax) zzbfh.m14142b(parcel, zzcax.CREATOR);
                zzbfh.m14146f(parcel);
                com.google.android.gms.ads.nonagon.signalgeneration.zzap zzapVar2 = (com.google.android.gms.ads.nonagon.signalgeneration.zzap) this;
                zzapVar2.f14242i = zzcaxVar2;
                zzapVar2.f14239f.m15555a(1);
                parcel2.writeNoException();
                return true;
            case 8:
                IObjectWrapper iObjectWrapperM1148f2 = b94.m1148f(parcel, parcel);
                com.google.android.gms.ads.nonagon.signalgeneration.zzap zzapVar3 = (com.google.android.gms.ads.nonagon.signalgeneration.zzap) this;
                zzbjp zzbjpVar = com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c;
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f18070fb)).booleanValue()) {
                    n74 n74Var = zzbjr.f17569C8;
                    if (!((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue()) {
                        zzapVar3.m12739j5();
                    }
                    WebView webView = (WebView) ObjectWrapper.m13120P(iObjectWrapperM1148f2);
                    if (webView == null) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12480b("The webView cannot be null.");
                    } else {
                        com.google.android.gms.ads.nonagon.signalgeneration.zza zzaVar = zzapVar3.f14234G;
                        com.google.android.gms.ads.nonagon.signalgeneration.zze zzeVar = new com.google.android.gms.ads.nonagon.signalgeneration.zze(webView, zzaVar, zzcgv.f19304f);
                        webView.addJavascriptInterface(new TaggingLibraryJsInterface(webView, zzapVar3.f14237d, zzapVar3.f14245l, zzapVar3.f14246m, zzapVar3.f14238e, zzapVar3.f14233F, zzaVar, zzeVar), "gmaSdk");
                        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18249pb)).booleanValue()) {
                            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.f19259l.incrementAndGet();
                        }
                        if (((Boolean) zzblx.f18648c.m14330c()).booleanValue()) {
                            zzaVar.m12730a(webView);
                            if (((Boolean) zzblx.f18649d.m14330c()).booleanValue()) {
                                zzeVar.zza();
                            }
                        }
                        if (((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue()) {
                            zzapVar3.m12739j5();
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 9:
                ArrayList arrayListCreateTypedArrayList3 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperM13119N4 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzcau zzcauVarM14563h7 = zzcat.m14563h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).m12737h5(arrayListCreateTypedArrayList3, iObjectWrapperM13119N4, zzcauVarM14563h7, true);
                parcel2.writeNoException();
                return true;
            case 10:
                ArrayList arrayListCreateTypedArrayList4 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperM13119N5 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzcau zzcauVarM14563h8 = zzcat.m14563h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((com.google.android.gms.ads.nonagon.signalgeneration.zzap) this).m12738i5(arrayListCreateTypedArrayList4, iObjectWrapperM13119N5, zzcauVarM14563h8, true);
                parcel2.writeNoException();
                return true;
            case 11:
                IObjectWrapper iObjectWrapperM13119N6 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IObjectWrapper iObjectWrapperM13119N7 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                String string = parcel.readString();
                IObjectWrapper iObjectWrapperM1148f3 = b94.m1148f(parcel, parcel);
                com.google.android.gms.ads.nonagon.signalgeneration.zzap zzapVar4 = (com.google.android.gms.ads.nonagon.signalgeneration.zzap) this;
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18320tb)).booleanValue()) {
                    Context context = (Context) ObjectWrapper.m13120P(iObjectWrapperM13119N6);
                    t50 t50Var = (t50) ObjectWrapper.m13120P(iObjectWrapperM13119N7);
                    l50 l50Var = (l50) ObjectWrapper.m13120P(iObjectWrapperM1148f3);
                    zzbkw zzbkwVar = zzapVar4.f14232E;
                    zzbkwVar.getClass();
                    if (context == null) {
                        C5271oa.m30736f("App Context parameter is null");
                        return false;
                    }
                    if (TextUtils.isEmpty(string)) {
                        C5271oa.m30736f("Origin parameter is empty or null");
                        return false;
                    }
                    if (t50Var == null) {
                        C5271oa.m30736f("CustomTabsClient parameter is null");
                        return false;
                    }
                    zzbkwVar.f18503l = context;
                    zzbkwVar.f18499h = string;
                    zzebb zzebbVar = zzbkwVar.f18495d;
                    zzbkt zzbktVar = new zzbkt(zzbkwVar, l50Var, zzebbVar);
                    zzbkwVar.f18497f = zzbktVar;
                    d60 d60VarM32283c = t50Var.m32283c(zzbktVar);
                    zzbkwVar.f18498g = d60VarM32283c;
                    if (d60VarM32283c == null) {
                        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12480b("CustomTabsClient failed to create new session.");
                    }
                    com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12762d(zzebbVar, "pact_action", new Pair("pe", "pact_init"));
                    if (((Boolean) zzblx.f18650e.m14330c()).booleanValue()) {
                        com.google.android.gms.ads.nonagon.signalgeneration.zzj zzjVar = zzapVar4.f14233F;
                        synchronized (zzjVar) {
                            zzjVar.m12748c(true);
                            zzjVar.m12748c(false);
                        }
                    }
                    if (((Boolean) zzblx.f18648c.m14330c()).booleanValue()) {
                        zzapVar4.f14234G.m12730a(null);
                    }
                    objectWrapper = new ObjectWrapper(zzbkwVar.f18498g);
                } else {
                    objectWrapper = new ObjectWrapper(null);
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, objectWrapper);
                return true;
            default:
                return false;
        }
    }
}
