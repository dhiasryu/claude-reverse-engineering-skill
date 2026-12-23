package p000;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzggx;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgjg;
import com.google.android.gms.internal.ads.zzgjh;
import com.google.android.gms.internal.ads.zzgji;
import com.google.android.gms.internal.ads.zzgjs;
import com.google.android.gms.internal.ads.zzgrp;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzioz;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class vn4 implements zzgim {

    /* JADX INFO: renamed from: a */
    public final ExecutorService f54990a;

    /* JADX INFO: renamed from: b */
    public final zzioz f54991b;

    /* JADX INFO: renamed from: c */
    public final zzioz f54992c;

    /* JADX INFO: renamed from: d */
    public final zzgrp f54993d;

    /* JADX INFO: renamed from: e */
    public final zzioz f54994e;

    /* JADX INFO: renamed from: f */
    public final cn4 f54995f;

    /* JADX INFO: renamed from: g */
    public final zzgfx f54996g;

    public vn4(ExecutorService executorService, zzioz zziozVar, zzioz zziozVar2, zzgrp zzgrpVar, zzioz zziozVar3, cn4 cn4Var, zzgfx zzgfxVar) {
        this.f54990a = executorService;
        this.f54991b = zziozVar;
        this.f54992c = zziozVar2;
        this.f54993d = zzgrpVar;
        this.f54994e = zziozVar3;
        this.f54995f = cn4Var;
        this.f54996g = zzgfxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: B1 */
    public final int mo16034B1() {
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo16035a(Context context) {
        C5379qh c5379qhMo16042a = ((zzgjs) this.f54995f.zzb()).mo16042a(context);
        c5379qhMo16042a.f50855g = this.f54993d.m16066a();
        c5379qhMo16042a.m31536x(zzazk.m13911N0());
        c5379qhMo16042a.f50857i = zzggx.f23924a;
        return c5379qhMo16042a.m31535w().m26266a().m16041a();
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo16036b(Context context, View view, Activity activity) {
        C5379qh c5379qhMo16042a = ((zzgjs) this.f54995f.zzb()).mo16042a(context);
        c5379qhMo16042a.f50853e = view;
        c5379qhMo16042a.f50854f = activity;
        c5379qhMo16042a.f50849a = true != this.f54996g.m15960d0() ? "" : null;
        c5379qhMo16042a.f50855g = this.f54993d.m16067b(context, view);
        c5379qhMo16042a.m31536x(zzazk.m13911N0());
        c5379qhMo16042a.f50857i = zzggx.f23925b;
        return c5379qhMo16042a.m31535w().m26266a().m16041a();
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: c */
    public final void mo16037c(InputEvent inputEvent) {
        zzgji zzgjiVar = (zzgji) this.f54994e.zzb();
        synchronized (zzgjiVar) {
            try {
                zzgjiVar.f24031b = inputEvent;
                if (inputEvent instanceof MotionEvent) {
                    MotionEvent motionEvent = (MotionEvent) inputEvent;
                    if (motionEvent.getAction() == 1) {
                        zzgjiVar.f24032c = MotionEvent.obtain(motionEvent);
                    }
                    zzgjiVar.f24033d.m16040a(motionEvent);
                    ArrayDeque arrayDeque = zzgjiVar.f24030a;
                    if (arrayDeque.size() >= 6) {
                        arrayDeque.remove();
                    }
                    arrayDeque.add(new zzgjh(motionEvent));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    /* JADX INFO: renamed from: d */
    public final ListenableFuture mo16038d(Context context, View view, String str) {
        HashMap mapM16068c = this.f54993d.m16068c();
        zzgji zzgjiVar = (zzgji) this.f54994e.zzb();
        synchronized (zzgjiVar) {
            try {
                InputEvent inputEvent = zzgjiVar.f24031b;
                if (inputEvent != null) {
                    mapM16068c.put("evt", inputEvent);
                }
                MotionEvent motionEvent = zzgjiVar.f24032c;
                if (motionEvent != null) {
                    mapM16068c.put("nv", motionEvent);
                }
                mapM16068c.put("oe", zzgjiVar.f24033d);
                ArrayDeque arrayDeque = zzgjiVar.f24030a;
                mapM16068c.put("ro", arrayDeque.toArray(new zzgjh[arrayDeque.size()]));
                zzgjiVar.f24033d = new zzgjg();
                arrayDeque.clear();
                MotionEvent motionEvent2 = zzgjiVar.f24032c;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                    zzgjiVar.f24032c = null;
                }
                zzgjiVar.f24031b = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        C5379qh c5379qhMo16042a = ((zzgjs) this.f54995f.zzb()).mo16042a(context);
        c5379qhMo16042a.f50853e = view;
        c5379qhMo16042a.f50854f = null;
        c5379qhMo16042a.f50849a = str;
        c5379qhMo16042a.f50855g = mapM16068c;
        c5379qhMo16042a.f50857i = zzggx.f23926c;
        c5379qhMo16042a.m31536x(zzazk.m13911N0());
        return c5379qhMo16042a.m31535w().m26266a().m16041a();
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final String zza() {
        return "1.960507516";
    }

    @Override // com.google.android.gms.internal.ads.zzgim
    public final ListenableFuture zzb() {
        return zzheh.m16261c(new wj4(this, 9), this.f54990a);
    }
}
