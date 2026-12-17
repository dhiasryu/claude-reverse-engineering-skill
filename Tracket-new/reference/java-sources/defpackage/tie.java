package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.RemoteException;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.gms.internal.ads.q;
import com.google.android.gms.internal.ads.zzgoi;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Timer;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tie implements Runnable {
    public final /* synthetic */ byte A;
    public Object B;
    public final /* synthetic */ Object D;

    public tie(toh tohVar, WebView webView, String str) {
        this.A = (byte) 22;
        this.B = webView;
        this.D = str;
    }

    private final /* synthetic */ void a() {
        wh6 wh6Var = (wh6) this.B;
        Runnable runnable = (Runnable) this.D;
        if (((tvf) wh6Var.J) != null || wh6Var.A) {
            if (!wh6Var.A) {
                runnable.run();
                return;
            }
            ((m44) wh6Var.E).c("Waiting to bind to the service.", new Object[0]);
            ArrayList arrayList = (ArrayList) wh6Var.F;
            synchronized (arrayList) {
                arrayList.add(runnable);
            }
            return;
        }
        ((m44) wh6Var.E).c("Initiate binding to the service.", new Object[0]);
        ArrayList arrayList2 = (ArrayList) wh6Var.F;
        synchronized (arrayList2) {
            arrayList2.add(runnable);
        }
        ctc ctcVar = new ctc(wh6Var, (byte) 4);
        wh6Var.I = ctcVar;
        wh6Var.A = true;
        if (((Context) wh6Var.D).bindService((Intent) wh6Var.G, ctcVar, 65)) {
            return;
        }
        ((m44) wh6Var.E).c("Failed to bind to the service.", new Object[0]);
        wh6Var.A = false;
        ArrayList arrayList3 = (ArrayList) wh6Var.F;
        synchronized (arrayList3) {
            arrayList3.clear();
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
        if (r3 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        r3 = r3 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        ((java.lang.Runnable) r12.B).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        r12.B = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0050, code lost:
    
        r5 = defpackage.m3g.G.d();
        r6 = java.util.logging.Level.SEVERE;
        r0 = java.lang.String.valueOf((java.lang.Runnable) r12.B);
        r11 = new java.lang.StringBuilder(r0.length() + 35);
        r11.append("Exception while executing runnable ");
        r11.append(r0);
        r5.logp(r6, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker", "workOnQueue", r11.toString(), (java.lang.Throwable) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        r12.B = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
    
        r12.B = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void b() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                try {
                    m3g m3gVar = (m3g) this.D;
                    synchronized (m3gVar.B) {
                        if (z) {
                            runnable = (Runnable) m3gVar.B.poll();
                            this.B = runnable;
                            if (runnable == null) {
                                ((m3g) this.D).F = (byte) 1;
                            }
                        } else if (m3gVar.F != 4) {
                            m3gVar.D++;
                            m3gVar.F = (byte) 4;
                            runnable = (Runnable) m3gVar.B.poll();
                            this.B = runnable;
                            if (runnable == null) {
                                ((m3g) this.D).F = (byte) 1;
                            }
                        }
                    }
                    if (zInterrupted) {
                        break;
                    } else {
                        return;
                    }
                    z = true;
                } catch (Throwable th) {
                    if (zInterrupted) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error e) {
                m3g m3gVar2 = (m3g) this.D;
                synchronized (m3gVar2.B) {
                    m3gVar2.F = (byte) 1;
                    throw e;
                }
            }
        }
        Thread.currentThread().interrupt();
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:117:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:119:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:120:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:121:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:122:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:124:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:282:0x068d  */
    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        View view;
        int i;
        View view2;
        ViewGroup viewGroup2;
        hxd hxdVar;
        Drawable drawable;
        String strA;
        PowerManager.WakeLock wakeLock;
        int i2 = 4;
        byte b = 6;
        switch (this.A) {
            case 0:
                uie uieVar = (uie) this.B;
                JSONObject jSONObject = (JSONObject) this.D;
                String string = jSONObject.toString();
                String strP = ma5.p(new StringBuilder(string.length() + 31), "Calling AFMA_updateActiveView(", string, ")");
                int i3 = wxe.b;
                wxe.d(strP);
                uieVar.A.b("AFMA_updateActiveView", jSONObject);
                return;
            case 1:
                wu wuVar = (wu) this.B;
                Integer num = (Integer) this.D;
                if (wuVar.a == 0) {
                    wuVar.t(num);
                    return;
                }
                return;
            case 2:
                wu wuVar2 = (wu) this.B;
                Object obj = this.D;
                int i4 = wuVar2.a - 1;
                wuVar2.a = i4;
                if (i4 == 0) {
                    wuVar2.t(obj);
                    return;
                }
                return;
            case 3:
                ((wse) this.B).g((gue) this.D);
                return;
            case 4:
                i0g i0gVar = wse.J;
                ((ode) this.B).c("onVideoEvent", (JSONObject) this.D);
                return;
            case 5:
                rte rteVar = (rte) this.B;
                gue gueVar = (gue) this.D;
                hte hteVar = rteVar.c;
                if (hteVar.d() || hteVar.b()) {
                    String[] strArr = {"1098", "3011"};
                    int i5 = 0;
                    while (true) {
                        if (i5 < 2) {
                            View viewF = gueVar.F(strArr[i5]);
                            if (viewF instanceof ViewGroup) {
                                viewGroup = (ViewGroup) viewF;
                            } else {
                                i5++;
                            }
                        } else {
                            viewGroup = null;
                        }
                    }
                } else {
                    viewGroup = null;
                }
                Context context = gueVar.g1().getContext();
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                fte fteVar = rteVar.d;
                synchronized (fteVar) {
                    view = fteVar.d;
                }
                if (view == null) {
                    if (fteVar.s() instanceof twd) {
                        twd twdVar = (twd) fteVar.s();
                        if (viewGroup == null) {
                            rte.b(layoutParams, twdVar.I);
                            viewGroup = null;
                        }
                        uwd uwdVar = new uwd(context);
                        ygh.j(twdVar);
                        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(uwd.B, null, null));
                        shapeDrawable.getPaint().setColor(twdVar.E);
                        uwdVar.setLayoutParams(layoutParams);
                        uwdVar.setBackground(shapeDrawable);
                        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
                        String str = twdVar.A;
                        if (TextUtils.isEmpty(str)) {
                            i = 1;
                        } else {
                            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                            TextView textView = new TextView(context);
                            textView.setLayoutParams(layoutParams3);
                            textView.setId(1195835393);
                            textView.setTypeface(Typeface.DEFAULT);
                            textView.setText(str);
                            textView.setTextColor(twdVar.F);
                            textView.setTextSize(twdVar.G);
                            v9f v9fVar = gkd.g.a;
                            textView.setPadding(v9f.b(context, 4), 0, v9f.p(context.getResources().getDisplayMetrics(), 4), 0);
                            uwdVar.addView(textView);
                            i = 1;
                            layoutParams2.addRule(1, textView.getId());
                        }
                        ImageView imageView = new ImageView(context);
                        imageView.setLayoutParams(layoutParams2);
                        imageView.setId(1195835394);
                        ArrayList arrayList = twdVar.B;
                        if (arrayList != null && arrayList.size() > i) {
                            uwdVar.A = new AnimationDrawable();
                            int size = arrayList.size();
                            int i6 = 0;
                            while (i6 < size) {
                                int i7 = i6 + 1;
                                try {
                                    uwdVar.A.addFrame((Drawable) fw6.k1(((vwd) arrayList.get(i6)).zza()), twdVar.H);
                                } catch (Exception e) {
                                    int i8 = wxe.b;
                                    wxe.g("Error while getting drawable.", e);
                                }
                                i6 = i7;
                            }
                            imageView.setBackground(uwdVar.A);
                        } else if (arrayList.size() == 1) {
                            try {
                                imageView.setImageDrawable((Drawable) fw6.k1(((vwd) arrayList.get(0)).zza()));
                            } catch (Exception e2) {
                                int i9 = wxe.b;
                                wxe.g("Error while getting drawable.", e2);
                            }
                        }
                        uwdVar.addView(imageView);
                        uwdVar.setContentDescription((CharSequence) kmd.e.c.a(lud.N4));
                        view2 = uwdVar;
                    } else {
                        view2 = null;
                    }
                    break;
                } else {
                    synchronized (fteVar) {
                        view2 = fteVar.d;
                    }
                    xwd xwdVar = rteVar.i;
                    if (xwdVar != null && viewGroup == null) {
                        rte.b(layoutParams, xwdVar.F);
                        view2.setLayoutParams(layoutParams);
                        viewGroup = null;
                    }
                }
                if (view2 != null) {
                    if (view2.getParent() instanceof ViewGroup) {
                        ((ViewGroup) view2.getParent()).removeView(view2);
                    }
                    if (viewGroup != null) {
                        viewGroup.removeAllViews();
                        viewGroup.addView(view2);
                    } else {
                        uwc uwcVar = new uwc(gueVar.g1().getContext());
                        uwcVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                        uwcVar.addView(view2);
                        FrameLayout frameLayoutH2 = gueVar.H2();
                        if (frameLayoutH2 != null) {
                            frameLayoutH2.addView(uwcVar);
                        }
                    }
                    gueVar.G0(view2, gueVar.h());
                }
                i0g i0gVar2 = lte.Q;
                int i10 = i0gVar2.E;
                int i11 = 0;
                while (true) {
                    if (i11 < i10) {
                        View viewF2 = gueVar.F((String) i0gVar2.get(i11));
                        i11++;
                        if (viewF2 instanceof ViewGroup) {
                            viewGroup2 = (ViewGroup) viewF2;
                        }
                    } else {
                        viewGroup2 = null;
                    }
                }
                rteVar.h.execute(new pie((Object) rteVar, (Object) viewGroup2, (byte) 5));
                if (viewGroup2 != null) {
                    byte b2 = 21;
                    if (rteVar.c(viewGroup2, true)) {
                        if (fteVar.h() != null) {
                            fteVar.h().e0(new nj9(gueVar, viewGroup2, b2));
                            return;
                        }
                        return;
                    }
                    iud iudVar = lud.Bb;
                    kmd kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && rteVar.c(viewGroup2, false)) {
                        if (fteVar.i() != null) {
                            fteVar.i().e0(new nj9(gueVar, viewGroup2, b2));
                            return;
                        }
                        return;
                    }
                    viewGroup2.removeAllViews();
                    View viewG1 = gueVar.g1();
                    Context context2 = viewG1 != null ? viewG1.getContext() : null;
                    if (context2 != null) {
                        dte dteVar = rteVar.j;
                        synchronized (dteVar) {
                            hxdVar = dteVar.a;
                        }
                        if (hxdVar != null) {
                            try {
                                z25 z25VarD = hxdVar.d();
                                if (z25VarD == null || (drawable = (Drawable) fw6.k1(z25VarD)) == null) {
                                    return;
                                }
                                ImageView imageView2 = new ImageView(context2);
                                imageView2.setImageDrawable(drawable);
                                z25 z25VarB0 = gueVar.b0();
                                if (z25VarB0 == null) {
                                    imageView2.setScaleType(rte.k);
                                } else if (((Boolean) kmdVar.c.a(lud.k7)).booleanValue()) {
                                    imageView2.setScaleType((ImageView.ScaleType) fw6.k1(z25VarB0));
                                } else {
                                    imageView2.setScaleType(rte.k);
                                }
                                imageView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                viewGroup2.addView(imageView2);
                                return;
                            } catch (RemoteException unused) {
                                int i12 = wxe.b;
                                wxe.i("Could not get main image drawable");
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 6:
                lye lyeVar = (lye) this.B;
                Long l = (Long) this.D;
                coh.B.getClass();
                fo3.O(lyeVar, "cld_r", SystemClock.elapsedRealtime() - l.longValue());
                return;
            case 7:
                ((tye) this.B).d.a((String) this.D, null);
                return;
            case 8:
                ((rze) this.B).i.execute(new tme((yae) this.D, b));
                return;
            case 9:
                t0f t0fVar = (t0f) this.B;
                Context context3 = (Context) this.D;
                lye lyeVar2 = t0fVar.B;
                wud wudVar = coh.B.m;
                if (wudVar.B.getAndSet(true)) {
                    return;
                }
                wudVar.D = context3;
                wudVar.E = lyeVar2;
                if (wudVar.G != null || (strA = q52.a(context3)) == null || strA.equals(context3.getPackageName())) {
                    return;
                }
                wudVar.A = context3.getApplicationContext();
                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                if (!TextUtils.isEmpty(strA)) {
                    intent.setPackage(strA);
                }
                context3.bindService(intent, wudVar, 33);
                return;
            case 10:
                if (((Boolean) kmd.e.c.a(lud.o6)).booleanValue() && ifh.a.B) {
                    View view3 = (View) this.D;
                    xjf xjfVar = (xjf) this.B;
                    if (xjfVar.f) {
                        return;
                    }
                    xjfVar.b.a(view3);
                    return;
                }
                return;
            case 11:
                zjf zjfVar = (zjf) this.B;
                emc emcVar = (emc) this.D;
                Iterator it2 = zjfVar.E.values().iterator();
                while (it2.hasNext()) {
                    ((xjf) it2.next()).c();
                }
                Timer timer = new Timer();
                timer.schedule(new z2f(zjfVar, emcVar, timer), 1000L);
                return;
            case 12:
                f4f f4fVar = (f4f) this.B;
                ode odeVar = (ode) this.D;
                odeVar.S0();
                uef uefVar = f4fVar.d;
                lee leeVarE = odeVar.e();
                ujf ujfVar = uefVar.a;
                if (ujfVar != null && leeVarE != null) {
                    leeVarE.s4(ujfVar);
                }
                if (!((Boolean) kmd.e.c.a(lud.T1)).booleanValue() || odeVar.isAttachedToWindow()) {
                    return;
                }
                odeVar.onPause();
                odeVar.R0();
                return;
            case 13:
                x5f x5fVar = (x5f) ((lv) this.B).b;
                Context context4 = (Context) this.D;
                x5fVar.getClass();
                ConnectivityManager connectivityManager = (ConnectivityManager) context4.getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i2 = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i2 = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        break;
                                    case 13:
                                        i2 = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i2 = 6;
                                        break;
                                    case 18:
                                        i2 = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i2 = 0;
                                        } else {
                                            i2 = 9;
                                        }
                                        break;
                                }
                            } else if (type == 1) {
                                i2 = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i2 = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        break;
                                    case 13:
                                        i2 = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i2 = 6;
                                        break;
                                    case 18:
                                        i2 = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i2 = 0;
                                        } else {
                                            i2 = 9;
                                        }
                                        break;
                                }
                            } else if (type != 6) {
                                i2 = type != 9 ? 8 : 7;
                            } else {
                                i2 = 5;
                            }
                        }
                    } catch (SecurityException unused2) {
                    }
                } else {
                    i2 = 0;
                }
                if (Build.VERSION.SDK_INT < 31 || i2 != 5) {
                    x5fVar.g(i2);
                    return;
                }
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) context4.getSystemService("phone");
                    if (telephonyManager == null) {
                        throw null;
                    }
                    qt6 qt6Var = new qt6(x5fVar, (byte) 1);
                    telephonyManager.registerTelephonyCallback((Executor) x5fVar.d, qt6Var);
                    telephonyManager.unregisterTelephonyCallback(qt6Var);
                    return;
                } catch (RuntimeException unused3) {
                    x5fVar.g(5);
                    return;
                }
            case 14:
                vt3 vt3Var = (vt3) this.B;
                rwc rwcVar = (rwc) this.D;
                vt3Var.f.c(rwcVar);
                vt3Var.g.c(rwcVar);
                return;
            case 15:
                ((mcf) ((ecf) this.B).G).d.Z0((uxe) this.D);
                return;
            case 16:
                ((ldf) ((ecf) this.B).G).d.Z0((uxe) this.D);
                return;
            case 17:
                ((aef) ((ecf) this.B).G).d.Z0((uxe) this.D);
                return;
            case 18:
                ((pgf) ((tid) this.B).G).c.g1(new and(this.D, (byte) 13));
                return;
            case 19:
                lk3 lk3Var = (lk3) this.B;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.D;
                if (atomicBoolean.get()) {
                    new Thread(new tie(lk3Var.D, (Object) atomicBoolean, (byte) 20), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 20:
                ijf ijfVar = (ijf) this.B;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.D;
                synchronized (ijfVar) {
                    if (atomicBoolean2.get() && (wakeLock = (PowerManager.WakeLock) ijfVar.B) != null) {
                        wakeLock.release();
                    }
                    break;
                }
                return;
            case 21:
                zif zifVar = (zif) this.D;
                gwe gweVar = (gwe) this.B;
                i4e i4eVar = zifVar.h;
                if (i4eVar != null) {
                    try {
                        cgf cgfVar = (cgf) zifVar.e.get();
                        Parcel parcelK1 = i4eVar.k1();
                        zpd.c(parcelK1, cgfVar);
                        i4eVar.V1(parcelK1, 1);
                    } catch (RemoteException unused4) {
                        int i13 = wxe.b;
                        wxe.i("Failed to call onAdsAvailable");
                    }
                    break;
                }
                r7e r7eVar = zifVar.i;
                if (r7eVar != null) {
                    try {
                        String str2 = zifVar.l;
                        Parcel parcelK2 = r7eVar.k1();
                        parcelK2.writeString(str2);
                        zpd.e(parcelK2, gweVar);
                        r7eVar.V1(parcelK2, 1);
                        return;
                    } catch (RemoteException unused5) {
                        int i14 = wxe.b;
                        wxe.i("Failed to call onAdPreloaded");
                        return;
                    }
                }
                return;
            case 22:
                toh.o((WebView) this.B, (String) this.D);
                return;
            case 23:
                q qVar = (q) this.B;
                umf umfVar = (umf) this.D;
                if (!qVar.a.a(umfVar)) {
                    throw new zzgoi(2);
                }
                qVar.h.set("2.960507516.".concat(String.valueOf(umfVar.a.y())));
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                cvf cvfVar = (cvf) this.B;
                cvfVar.c.execute(new wuf(cvfVar, (n3g) this.D, 1, 0L, (byte) 1));
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                a();
                return;
            case CharProperties.RADICAL /* 26 */:
                a1h a1hVar = (a1h) this.B;
                oza ozaVar = (oza) this.D;
                Context context5 = (Context) a1hVar.B;
                String string2 = a1h.P(context5).getString("app_set_id", null);
                long j = a1h.P(context5).getLong("app_set_id_last_used_time", -1L);
                long j2 = j != -1 ? 33696000000L + j : -1L;
                if (string2 != null && System.currentTimeMillis() <= j2) {
                    try {
                        a1h.Q(context5);
                    } catch (kwg e3) {
                        ozaVar.a(e3);
                        return;
                    }
                    break;
                } else {
                    string2 = UUID.randomUUID().toString();
                    try {
                        if (!context5.getSharedPreferences("app_set_id_storage", 0).edit().putString("app_set_id", string2).commit()) {
                            String strValueOf = String.valueOf(context5.getPackageName());
                            Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID generated for App ".concat(strValueOf) : new String("Failed to store app set ID generated for App "));
                            throw new kwg("Failed to store the app set ID.");
                        }
                        a1h.Q(context5);
                        if (!context5.getSharedPreferences("app_set_id_storage", 0).edit().putLong("app_set_id_creation_time", System.currentTimeMillis()).commit()) {
                            String strValueOf2 = String.valueOf(context5.getPackageName());
                            Log.e("AppSet", strValueOf2.length() != 0 ? "Failed to store app set ID creation time for App ".concat(strValueOf2) : new String("Failed to store app set ID creation time for App "));
                            throw new kwg("Failed to store the app set ID creation time.");
                        }
                    } catch (kwg e4) {
                        ozaVar.a(e4);
                        return;
                    }
                }
                ozaVar.b(new uy(string2, 1));
                return;
            case 27:
                b();
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                q8h q8hVarO = ((AppMeasurementDynamiteService) this.D).A.o();
                sge sgeVar = (sge) this.B;
                q8hVarO.C();
                q8hVarO.R();
                q8hVarO.g0(new khg((Object) q8hVarO, (b3) q8hVarO.i0(false), (Object) sgeVar, (byte) 10));
                return;
            default:
                beh behVar = (beh) this.B;
                Bundle bundle = (Bundle) this.D;
                try {
                    a7e a7eVar = behVar.a;
                    if (a7eVar == null) {
                        throw null;
                    }
                    l5e l5eVar = (l5e) ((IInterface) a7eVar.L);
                    if (l5eVar != null) {
                        nwc nwcVar = (nwc) l5eVar;
                        Parcel parcelG0 = nwcVar.G0();
                        int i15 = f5e.a;
                        parcelG0.writeInt(1);
                        bundle.writeToParcel(parcelG0, 0);
                        nwcVar.M0(parcelG0, 2);
                        return;
                    }
                    return;
                } catch (RemoteException e5) {
                    Log.e("HpoaClientImpl", "Failed to call hpoaService.show", e5);
                    return;
                }
        }
    }

    public final String toString() {
        String str;
        switch (this.A) {
            case 27:
                Runnable runnable = (Runnable) this.B;
                if (runnable != null) {
                    String string = runnable.toString();
                    return ma5.p(new StringBuilder(string.length() + 34), "SequentialExecutorWorker{running=", string, "}");
                }
                byte b = ((m3g) this.D).F;
                if (b == 1) {
                    str = "IDLE";
                } else if (b == 2) {
                    str = "QUEUING";
                } else if (b != 3) {
                    str = b != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                return ma5.p(new StringBuilder(str.length() + 32), "SequentialExecutorWorker{state=", str, "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ tie(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ tie(m3g m3gVar) {
        this.A = (byte) 27;
        this.D = m3gVar;
    }

    public /* synthetic */ tie(Object obj, IInterface iInterface, byte b) {
        this.A = b;
        this.B = iInterface;
        this.D = obj;
    }
}
