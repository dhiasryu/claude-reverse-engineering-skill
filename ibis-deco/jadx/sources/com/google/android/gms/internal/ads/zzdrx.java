package com.google.android.gms.internal.ads;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p000.la4;
import p000.ma4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdrx extends zzbno implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzdtb {

    /* JADX INFO: renamed from: a */
    public final WeakReference f20784a;

    /* JADX INFO: renamed from: b */
    public final HashMap f20785b;

    /* JADX INFO: renamed from: c */
    public final HashMap f20786c;

    /* JADX INFO: renamed from: d */
    public final HashMap f20787d;

    /* JADX INFO: renamed from: e */
    public zzdqz f20788e;

    /* JADX INFO: renamed from: f */
    public final zzbft f20789f;

    public zzdrx(View view, HashMap map, HashMap map2) {
        ViewTreeObserver viewTreeObserver;
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate");
        this.f20785b = new HashMap();
        this.f20786c = new HashMap();
        this.f20787d = new HashMap();
        view.setOnTouchListener(this);
        view.setOnClickListener(this);
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.f14099C.f14101B;
        la4 la4Var = new la4(view, this);
        View view2 = (View) ((WeakReference) la4Var.f38279a).get();
        ViewTreeObserver viewTreeObserver2 = null;
        ViewTreeObserver viewTreeObserver3 = (view2 == null || (viewTreeObserver3 = view2.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            la4Var.m29678W(viewTreeObserver3);
        }
        ma4 ma4Var = new ma4(view, this);
        View view3 = (View) ((WeakReference) ma4Var.f38279a).get();
        if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            ma4Var.m29943W(viewTreeObserver2);
        }
        this.f20784a = new WeakReference(view);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            View view4 = (View) entry.getValue();
            if (view4 != null) {
                this.f20785b.put(str, new WeakReference(view4));
                if (!"1098".equals(str) && !"3011".equals(str)) {
                    view4.setOnTouchListener(this);
                    view4.setClickable(true);
                    view4.setOnClickListener(this);
                }
            }
        }
        this.f20787d.putAll(this.f20785b);
        for (Map.Entry entry2 : map2.entrySet()) {
            View view5 = (View) entry2.getValue();
            if (view5 != null) {
                this.f20786c.put((String) entry2.getKey(), new WeakReference(view5));
                view5.setOnTouchListener(this);
                view5.setClickable(false);
            }
        }
        this.f20787d.putAll(this.f20786c);
        this.f20789f = new zzbft(view.getContext(), view);
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: C1 */
    public final synchronized Map mo15093C1() {
        return this.f20786c;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: D1 */
    public final synchronized String mo15094D1() {
        return "1007";
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: E1 */
    public final synchronized Map mo15095E1() {
        return this.f20785b;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: G1 */
    public final synchronized JSONObject mo15096G1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: H1 */
    public final synchronized JSONObject mo15097H1() {
        JSONObject jSONObjectMo15026i;
        zzdqz zzdqzVar = this.f20788e;
        if (zzdqzVar == null) {
            return null;
        }
        View viewMo15100Z1 = mo15100Z1();
        Map mapZzh = zzh();
        Map mapMo15095E1 = mo15095E1();
        synchronized (zzdqzVar) {
            jSONObjectMo15026i = zzdqzVar.f20686n.mo15026i(viewMo15100Z1, mapZzh, mapMo15095E1, zzdqzVar.m15052k());
        }
        return jSONObjectMo15026i;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: T1 */
    public final synchronized IObjectWrapper mo15098T1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: U2 */
    public final FrameLayout mo15099U2() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: Z1 */
    public final View mo15100Z1() {
        return (View) this.f20784a.get();
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: h0 */
    public final synchronized void mo15101h0(View view, String str) {
        this.f20787d.put(str, new WeakReference(view));
        if (!"1098".equals(str) && !"3011".equals(str)) {
            this.f20785b.put(str, new WeakReference(view));
            view.setClickable(true);
            view.setOnClickListener(this);
            view.setOnTouchListener(this);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: r */
    public final synchronized View mo15102r(String str) {
        WeakReference weakReference = (WeakReference) this.f20787d.get(str);
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: z1 */
    public final zzbft mo15103z1() {
        return this.f20789f;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        zzdqz zzdqzVar = this.f20788e;
        if (zzdqzVar != null) {
            zzdqzVar.m15059r(view, mo15100Z1(), zzh(), mo15095E1(), true);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        zzdqz zzdqzVar = this.f20788e;
        if (zzdqzVar != null) {
            zzdqzVar.m15060s(mo15100Z1(), zzh(), mo15095E1(), zzdqz.m15044d(mo15100Z1()));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        zzdqz zzdqzVar = this.f20788e;
        if (zzdqzVar != null) {
            zzdqzVar.m15060s(mo15100Z1(), zzh(), mo15095E1(), zzdqz.m15044d(mo15100Z1()));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        zzdqz zzdqzVar = this.f20788e;
        if (zzdqzVar != null) {
            View viewMo15100Z1 = mo15100Z1();
            synchronized (zzdqzVar) {
                zzdqzVar.f20686n.mo15035r(viewMo15100Z1, motionEvent);
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized Map zzh() {
        return this.f20787d;
    }
}
