package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzca;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdnh extends zzbmk implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzdog {

    /* JADX INFO: renamed from: a */
    private final String f17789a;

    /* JADX INFO: renamed from: c */
    private FrameLayout f17791c;

    /* JADX INFO: renamed from: d */
    private FrameLayout f17792d;

    /* JADX INFO: renamed from: e */
    private final zzfsn f17793e;

    /* JADX INFO: renamed from: f */
    private View f17794f;

    /* JADX INFO: renamed from: g */
    private final int f17795g = 213806000;

    /* JADX INFO: renamed from: h */
    private zzdmh f17796h;

    /* JADX INFO: renamed from: i */
    private zzawe f17797i;

    /* JADX INFO: renamed from: j */
    private IObjectWrapper f17798j = null;

    /* JADX INFO: renamed from: k */
    private zzbme f17799k;

    /* JADX INFO: renamed from: l */
    private boolean f17800l;

    /* JADX INFO: renamed from: m */
    private boolean f17801m = false;

    /* JADX INFO: renamed from: n */
    public static final zzfoj<String> f17788n = zzfoj.m13741v("2011", "1009", "3010");

    /* JADX INFO: renamed from: b */
    private Map<String, WeakReference<View>> f17790b = new HashMap();

    public zzdnh(FrameLayout frameLayout, FrameLayout frameLayout2, int i9) {
        this.f17791c = frameLayout;
        this.f17792d = frameLayout2;
        String canonicalName = frameLayout.getClass().getCanonicalName();
        String str = "3012";
        if ("com.google.android.gms.ads.formats.NativeContentAdView".equals(canonicalName)) {
            str = "1007";
        } else if ("com.google.android.gms.ads.formats.NativeAppInstallAdView".equals(canonicalName)) {
            str = "2009";
        } else {
            "com.google.android.gms.ads.formats.UnifiedNativeAdView".equals(canonicalName);
        }
        this.f17789a = str;
        com.google.android.gms.ads.internal.zzt.m5449A();
        zzcht.m11581a(frameLayout, this);
        com.google.android.gms.ads.internal.zzt.m5449A();
        zzcht.m11582b(frameLayout, this);
        this.f17793e = zzchg.f16509e;
        this.f17797i = new zzawe(this.f17791c.getContext(), this.f17791c);
        frameLayout.setOnTouchListener(this);
        frameLayout.setOnClickListener(this);
    }

    /* JADX INFO: renamed from: d5 */
    private final synchronized void m12464d5(String str) {
        DisplayMetrics displayMetrics;
        FrameLayout frameLayout = new FrameLayout(this.f17792d.getContext());
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        Context context = this.f17792d.getContext();
        frameLayout.setClickable(false);
        frameLayout.setFocusable(false);
        if (!TextUtils.isEmpty(str)) {
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            Resources resources = context.getResources();
            if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                try {
                    byte[] bArrDecode = Base64.decode(str, 0);
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
                    bitmapDrawable.setTargetDensity(displayMetrics.densityDpi);
                    Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                    bitmapDrawable.setTileModeXY(tileMode, tileMode);
                    frameLayout.setBackground(bitmapDrawable);
                } catch (IllegalArgumentException e9) {
                    zzcgt.m11560g("Encountered invalid base64 watermark.", e9);
                }
            }
        }
        this.f17792d.addView(frameLayout);
    }

    /* JADX INFO: renamed from: m */
    private final synchronized void m12465m() {
        this.f17793e.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.yw

            /* JADX INFO: renamed from: a */
            private final zzdnh f13470a;

            {
                this.f13470a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f13470a.m12466y();
            }
        });
    }

    /* JADX INFO: renamed from: y */
    final /* synthetic */ void m12466y() {
        if (this.f17794f == null) {
            View view = new View(this.f17791c.getContext());
            this.f17794f = view;
            view.setLayoutParams(new FrameLayout.LayoutParams(-1, 0));
        }
        if (this.f17791c != this.f17794f.getParent()) {
            this.f17791c.addView(this.f17794f);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: H */
    public final synchronized void mo10776H(IObjectWrapper iObjectWrapper) {
        this.f17796h.m12346M((View) ObjectWrapper.m6725r0(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: R1 */
    public final synchronized void mo10777R1(String str, IObjectWrapper iObjectWrapper) {
        mo12460n1(str, (View) ObjectWrapper.m6725r0(iObjectWrapper), true);
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: U */
    public final synchronized void mo10778U(IObjectWrapper iObjectWrapper) {
        if (this.f17801m) {
            return;
        }
        Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
        if (!(objM6725r0 instanceof zzdmh)) {
            zzcgt.m11559f("Not an instance of native engine. This is most likely a transient error");
            return;
        }
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar != null) {
            zzdmhVar.m12340G(this);
        }
        m12465m();
        zzdmh zzdmhVar2 = (zzdmh) objM6725r0;
        this.f17796h = zzdmhVar2;
        zzdmhVar2.m12339F(this);
        this.f17796h.m12358n(this.f17791c);
        this.f17796h.m12359o(this.f17792d);
        if (this.f17800l) {
            this.f17796h.m12360p().m12368b(this.f17799k);
        }
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15607f2)).booleanValue() || TextUtils.isEmpty(this.f17796h.m12355k())) {
            return;
        }
        m12464d5(this.f17796h.m12355k());
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: a5 */
    public final void mo10779a5(IObjectWrapper iObjectWrapper) {
        onTouch(this.f17791c, (MotionEvent) ObjectWrapper.m6725r0(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: c */
    public final synchronized void mo10780c() {
        if (this.f17801m) {
            return;
        }
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar != null) {
            zzdmhVar.m12340G(this);
            this.f17796h = null;
        }
        this.f17790b.clear();
        this.f17791c.removeAllViews();
        this.f17792d.removeAllViews();
        this.f17790b = null;
        this.f17791c = null;
        this.f17792d = null;
        this.f17794f = null;
        this.f17797i = null;
        this.f17801m = true;
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: g3 */
    public final synchronized void mo10781g3(zzbme zzbmeVar) {
        if (this.f17801m) {
            return;
        }
        this.f17800l = true;
        this.f17799k = zzbmeVar;
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar != null) {
            zzdmhVar.m12360p().m12368b(zzbmeVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: j */
    public final synchronized IObjectWrapper mo10782j(String str) {
        return ObjectWrapper.m6724n1(mo12456P(str));
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: l0 */
    public final synchronized void mo10783l0(IObjectWrapper iObjectWrapper, int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzbml
    /* JADX INFO: renamed from: v4 */
    public final synchronized void mo10784v4(IObjectWrapper iObjectWrapper) {
        if (this.f17801m) {
            return;
        }
        this.f17798j = iObjectWrapper;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: O3 */
    public final /* bridge */ /* synthetic */ View mo12455O3() {
        return this.f17791c;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: P */
    public final synchronized View mo12456P(String str) {
        if (this.f17801m) {
            return null;
        }
        WeakReference<View> weakReference = this.f17790b.get(str);
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: d0 */
    public final FrameLayout mo12457d0() {
        return this.f17792d;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    /* JADX INFO: renamed from: k */
    public final synchronized JSONObject mo12458k() {
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar == null) {
            return null;
        }
        return zzdmhVar.m12345L(this.f17791c, zzj(), zzk());
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    /* JADX INFO: renamed from: l */
    public final synchronized JSONObject mo12459l() {
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar == null) {
            return null;
        }
        return zzdmhVar.m12344K(this.f17791c, zzj(), zzk());
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: n1 */
    public final synchronized void mo12460n1(String str, View view, boolean z8) {
        if (this.f17801m) {
            return;
        }
        if (view == null) {
            this.f17790b.remove(str);
            return;
        }
        this.f17790b.put(str, new WeakReference<>(view));
        if (!"1098".equals(str) && !"3011".equals(str)) {
            if (zzca.m5242a(this.f17795g)) {
                view.setOnTouchListener(this);
            }
            view.setClickable(true);
            view.setOnClickListener(this);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: t */
    public final zzawe mo12461t() {
        return this.f17797i;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    /* JADX INFO: renamed from: v */
    public final synchronized String mo12462v() {
        return this.f17789a;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    /* JADX INFO: renamed from: w */
    public final IObjectWrapper mo12463w() {
        return this.f17798j;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar != null) {
            zzdmhVar.m12348O();
            this.f17796h.m12341H(view, this.f17791c, zzj(), zzk(), false);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar != null) {
            zzdmhVar.m12343J(this.f17791c, zzj(), zzk(), zzdmh.m12329i(this.f17791c));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar != null) {
            zzdmhVar.m12343J(this.f17791c, zzj(), zzk(), zzdmh.m12329i(this.f17791c));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        zzdmh zzdmhVar = this.f17796h;
        if (zzdmhVar != null) {
            zzdmhVar.m12342I(view, motionEvent, this.f17791c);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    public final synchronized Map<String, WeakReference<View>> zzj() {
        return this.f17790b;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    public final synchronized Map<String, WeakReference<View>> zzk() {
        return this.f17790b;
    }

    @Override // com.google.android.gms.internal.ads.zzdog
    @Nullable
    public final synchronized Map<String, WeakReference<View>> zzl() {
        return null;
    }
}
