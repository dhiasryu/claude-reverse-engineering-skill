package com.google.android.gms.internal.ads;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdnf extends zzbmq implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzdog {

    /* JADX INFO: renamed from: a */
    private final WeakReference<View> f17782a;

    /* JADX INFO: renamed from: e */
    private zzdmh f17786e;

    /* JADX INFO: renamed from: f */
    private zzawe f17787f;

    /* JADX INFO: renamed from: b */
    private final Map<String, WeakReference<View>> f17783b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Map<String, WeakReference<View>> f17784c = new HashMap();

    /* JADX INFO: renamed from: d */
    private final Map<String, WeakReference<View>> f17785d = new HashMap();

    public zzdnf(View view, HashMap<String, View> map, HashMap<String, View> map2) {
        view.setOnTouchListener(this);
        view.setOnClickListener(this);
        com.google.android.gms.ads.internal.zzt.m5449A();
        zzcht.m11581a(view, this);
        com.google.android.gms.ads.internal.zzt.m5449A();
        zzcht.m11582b(view, this);
        this.f17782a = new WeakReference<>(view);
        for (Map.Entry<String, View> entry : map.entrySet()) {
            String key = entry.getKey();
            View value = entry.getValue();
            if (value != null) {
                this.f17783b.put(key, new WeakReference<>(value));
                if (!"1098".equals(key) && !"3011".equals(key)) {
                    value.setOnTouchListener(this);
                    value.setClickable(true);
                    value.setOnClickListener(this);
                }
            }
        }
        this.f17785d.putAll(this.f17783b);
        for (Map.Entry<String, View> entry2 : map2.entrySet()) {
            View value2 = entry2.getValue();
            if (value2 != null) {
                this.f17784c.put(entry2.getKey(), new WeakReference<>(value2));
                value2.setOnTouchListener(this);
                value2.setClickable(false);
            }
        }
        this.f17785d.putAll(this.f17784c);
        this.f17787f = new zzawe(view.getContext(), view);
    }

    @Override // com.google.android.gms.internal.ads.zzbmr
    /* JADX INFO: renamed from: Q */
    public final synchronized void mo10785Q(IObjectWrapper iObjectWrapper) {
        Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
        if (!(objM6725r0 instanceof zzdmh)) {
            zzcgt.m11559f("Not an instance of InternalNativeAd. This is most likely a transient error");
            return;
        }
        zzdmh zzdmhVar = this.f17786e;
        if (zzdmhVar != null) {
            zzdmhVar.m12340G(this);
        }
        zzdmh zzdmhVar2 = (zzdmh) objM6725r0;
        if (!zzdmhVar2.m12354j()) {
            zzcgt.m11556c("Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account.");
            return;
        }
        this.f17786e = zzdmhVar2;
        zzdmhVar2.m12339F(this);
        this.f17786e.m12358n(mo12455O3());
    }

    @Override // com.google.android.gms.internal.ads.zzbmr
    /* JADX INFO: renamed from: U */
    public final synchronized void mo10786U(IObjectWrapper iObjectWrapper) {
        if (this.f17786e != null) {
            Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
            if (!(objM6725r0 instanceof View)) {
                zzcgt.m11559f("Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object");
            }
            this.f17786e.m12346M((View) objM6725r0);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    /* JADX INFO: renamed from: O3 */
    public final View mo12455O3() {
        return this.f17782a.get();
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: P */
    public final synchronized View mo12456P(String str) {
        WeakReference<View> weakReference = this.f17785d.get(str);
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    /* JADX INFO: renamed from: d0 */
    public final FrameLayout mo12457d0() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    /* JADX INFO: renamed from: k */
    public final synchronized JSONObject mo12458k() {
        zzdmh zzdmhVar = this.f17786e;
        if (zzdmhVar == null) {
            return null;
        }
        return zzdmhVar.m12345L(mo12455O3(), zzj(), zzk());
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    /* JADX INFO: renamed from: l */
    public final synchronized JSONObject mo12459l() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: n1 */
    public final synchronized void mo12460n1(String str, View view, boolean z8) {
        this.f17785d.put(str, new WeakReference<>(view));
        if (!"1098".equals(str) && !"3011".equals(str)) {
            this.f17783b.put(str, new WeakReference<>(view));
            view.setClickable(true);
            view.setOnClickListener(this);
            view.setOnTouchListener(this);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: t */
    public final zzawe mo12461t() {
        return this.f17787f;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: v */
    public final synchronized String mo12462v() {
        return "1007";
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    /* JADX INFO: renamed from: w */
    public final synchronized IObjectWrapper mo12463w() {
        return null;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        zzdmh zzdmhVar = this.f17786e;
        if (zzdmhVar != null) {
            zzdmhVar.m12341H(view, mo12455O3(), zzj(), zzk(), true);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        zzdmh zzdmhVar = this.f17786e;
        if (zzdmhVar != null) {
            zzdmhVar.m12343J(mo12455O3(), zzj(), zzk(), zzdmh.m12329i(mo12455O3()));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        zzdmh zzdmhVar = this.f17786e;
        if (zzdmhVar != null) {
            zzdmhVar.m12343J(mo12455O3(), zzj(), zzk(), zzdmh.m12329i(mo12455O3()));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        zzdmh zzdmhVar = this.f17786e;
        if (zzdmhVar != null) {
            zzdmhVar.m12342I(view, motionEvent, mo12455O3());
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbmr
    public final synchronized void zzc() {
        zzdmh zzdmhVar = this.f17786e;
        if (zzdmhVar != null) {
            zzdmhVar.m12340G(this);
            this.f17786e = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    public final synchronized Map<String, WeakReference<View>> zzj() {
        return this.f17785d;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    public final synchronized Map<String, WeakReference<View>> zzk() {
        return this.f17783b;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    public final synchronized Map<String, WeakReference<View>> zzl() {
        return this.f17784c;
    }
}
