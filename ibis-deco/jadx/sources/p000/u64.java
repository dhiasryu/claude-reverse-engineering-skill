package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Typeface;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.gms.ads.formats.zza;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.IOUtils;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;
import com.google.android.gms.internal.ads.zzbbp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmo;
import com.google.android.gms.internal.ads.zzbmp;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbmv;
import com.google.android.gms.internal.ads.zzbnd;
import com.google.android.gms.internal.ads.zzbta;
import com.google.android.gms.internal.ads.zzbtd;
import com.google.android.gms.internal.ads.zzbvz;
import com.google.android.gms.internal.ads.zzbwa;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzbwj;
import com.google.android.gms.internal.ads.zzbyy;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcir;
import com.google.android.gms.internal.ads.zzcjj;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcnk;
import com.google.android.gms.internal.ads.zzcrw;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzcvv;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdrb;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdrj;
import com.google.android.gms.internal.ads.zzdrz;
import com.google.android.gms.internal.ads.zzdsd;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.android.gms.internal.ads.zzebf;
import com.google.android.gms.internal.ads.zzebh;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeot;
import com.google.android.gms.internal.ads.zzes;
import com.google.android.gms.internal.ads.zzevk;
import com.google.android.gms.internal.ads.zzfid;
import com.google.android.gms.internal.ads.zzfjt;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwg;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfwq;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhef;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u64 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53733a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53734b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53735c;

    public /* synthetic */ u64(Object obj, int i, Object obj2) {
        this.f53733a = i;
        this.f53734b = obj;
        this.f53735c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x027d  */
    /* JADX INFO: renamed from: a */
    private final void m32536a() {
        ViewGroup viewGroup;
        View view;
        View view2;
        ViewGroup viewGroup2;
        zzbnd zzbndVar;
        Drawable drawable;
        zzdsd zzdsdVar = (zzdsd) this.f53734b;
        zzdtb zzdtbVar = (zzdtb) this.f53735c;
        zzdrj zzdrjVar = zzdsdVar.f20812c;
        if (!zzdrjVar.mo15089d() && !zzdrjVar.mo15087b()) {
            viewGroup = null;
            break;
        }
        String[] strArr = {"1098", "3011"};
        int i = 0;
        while (true) {
            if (i >= 2) {
                viewGroup = null;
                break;
            }
            View viewMo15102r = zzdtbVar.mo15102r(strArr[i]);
            if (viewMo15102r instanceof ViewGroup) {
                viewGroup = (ViewGroup) viewMo15102r;
                break;
            }
            i++;
        }
        Context context = zzdtbVar.mo15100Z1().getContext();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        zzdre zzdreVar = zzdsdVar.f20813d;
        synchronized (zzdreVar) {
            view = zzdreVar.f20731d;
        }
        if (view != null) {
            synchronized (zzdreVar) {
                view2 = zzdreVar.f20731d;
            }
            zzbmv zzbmvVar = zzdsdVar.f20818i;
            if (zzbmvVar != null && viewGroup == null) {
                zzdsd.m15107b(layoutParams, zzbmvVar.f18708e);
                view2.setLayoutParams(layoutParams);
                viewGroup = null;
            }
        } else if (zzdreVar.m15085s() instanceof zzbmo) {
            zzbmo zzbmoVar = (zzbmo) zzdreVar.m15085s();
            if (viewGroup == null) {
                zzdsd.m15107b(layoutParams, zzbmoVar.f18695h);
                viewGroup = null;
            }
            zzbmp zzbmpVar = new zzbmp(context);
            Preconditions.m12981h(zzbmoVar);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(zzbmp.f18696b, null, null));
            shapeDrawable.getPaint().setColor(zzbmoVar.f18691d);
            zzbmpVar.setLayoutParams(layoutParams);
            zzbmpVar.setBackground(shapeDrawable);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            String str = zzbmoVar.f18688a;
            if (!TextUtils.isEmpty(str)) {
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                TextView textView = new TextView(context);
                textView.setLayoutParams(layoutParams3);
                textView.setId(1195835393);
                textView.setTypeface(Typeface.DEFAULT);
                textView.setText(str);
                textView.setTextColor(zzbmoVar.f18692e);
                textView.setTextSize(zzbmoVar.f18693f);
                zzf zzfVar = zzay.f13638g.f13639a;
                textView.setPadding(zzf.m12458b(context, 4), 0, zzf.m12464p(context.getResources().getDisplayMetrics(), 4), 0);
                zzbmpVar.addView(textView);
                layoutParams2.addRule(1, textView.getId());
            }
            ImageView imageView = new ImageView(context);
            imageView.setLayoutParams(layoutParams2);
            imageView.setId(1195835394);
            ArrayList arrayList = zzbmoVar.f18689b;
            if (arrayList != null && arrayList.size() > 1) {
                zzbmpVar.f18697a = new AnimationDrawable();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    try {
                        zzbmpVar.f18697a.addFrame((Drawable) ObjectWrapper.m13120P(((zzbmr) obj).zza()), zzbmoVar.f18694g);
                    } catch (Exception unused) {
                        int i3 = zze.f14010b;
                        zzo.m12481c();
                    }
                }
                imageView.setBackground(zzbmpVar.f18697a);
            } else if (arrayList.size() == 1) {
                try {
                    imageView.setImageDrawable((Drawable) ObjectWrapper.m13120P(((zzbmr) arrayList.get(0)).zza()));
                } catch (Exception unused2) {
                    int i4 = zze.f14010b;
                    zzo.m12481c();
                }
            }
            zzbmpVar.addView(imageView);
            zzbmpVar.setContentDescription((CharSequence) zzba.f13648e.f13651c.m14305a(zzbjr.f17752N4));
            view2 = zzbmpVar;
        } else {
            view2 = null;
        }
        if (view2 != null) {
            if (view2.getParent() instanceof ViewGroup) {
                ((ViewGroup) view2.getParent()).removeView(view2);
            }
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                viewGroup.addView(view2);
            } else {
                zza zzaVar = new zza(zzdtbVar.mo15100Z1().getContext());
                zzaVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                zzaVar.addView(view2);
                FrameLayout frameLayoutMo15099U2 = zzdtbVar.mo15099U2();
                if (frameLayoutMo15099U2 != null) {
                    frameLayoutMo15099U2.addView(zzaVar);
                }
            }
            zzdtbVar.mo15101h0(view2, zzdtbVar.mo15094D1());
        }
        C2576s c2576s = zzdrz.f20790p;
        int i5 = c2576s.f15186d;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                viewGroup2 = null;
                break;
            }
            View viewMo15102r2 = zzdtbVar.mo15102r((String) c2576s.get(i6));
            i6++;
            if (viewMo15102r2 instanceof ViewGroup) {
                viewGroup2 = (ViewGroup) viewMo15102r2;
                break;
            }
        }
        zzdsdVar.f20817h.execute(new g74(zzdsdVar, 16, viewGroup2));
        if (viewGroup2 == null) {
            return;
        }
        int i7 = 22;
        if (zzdsdVar.m15109c(viewGroup2, true)) {
            if (zzdreVar.m15077h() != null) {
                zzdreVar.m15077h().mo13178P(new ko3(zzdtbVar, i7, viewGroup2));
                return;
            }
            return;
        }
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17606Eb)).booleanValue() && zzdsdVar.m15109c(viewGroup2, false)) {
            if (zzdreVar.m15078i() != null) {
                zzdreVar.m15078i().mo13178P(new ko3(zzdtbVar, i7, viewGroup2));
                return;
            }
            return;
        }
        viewGroup2.removeAllViews();
        View viewMo15100Z1 = zzdtbVar.mo15100Z1();
        Context context2 = viewMo15100Z1 != null ? viewMo15100Z1.getContext() : null;
        if (context2 != null) {
            zzdrb zzdrbVar = zzdsdVar.f20819j;
            synchronized (zzdrbVar) {
                zzbndVar = zzdrbVar.f20723a;
            }
            if (zzbndVar != null) {
                try {
                    IObjectWrapper iObjectWrapperMo14345B1 = zzbndVar.mo14345B1();
                    if (iObjectWrapperMo14345B1 == null || (drawable = (Drawable) ObjectWrapper.m13120P(iObjectWrapperMo14345B1)) == null) {
                        return;
                    }
                    ImageView imageView2 = new ImageView(context2);
                    imageView2.setImageDrawable(drawable);
                    IObjectWrapper iObjectWrapperMo15098T1 = zzdtbVar.mo15098T1();
                    if (iObjectWrapperMo15098T1 == null) {
                        imageView2.setScaleType(zzdsd.f20809k);
                    } else if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18155k7)).booleanValue()) {
                        imageView2.setScaleType((ImageView.ScaleType) ObjectWrapper.m13120P(iObjectWrapperMo15098T1));
                    } else {
                        imageView2.setScaleType(zzdsd.f20809k);
                    }
                    imageView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    viewGroup2.addView(imageView2);
                } catch (RemoteException unused3) {
                    int i8 = zze.f14010b;
                    zzo.m12483e("Could not get main image drawable");
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x019c A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:53:0x019e A[Catch: all -> 0x01d5, TRY_ENTER, TRY_LEAVE, TryCatch #3 {, blocks: (B:49:0x018a, B:53:0x019e), top: B:67:0x018a }] */
    /* JADX WARN: Code duplicated, block: B:67:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    private final void m32537b() {
        zzebh zzebhVar;
        final zzedh zzedhVar = (zzedh) ((w84) this.f53734b).f55466b;
        String str = (String) this.f53735c;
        Context context = zzedhVar.f21444f;
        int i = 5;
        zzfrj zzfrjVarM15608d = zzfrj.m15608d(context, 5);
        zzfrjVarM15608d.zza();
        try {
            ArrayList arrayList = new ArrayList();
            JSONObject jSONObject = new JSONObject(str).getJSONObject("initializer_settings").getJSONObject("config");
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                final String next = itKeys.next();
                final zzfrj zzfrjVarM15608d2 = zzfrj.m15608d(context, i);
                zzfrjVarM15608d2.zza();
                zzfrjVarM15608d2.mo15617h(next);
                final Object obj = new Object();
                final zzcha zzchaVar = new zzcha();
                ListenableFuture listenableFutureM16265g = zzheh.m16265g(zzchaVar, ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18396y2)).longValue(), TimeUnit.SECONDS, zzedhVar.f21449k);
                zzedhVar.f21450l.m15206a(next);
                zzedhVar.f21453o.mo14985a(next);
                zzt.f14099C.f14112k.getClass();
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                listenableFutureM16265g.mo14676a(new Runnable() { // from class: yg4
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzedh zzedhVar2 = zzedhVar;
                        Object obj2 = obj;
                        zzcha zzchaVar2 = zzchaVar;
                        String str2 = next;
                        long j = jElapsedRealtime;
                        zzfrj zzfrjVar = zzfrjVarM15608d2;
                        zzedhVar2.getClass();
                        synchronized (obj2) {
                            try {
                                if (!zzchaVar2.f19312a.isDone()) {
                                    zzt.f14099C.f14112k.getClass();
                                    zzedhVar2.m15227d((int) (SystemClock.elapsedRealtime() - j), str2, "Timeout.", false);
                                    zzedhVar2.f21450l.m15208c(str2, "timeout");
                                    zzedhVar2.f21453o.mo14986b(str2, "timeout");
                                    zzfrjVar.mo15619r("Timeout");
                                    zzfrjVar.mo15620s(false);
                                    zzedhVar2.f21454p.m15636b(zzfrjVar.mo15610F1());
                                    zzchaVar2.m14677c(Boolean.FALSE);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }, zzedhVar.f21447i);
                arrayList.add(listenableFutureM16265g);
                ug4 ug4Var = new ug4(jElapsedRealtime, zzchaVar, zzedhVar, zzfrjVarM15608d2, obj, next);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                ArrayList arrayList2 = new ArrayList();
                if (jSONObjectOptJSONObject != null) {
                    try {
                        JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("data");
                        int i2 = 0;
                        while (i2 < jSONArray.length()) {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                            String strOptString = jSONObject2.optString("format", "");
                            JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("data");
                            Bundle bundle = new Bundle();
                            if (jSONObjectOptJSONObject2 != null) {
                                Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                                while (itKeys2.hasNext()) {
                                    String next2 = itKeys2.next();
                                    bundle.putString(next2, jSONObjectOptJSONObject2.optString(next2, ""));
                                    jSONArray = jSONArray;
                                }
                            }
                            JSONArray jSONArray2 = jSONArray;
                            arrayList2.add(new zzbtd(strOptString, bundle));
                            i2++;
                            jSONArray = jSONArray2;
                        }
                    } catch (JSONException unused) {
                    }
                }
                zzedhVar.m15227d(0, next, "", false);
                try {
                    Executor executor = zzedhVar.f21448j;
                    try {
                        zzedh zzedhVar2 = zzedhVar;
                        try {
                            vf3 vf3Var = new vf3(zzedhVar2, next, ug4Var, zzedhVar.f21446h.m15161a(next, new JSONObject()), arrayList2, 4, false);
                            zzedhVar = zzedhVar2;
                            ug4Var = ug4Var;
                            executor.execute(vf3Var);
                        } catch (zzfmq e) {
                            e = e;
                            zzedhVar = zzedhVar2;
                            ug4Var = ug4Var;
                            try {
                                String string = "Failed to create Adapter.";
                                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17864Te)).booleanValue()) {
                                    String message = e.getMessage();
                                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                    sb.append("Failed to create Adapter.");
                                    sb.append(" ");
                                    sb.append(message);
                                    string = sb.toString();
                                }
                                ug4Var.mo14401f(string);
                            } catch (RemoteException unused2) {
                                int i3 = zze.f14010b;
                                zzo.m12481c();
                            }
                        } catch (JSONException e2) {
                            e = e2;
                            zzedhVar = zzedhVar2;
                            zze.m12563j();
                            zzedhVar.f21453o.mo14988o("MalformedJson");
                            zzebhVar = zzedhVar.f21450l;
                            synchronized (zzebhVar) {
                                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17682J2)).booleanValue()) {
                                    HashMap mapM15210e = zzebhVar.m15210e();
                                    mapM15210e.put("action", "aaia");
                                    mapM15210e.put("aair", "MalformedJson");
                                    zzebhVar.f21401b.add(mapM15210e);
                                }
                                zzedhVar.f21443e.m14678d(e);
                                zzt.f14099C.f14109h.m14664d("AdapterInitializer.updateAdapterStatus", e);
                                zzfrjVarM15608d.mo15612a(e);
                                zzfrjVarM15608d.mo15620s(false);
                                zzedhVar.f21454p.m15636b(zzfrjVarM15608d.mo15610F1());
                            }
                        }
                    } catch (zzfmq e3) {
                        e = e3;
                    }
                } catch (zzfmq e4) {
                    e = e4;
                }
                i = 5;
            }
            new zzhef(zzgzb.m16158w(arrayList), false).m16258a(new d64(zzedhVar, 5, zzfrjVarM15608d), zzedhVar.f21447i);
        } catch (JSONException e5) {
            e = e5;
            zze.m12563j();
            zzedhVar.f21453o.mo14988o("MalformedJson");
            zzebhVar = zzedhVar.f21450l;
            synchronized (zzebhVar) {
                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17682J2)).booleanValue()) {
                    HashMap mapM15210e2 = zzebhVar.m15210e();
                    mapM15210e2.put("action", "aaia");
                    mapM15210e2.put("aair", "MalformedJson");
                    zzebhVar.f21401b.add(mapM15210e2);
                }
            }
            zzedhVar.f21443e.m14678d(e);
            zzt.f14099C.f14109h.m14664d("AdapterInitializer.updateAdapterStatus", e);
            zzfrjVarM15608d.mo15612a(e);
            zzfrjVarM15608d.mo15620s(false);
            zzedhVar.f21454p.m15636b(zzfrjVarM15608d.mo15610F1());
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zzfmn zzfmnVar;
        MediaFormat format;
        int i = 1;
        int i2 = 0;
        DataOutputStream dataOutputStream = null;
        switch (this.f53733a) {
            case 0:
                ((TaggingLibraryJsInterface) ((w64) this.f53734b).f55402c).f14207b.evaluateJavascript((String) this.f53735c, null);
                return;
            case 1:
                v74 v74Var = (v74) this.f53734b;
                Runnable runnable = (Runnable) this.f53735c;
                if (v74Var.f54659k != null || v74Var.f54654f) {
                    if (!v74Var.f54654f) {
                        runnable.run();
                        return;
                    }
                    Log.isLoggable("ServiceConnMgrImpl", 4);
                    ArrayList arrayList = v74Var.f54652d;
                    synchronized (arrayList) {
                        arrayList.add(runnable);
                        break;
                    }
                    return;
                }
                Log.isLoggable("ServiceConnMgrImpl", 4);
                ArrayList arrayList2 = v74Var.f54652d;
                synchronized (arrayList2) {
                    arrayList2.add(runnable);
                    break;
                }
                s74 s74Var = new s74(v74Var, i2);
                v74Var.f54658j = s74Var;
                v74Var.f54654f = true;
                if (v74Var.f54650b.bindService(v74Var.f54655g, s74Var, 65)) {
                    return;
                }
                Log.isLoggable("ServiceConnMgrImpl", 4);
                v74Var.f54654f = false;
                ArrayList arrayList3 = v74Var.f54652d;
                synchronized (arrayList3) {
                    arrayList3.clear();
                    break;
                }
                return;
            case 2:
                TaggingLibraryJsInterface taggingLibraryJsInterface = (TaggingLibraryJsInterface) this.f53734b;
                WebView webView = taggingLibraryJsInterface.f14207b;
                Context context = taggingLibraryJsInterface.f14206a;
                Uri uriM14041b = Uri.parse((String) this.f53735c);
                try {
                    uriM14041b = (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17676Id)).booleanValue() || (zzfmnVar = taggingLibraryJsInterface.f14209d) == null) ? taggingLibraryJsInterface.f14208c.m14041b(uriM14041b, context, webView, null) : zzfmnVar.m15534a(uriM14041b, context, webView, null);
                    break;
                } catch (zzbbp e) {
                    int i3 = zze.f14010b;
                    zzo.m12486h(3);
                    zzt.f14099C.f14109h.m14664d("TaggingLibraryJsInterface.recordClick", e);
                }
                taggingLibraryJsInterface.f14214i.m15687b(uriM14041b.toString(), null, null, null);
                return;
            case 3:
                if (((h74) this.f53734b).isCancelled()) {
                    ((Future) this.f53735c).cancel(true);
                    return;
                }
                return;
            case 4:
                s74 s74Var2 = (s74) this.f53734b;
                v74 v74Var2 = (v74) s74Var2.f52240b;
                v74Var2.f54659k = (IInterface) v74Var2.f54656h.mo1577a((IBinder) this.f53735c);
                Iterator it = v74Var2.f54653e.iterator();
                while (it.hasNext()) {
                    ((p14) it.next()).getClass();
                }
                Log.isLoggable("ServiceConnMgrImpl", 4);
                try {
                    IInterface iInterface = v74Var2.f54659k;
                    if (iInterface == null) {
                        throw null;
                    }
                    iInterface.asBinder().linkToDeath(v74Var2.f54657i, 0);
                    v74 v74Var3 = (v74) s74Var2.f52240b;
                    v74Var3.f54654f = false;
                    synchronized (v74Var3.f54652d) {
                        try {
                            ArrayList arrayList4 = v74Var3.f54652d;
                            int size = arrayList4.size();
                            while (i2 < size) {
                                Object obj = arrayList4.get(i2);
                                i2++;
                                ((Runnable) obj).run();
                            }
                            v74Var3.f54652d.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                } catch (RemoteException unused) {
                }
                break;
            case 5:
                zzn zznVar = zzt.f14099C.f14103b;
                zzn.m12439a(((zzbyy) this.f53735c).f18915a, (AdOverlayInfoParcel) this.f53734b, true, null);
                return;
            case 6:
                byte[] bArr = (byte[]) this.f53735c;
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = (ParcelFileDescriptor.AutoCloseOutputStream) this.f53734b;
                try {
                    try {
                        DataOutputStream dataOutputStream2 = new DataOutputStream(autoCloseOutputStream);
                        try {
                            dataOutputStream2.writeInt(bArr.length);
                            dataOutputStream2.write(bArr);
                            IOUtils.m13080a(dataOutputStream2);
                            return;
                        } catch (IOException e2) {
                            e = e2;
                            dataOutputStream = dataOutputStream2;
                            int i4 = zze.f14010b;
                            zzo.m12481c();
                            zzt.f14099C.f14109h.m14664d("LargeParcelTeleporter.pipeData.1", e);
                            if (dataOutputStream == null) {
                                IOUtils.m13080a(autoCloseOutputStream);
                                return;
                            } else {
                                IOUtils.m13080a(dataOutputStream);
                                return;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            dataOutputStream = dataOutputStream2;
                            if (dataOutputStream == null) {
                                IOUtils.m13080a(autoCloseOutputStream);
                            } else {
                                IOUtils.m13080a(dataOutputStream);
                            }
                            throw th;
                        }
                    } catch (IOException e3) {
                        e = e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                break;
            case 7:
                zzchv zzchvVar = (zzchv) this.f53735c;
                MediaPlayer mediaPlayer = (MediaPlayer) this.f53734b;
                zzcir zzcirVar = zzchvVar.f19316c;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue() && zzcirVar != null && mediaPlayer != null) {
                    try {
                        MediaPlayer.TrackInfo[] trackInfo = mediaPlayer.getTrackInfo();
                        if (trackInfo != null) {
                            HashMap map = new HashMap();
                            while (i2 < trackInfo.length) {
                                MediaPlayer.TrackInfo trackInfo2 = trackInfo[i2];
                                if (trackInfo2 != null) {
                                    int trackType = trackInfo2.getTrackType();
                                    if (trackType == i) {
                                        MediaFormat format2 = trackInfo2.getFormat();
                                        if (format2 != null) {
                                            if (format2.containsKey("frame-rate")) {
                                                try {
                                                    map.put("frameRate", String.valueOf(format2.getFloat("frame-rate")));
                                                } catch (ClassCastException unused2) {
                                                    map.put("frameRate", String.valueOf(format2.getInteger("frame-rate")));
                                                }
                                            }
                                            if (format2.containsKey(VastDefinitions.ATTR_MEDIA_FILE_BITRATE)) {
                                                Integer numValueOf = Integer.valueOf(format2.getInteger(VastDefinitions.ATTR_MEDIA_FILE_BITRATE));
                                                zzchvVar.f19332s = numValueOf;
                                                map.put("bitRate", String.valueOf(numValueOf));
                                            }
                                            if (format2.containsKey("width") && format2.containsKey("height")) {
                                                int integer = format2.getInteger("width");
                                                int integer2 = format2.getInteger("height");
                                                StringBuilder sb = new StringBuilder(b94.m1143a(integer, 1) + String.valueOf(integer2).length());
                                                sb.append(integer);
                                                sb.append("x");
                                                sb.append(integer2);
                                                map.put("resolution", sb.toString());
                                            }
                                            if (format2.containsKey("mime")) {
                                                map.put("videoMime", format2.getString("mime"));
                                            }
                                            if (Build.VERSION.SDK_INT >= 30 && format2.containsKey("codecs-string")) {
                                                map.put("videoCodec", format2.getString("codecs-string"));
                                            }
                                        }
                                    } else if (trackType == 2 && (format = trackInfo2.getFormat()) != null) {
                                        if (format.containsKey("mime")) {
                                            map.put("audioMime", format.getString("mime"));
                                        }
                                        if (Build.VERSION.SDK_INT >= 30 && format.containsKey("codecs-string")) {
                                            map.put("audioCodec", format.getString("codecs-string"));
                                        }
                                    }
                                    trackInfo = trackInfo;
                                } else {
                                    trackInfo = trackInfo;
                                }
                                i2++;
                                trackInfo = trackInfo;
                                i = 1;
                                break;
                            }
                            if (!map.isEmpty()) {
                                zzcirVar.mo13204h("onMetadataEvent", map);
                            }
                        }
                    } catch (RuntimeException e4) {
                        zzt.f14099C.f14109h.m14664d("AdMediaPlayerView.reportMetadata", e4);
                    }
                }
                zzcif zzcifVar = zzchvVar.f19330q;
                if (zzcifVar != null) {
                    zzcifVar.m14716f();
                    return;
                }
                return;
            case 8:
                String str = (String) this.f53735c;
                zzcif zzcifVar2 = ((zzcjj) this.f53734b).f19434g;
                if (zzcifVar2 != null) {
                    zzcifVar2.m14713c("exception", "what", "ExoPlayerAdapter exception", "extra", str);
                    return;
                }
                return;
            case 9:
                int i5 = zzclg.f19527w;
                ((zzcir) this.f53734b).mo13204h("onGcacheInfoEvent", (HashMap) this.f53735c);
                return;
            case 10:
                ((ViewTreeObserverOnGlobalLayoutListenerC2571n) this.f53734b).m13153D0((String) this.f53735c);
                return;
            case 11:
                Uri uri = Uri.parse((String) this.f53735c);
                zzcmj zzcmjVar = ((ViewTreeObserverOnGlobalLayoutListenerC2571n) ((zzcnk) this.f53734b).f19613a.f55466b).f15108n;
                if (zzcmjVar != null) {
                    zzcmjVar.zzQ(uri);
                    return;
                } else {
                    int i6 = zze.f14010b;
                    zzo.m12480b("Unable to pass GMSG, no AdWebViewClient for AdWebView!");
                    return;
                }
            case 12:
                zzcrw zzcrwVar = (zzcrw) this.f53734b;
                Runnable runnable2 = (Runnable) this.f53735c;
                Preconditions.m12977d("Adapters must be initialized on the main thread.");
                HashMap map2 = zzt.f14099C.f14109h.m14667g().mo12571E1().f19240c;
                if (map2.isEmpty()) {
                    return;
                }
                if (runnable2 != null) {
                    try {
                        runnable2.run();
                    } catch (Throwable unused3) {
                        int i7 = zze.f14010b;
                        zzo.m12486h(5);
                        return;
                    }
                    break;
                }
                if (((zzbwg) zzcrwVar.f19691c.f21224a.f23284c.get()) != null) {
                    HashMap map3 = new HashMap();
                    Iterator it2 = map2.values().iterator();
                    while (it2.hasNext()) {
                        for (zzbvz zzbvzVar : ((zzbwa) it2.next()).f18871a) {
                            String str2 = zzbvzVar.f18869b;
                            for (String str3 : zzbvzVar.f18868a) {
                                if (!map3.containsKey(str3)) {
                                    map3.put(str3, new ArrayList());
                                }
                                if (str2 != null) {
                                    ((List) map3.get(str3)).add(str2);
                                }
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry entry : map3.entrySet()) {
                        String str4 = (String) entry.getKey();
                        try {
                            zzeng zzengVarMo15348a = zzcrwVar.f19692d.mo15348a(str4, jSONObject);
                            if (zzengVarMo15348a != null) {
                                zzfnh zzfnhVar = (zzfnh) zzengVarMo15348a.f21882b;
                                boolean zM15553a = zzfnhVar.m15553a();
                                zzbwj zzbwjVar = zzfnhVar.f23285a;
                                if (!zM15553a) {
                                    try {
                                        if (zzbwjVar.mo14448l()) {
                                            try {
                                                zzbwjVar.mo14445c5(new ObjectWrapper(zzcrwVar.f19689a), (zzeot) zzengVarMo15348a.f21883c, (List) entry.getValue());
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(str4).length() + 45);
                                                sb2.append("Initialized rewarded video mediation adapter ");
                                                sb2.append(str4);
                                                String string = sb2.toString();
                                                int i8 = zze.f14010b;
                                                zzo.m12479a(string);
                                            } catch (Throwable th4) {
                                                throw new zzfmq(th4);
                                            }
                                        }
                                    } catch (Throwable th5) {
                                        throw new zzfmq(th5);
                                    }
                                }
                            }
                        } catch (zzfmq unused4) {
                            new StringBuilder(String.valueOf(str4).length() + 56);
                            int i9 = zze.f14010b;
                            zzo.m12486h(5);
                        }
                    }
                    return;
                }
                return;
            case 13:
                zzcuo zzcuoVar = (zzcuo) this.f53734b;
                Throwable th6 = (Throwable) this.f53735c;
                Context context2 = zzcuoVar.f19757a;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17861Tb)).booleanValue()) {
                    zzcbe zzcbeVarM14567e = zzcbc.m14567e(context2);
                    zzcuoVar.f19765i = zzcbeVarM14567e;
                    zzcbeVarM14567e.mo14570a("AttributionReporting.getUpdatedUrlAndRegisterSource", th6);
                    return;
                } else {
                    zzcbe zzcbeVarM14565c = zzcbc.m14565c(context2);
                    zzcuoVar.f19764h = zzcbeVarM14565c;
                    zzcbeVarM14565c.mo14570a("AttributionReportingSampled.getUpdatedUrlAndRegisterSource", th6);
                    return;
                }
            case 14:
                JSONObject jSONObject2 = (JSONObject) this.f53735c;
                String string2 = jSONObject2.toString();
                int i10 = zze.f14010b;
                zzo.m12479a(fe1.m26155q(new StringBuilder(string2.length() + 31), "Calling AFMA_updateActiveView(", string2, ")"));
                ((zzcvv) this.f53734b).f19874a.mo13198e("AFMA_updateActiveView", jSONObject2);
                return;
            case 15:
                zzdn zzdnVar = (zzdn) this.f53734b;
                Integer num = (Integer) this.f53735c;
                if (zzdnVar.f20486f == 0) {
                    Object obj2 = zzdnVar.f20484d;
                    zzdnVar.f20484d = num;
                    if (obj2.equals(num)) {
                        return;
                    }
                    uj4 uj4Var = zzdnVar.f20483c;
                    uj4Var.getClass();
                    int iIntValue = num.intValue();
                    c15 c15Var = (c15) uj4Var.f53972b;
                    c15Var.m1484o();
                    c15Var.f2796l.f54492g.mo15172a(40, iIntValue, 0).m30829a();
                    mw4 mw4Var = new mw4(iIntValue);
                    zzeg zzegVar = c15Var.f2797m;
                    zzegVar.m15267c(21, mw4Var);
                    zzegVar.m15268d();
                    return;
                }
                return;
            case 16:
                zzdn zzdnVar2 = (zzdn) this.f53734b;
                Object obj3 = this.f53735c;
                int i11 = zzdnVar2.f20486f - 1;
                zzdnVar2.f20486f = i11;
                if (i11 == 0) {
                    Object obj4 = zzdnVar2.f20484d;
                    zzdnVar2.f20484d = obj3;
                    if (obj4.equals(obj3)) {
                        return;
                    }
                    uj4 uj4Var2 = zzdnVar2.f20483c;
                    uj4Var2.getClass();
                    int iIntValue2 = ((Integer) obj3).intValue();
                    c15 c15Var2 = (c15) uj4Var2.f53972b;
                    c15Var2.m1484o();
                    c15Var2.f2796l.f54492g.mo15172a(40, iIntValue2, 0).m30829a();
                    mw4 mw4Var2 = new mw4(iIntValue2);
                    zzeg zzegVar2 = c15Var2.f2797m;
                    zzegVar2.m15267c(21, mw4Var2);
                    zzegVar2.m15268d();
                    return;
                }
                return;
            case 17:
                ((zzdqz) this.f53734b).m15048g((zzdtb) this.f53735c);
                return;
            case 18:
                C2576s c2576s = zzdqz.f20674J;
                ((zzcly) this.f53734b).mo13214m("onVideoEvent", (JSONObject) this.f53735c);
                return;
            case 19:
                m32536a();
                return;
            case 20:
                ((zzebf) this.f53734b).f21391d.m12490b((String) this.f53735c, null);
                return;
            case 21:
                m32537b();
                return;
            case 22:
                try {
                    ((zzbta) this.f53735c).mo197j2(((zzedh) this.f53734b).m15225b());
                    return;
                } catch (RemoteException unused5) {
                    int i12 = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
            case 23:
                ((zzek) this.f53734b).f13702l.addView((View) ObjectWrapper.m13120P((IObjectWrapper) this.f53735c));
                return;
            case 24:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18226o6)).booleanValue() && zzfwd.f23625a.f23626a) {
                    ((zzfwk) this.f53734b).mo15766a((View) this.f53735c);
                    return;
                }
                return;
            case 25:
                zzfwu zzfwuVar = (zzfwu) this.f53734b;
                View view = (View) this.f53735c;
                zzfwq zzfwqVar = zzfwq.f23662a;
                Iterator it3 = zzfwuVar.f23673d.values().iterator();
                while (it3.hasNext()) {
                    ((zzfwg) it3.next()).mo15768c(view, zzfwqVar);
                }
                zzfwuVar.f23674e.m15787a(view, zzfwqVar);
                return;
            case 26:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                ((Context) this.f53735c).registerReceiver(new C5446sa((zzes) this.f53734b, 11), intentFilter);
                return;
            case 27:
                ((zzevk) ((C5671yc) this.f53734b).f57267f).f22356d.f22351c.mo14876b0((com.google.android.gms.ads.internal.client.zze) this.f53735c);
                return;
            case 28:
                ((zzfid) this.f53734b).f22959d.mo14876b0((com.google.android.gms.ads.internal.client.zze) this.f53735c);
                return;
            default:
                ((zzfjt) ((C5671yc) this.f53734b).f57267f).f23010e.mo14876b0((com.google.android.gms.ads.internal.client.zze) this.f53735c);
                return;
        }
    }

    public /* synthetic */ u64(Object obj, Object obj2, boolean z, int i) {
        this.f53733a = i;
        this.f53734b = obj2;
        this.f53735c = obj;
    }
}
