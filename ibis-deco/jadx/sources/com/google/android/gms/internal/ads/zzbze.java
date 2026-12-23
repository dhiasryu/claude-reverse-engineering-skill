package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Collections;
import p000.C4384de;
import p000.RunnableC5164le;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbze extends zzbzk {

    /* JADX INFO: renamed from: c */
    public String f18925c;

    /* JADX INFO: renamed from: d */
    public boolean f18926d;

    /* JADX INFO: renamed from: e */
    public int f18927e;

    /* JADX INFO: renamed from: f */
    public int f18928f;

    /* JADX INFO: renamed from: g */
    public int f18929g;

    /* JADX INFO: renamed from: h */
    public int f18930h;

    /* JADX INFO: renamed from: i */
    public int f18931i;

    /* JADX INFO: renamed from: j */
    public int f18932j;

    /* JADX INFO: renamed from: k */
    public final Object f18933k;

    /* JADX INFO: renamed from: l */
    public final zzcly f18934l;

    /* JADX INFO: renamed from: m */
    public final Activity f18935m;

    /* JADX INFO: renamed from: n */
    public zzcoj f18936n;

    /* JADX INFO: renamed from: o */
    public ImageView f18937o;

    /* JADX INFO: renamed from: p */
    public LinearLayout f18938p;

    /* JADX INFO: renamed from: q */
    public final zzbzl f18939q;

    /* JADX INFO: renamed from: r */
    public PopupWindow f18940r;

    /* JADX INFO: renamed from: s */
    public RelativeLayout f18941s;

    /* JADX INFO: renamed from: t */
    public ViewGroup f18942t;

    static {
        C4384de c4384de = new C4384de(7);
        Collections.addAll(c4384de, "top-left", "top-right", "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
        Collections.unmodifiableSet(c4384de);
    }

    public zzbze(zzcly zzclyVar, zzbzl zzbzlVar) {
        super(zzclyVar, "resize");
        this.f18925c = "top-right";
        this.f18926d = true;
        this.f18927e = 0;
        this.f18928f = 0;
        this.f18929g = -1;
        this.f18930h = 0;
        this.f18931i = 0;
        this.f18932j = -1;
        this.f18933k = new Object();
        this.f18934l = zzclyVar;
        this.f18935m = zzclyVar.mo13151C1();
        this.f18939q = zzbzlVar;
    }

    /* JADX INFO: renamed from: f */
    public final void m14545f(boolean z) {
        synchronized (this.f18933k) {
            try {
                if (this.f18940r != null) {
                    if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18321tc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
                        m14546g(z);
                    } else {
                        zzcgv.f19304f.submit(new RunnableC5164le(this, z, 2));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public final void m14546g(boolean z) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.m14305a(zzbjr.f18338uc)).booleanValue();
        zzcly zzclyVar = this.f18934l;
        if (zBooleanValue) {
            this.f18941s.removeView((View) zzclyVar);
            this.f18940r.dismiss();
        } else {
            this.f18940r.dismiss();
            this.f18941s.removeView((View) zzclyVar);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18355vc)).booleanValue()) {
            View view = (View) zzclyVar;
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        }
        ViewGroup viewGroup = this.f18942t;
        if (viewGroup != null) {
            viewGroup.removeView(this.f18937o);
            boolean zBooleanValue2 = ((Boolean) zzbjpVar2.m14305a(zzbjr.f18372wc)).booleanValue();
            ViewGroup viewGroup2 = this.f18942t;
            if (zBooleanValue2) {
                try {
                    viewGroup2.addView((View) zzclyVar);
                    zzclyVar.mo13213l0(this.f18936n);
                } catch (IllegalStateException e) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12481c();
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("MraidCallResizeHandler.collapseInternal", e);
                }
            } else {
                viewGroup2.addView((View) zzclyVar);
                zzclyVar.mo13213l0(this.f18936n);
            }
        }
        if (z) {
            m14550d("default");
            zzbzl zzbzlVar = this.f18939q;
            if (zzbzlVar != null) {
                zzbzlVar.zzb();
            }
        }
        this.f18940r = null;
        this.f18941s = null;
        this.f18942t = null;
        this.f18938p = null;
    }
}
