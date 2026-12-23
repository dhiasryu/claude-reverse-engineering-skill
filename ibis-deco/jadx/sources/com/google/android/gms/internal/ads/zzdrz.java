package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p000.g74;
import p000.ja4;
import p000.la4;
import p000.ma4;
import p000.q74;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdrz extends zzbnj implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzdtb {

    /* JADX INFO: renamed from: p */
    public static final C2576s f20790p;

    /* JADX INFO: renamed from: b */
    public final String f20791b;

    /* JADX INFO: renamed from: d */
    public FrameLayout f20793d;

    /* JADX INFO: renamed from: e */
    public FrameLayout f20794e;

    /* JADX INFO: renamed from: f */
    public final ja4 f20795f;

    /* JADX INFO: renamed from: g */
    public View f20796g;

    /* JADX INFO: renamed from: i */
    public zzdqz f20798i;

    /* JADX INFO: renamed from: j */
    public zzbft f20799j;

    /* JADX INFO: renamed from: l */
    public zzbnd f20801l;

    /* JADX INFO: renamed from: m */
    public boolean f20802m;

    /* JADX INFO: renamed from: o */
    public GestureDetector f20804o;

    /* JADX INFO: renamed from: c */
    public HashMap f20792c = new HashMap();

    /* JADX INFO: renamed from: k */
    public IObjectWrapper f20800k = null;

    /* JADX INFO: renamed from: n */
    public boolean f20803n = false;

    /* JADX INFO: renamed from: h */
    public final int f20797h = ModuleDescriptor.MODULE_VERSION;

    static {
        wr4 wr4Var = zzgzb.f24601b;
        Object[] objArr = {"2011", "1009", "3010"};
        zzhau.m16190a(3, objArr);
        f20790p = zzgzb.m16160y(3, objArr);
    }

    public zzdrz(FrameLayout frameLayout, FrameLayout frameLayout2) {
        String str;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2 = null;
        this.f20793d = frameLayout;
        this.f20794e = frameLayout2;
        String canonicalName = frameLayout.getClass().getCanonicalName();
        if ("com.google.android.gms.ads.formats.NativeContentAdView".equals(canonicalName)) {
            str = "1007";
        } else if ("com.google.android.gms.ads.formats.NativeAppInstallAdView".equals(canonicalName)) {
            str = "2009";
        } else {
            "com.google.android.gms.ads.formats.UnifiedNativeAdView".equals(canonicalName);
            str = "3012";
        }
        this.f20791b = str;
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.f14099C.f14101B;
        la4 la4Var = new la4(frameLayout, this);
        View view = (View) ((WeakReference) la4Var.f38279a).get();
        ViewTreeObserver viewTreeObserver3 = (view == null || (viewTreeObserver3 = view.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            la4Var.m29678W(viewTreeObserver3);
        }
        ma4 ma4Var = new ma4(frameLayout, this);
        View view2 = (View) ((WeakReference) ma4Var.f38279a).get();
        if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            ma4Var.m29943W(viewTreeObserver2);
        }
        this.f20795f = zzcgv.f19304f;
        this.f20799j = new zzbft(this.f20793d.getContext(), this.f20793d);
        frameLayout.setOnTouchListener(this);
        frameLayout.setOnClickListener(this);
    }

    /* JADX INFO: renamed from: h5 */
    public final synchronized void m15104h5() {
        int iMo15015J1;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18161kd)).booleanValue()) {
            zzdqz zzdqzVar = this.f20798i;
            synchronized (zzdqzVar) {
                iMo15015J1 = zzdqzVar.f20686n.mo15015J1();
            }
            if (iMo15015J1 != 0) {
                this.f20804o = new GestureDetector(this.f20793d.getContext(), new zzdsh(this.f20798i, this));
            }
        }
    }

    /* JADX INFO: renamed from: i5 */
    public final synchronized void m15105i5(String str) {
        DisplayMetrics displayMetrics;
        try {
            View frameLayout = new FrameLayout(this.f20794e.getContext());
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            Context context = this.f20794e.getContext();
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
                    } catch (IllegalArgumentException unused) {
                        zzo.m12486h(5);
                    }
                }
            }
            this.f20794e.addView(frameLayout);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: A1 */
    public final synchronized void mo12377A1() {
        try {
            if (this.f20803n) {
                return;
            }
            zzdqz zzdqzVar = this.f20798i;
            if (zzdqzVar != null) {
                zzdqzVar.m15058q(this);
                this.f20798i = null;
            }
            this.f20792c.clear();
            this.f20793d.removeAllViews();
            this.f20794e.removeAllViews();
            this.f20792c = null;
            this.f20793d = null;
            this.f20794e = null;
            this.f20796g = null;
            this.f20799j = null;
            this.f20803n = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: F4 */
    public final synchronized void mo12378F4(IObjectWrapper iObjectWrapper) {
        if (this.f20803n) {
            return;
        }
        Object objM13120P = ObjectWrapper.m13120P(iObjectWrapper);
        if (!(objM13120P instanceof zzdqz)) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Not an instance of native engine. This is most likely a transient error");
            return;
        }
        zzdqz zzdqzVar = this.f20798i;
        if (zzdqzVar != null) {
            zzdqzVar.m15058q(this);
        }
        synchronized (this) {
            this.f20795f.execute(new q74(this, 28));
            zzdqz zzdqzVar2 = (zzdqz) objM13120P;
            this.f20798i = zzdqzVar2;
            zzdqzVar2.m15057p(this);
            this.f20798i.m15047f(this.f20793d);
            zzdqz zzdqzVar3 = this.f20798i;
            FrameLayout frameLayout = this.f20794e;
            zzemy zzemyVarM15080k = zzdqzVar3.f20685m.m15080k();
            if (zzdqzVar3.f20688p.mo15088c() && zzemyVarM15080k != null && frameLayout != null) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14125x.getClass();
                zzems.m15337j(new g74(zzemyVarM15080k.f21872a, 21, frameLayout));
            }
            if (this.f20802m) {
                zzdrb zzdrbVar = this.f20798i.f20680F;
                zzbnd zzbndVar = this.f20801l;
                synchronized (zzdrbVar) {
                    zzdrbVar.f20723a = zzbndVar;
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17854T4)).booleanValue() && !TextUtils.isEmpty(this.f20798i.f20688p.mo15090e())) {
                m15105i5(this.f20798i.f20688p.mo15090e());
            }
            m15104h5();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: G0 */
    public final synchronized void mo12379G0(IObjectWrapper iObjectWrapper, String str) {
        mo15101h0((View) ObjectWrapper.m13120P(iObjectWrapper), str);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: G3 */
    public final synchronized void mo12380G3(zzbnd zzbndVar) {
        if (!this.f20803n) {
            this.f20802m = true;
            this.f20801l = zzbndVar;
            zzdqz zzdqzVar = this.f20798i;
            if (zzdqzVar != null) {
                zzdrb zzdrbVar = zzdqzVar.f20680F;
                synchronized (zzdrbVar) {
                    zzdrbVar.f20723a = zzbndVar;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: V */
    public final void mo12381V(IObjectWrapper iObjectWrapper) {
        onTouch(this.f20793d, (MotionEvent) ObjectWrapper.m13120P(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: Z4 */
    public final synchronized void mo12382Z4(ObjectWrapper objectWrapper, int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: g1 */
    public final synchronized void mo12383g1(IObjectWrapper iObjectWrapper) {
        zzdqz zzdqzVar = this.f20798i;
        View view = (View) ObjectWrapper.m13120P(iObjectWrapper);
        synchronized (zzdqzVar) {
            zzdqzVar.f20686n.mo15018a(view);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: h */
    public final synchronized IObjectWrapper mo12384h(String str) {
        return new ObjectWrapper(mo15102r(str));
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: p2 */
    public final synchronized void mo12385p2(IObjectWrapper iObjectWrapper) {
        if (this.f20803n) {
            return;
        }
        this.f20800k = iObjectWrapper;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: C1 */
    public final synchronized Map mo15093C1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: D1 */
    public final synchronized String mo15094D1() {
        return this.f20791b;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: E1 */
    public final synchronized Map mo15095E1() {
        return this.f20792c;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: G1 */
    public final synchronized JSONObject mo15096G1() {
        JSONObject jSONObjectMo15020c;
        zzdqz zzdqzVar = this.f20798i;
        if (zzdqzVar == null) {
            return null;
        }
        FrameLayout frameLayout = this.f20793d;
        Map mapZzh = zzh();
        Map mapMo15095E1 = mo15095E1();
        synchronized (zzdqzVar) {
            jSONObjectMo15020c = zzdqzVar.f20686n.mo15020c(frameLayout, mapZzh, mapMo15095E1, zzdqzVar.m15052k());
        }
        return jSONObjectMo15020c;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: H1 */
    public final synchronized JSONObject mo15097H1() {
        JSONObject jSONObjectMo15026i;
        zzdqz zzdqzVar = this.f20798i;
        if (zzdqzVar == null) {
            return null;
        }
        FrameLayout frameLayout = this.f20793d;
        Map mapZzh = zzh();
        Map mapMo15095E1 = mo15095E1();
        synchronized (zzdqzVar) {
            jSONObjectMo15026i = zzdqzVar.f20686n.mo15026i(frameLayout, mapZzh, mapMo15095E1, zzdqzVar.m15052k());
        }
        return jSONObjectMo15026i;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: T1 */
    public final IObjectWrapper mo15098T1() {
        return this.f20800k;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: U2 */
    public final FrameLayout mo15099U2() {
        return this.f20794e;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: Z1 */
    public final /* synthetic */ View mo15100Z1() {
        return this.f20793d;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: h0 */
    public final synchronized void mo15101h0(View view, String str) {
        if (!this.f20803n) {
            HashMap map = this.f20792c;
            if (view == null) {
                map.remove(str);
                return;
            }
            map.put(str, new WeakReference(view));
            if (!"1098".equals(str) && !"3011".equals(str)) {
                if (com.google.android.gms.ads.internal.util.zzbs.m12540a(this.f20797h)) {
                    view.setOnTouchListener(this);
                }
                view.setClickable(true);
                view.setOnClickListener(this);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: r */
    public final synchronized View mo15102r(String str) {
        WeakReference weakReference;
        if (!this.f20803n && (weakReference = (WeakReference) this.f20792c.get(str)) != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    /* JADX INFO: renamed from: z1 */
    public final zzbft mo15103z1() {
        return this.f20799j;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        boolean zMo15016O1;
        zzdqz zzdqzVar = this.f20798i;
        if (zzdqzVar != null) {
            synchronized (zzdqzVar) {
                zMo15016O1 = zzdqzVar.f20686n.mo15016O1();
            }
            if (zMo15016O1) {
                zzdqz zzdqzVar2 = this.f20798i;
                synchronized (zzdqzVar2) {
                    zzdqzVar2.f20686n.zzq();
                }
                this.f20798i.m15059r(view, this.f20793d, zzh(), mo15095E1(), false);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        zzdqz zzdqzVar = this.f20798i;
        if (zzdqzVar != null) {
            FrameLayout frameLayout = this.f20793d;
            zzdqzVar.m15060s(frameLayout, zzh(), mo15095E1(), zzdqz.m15044d(frameLayout));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        zzdqz zzdqzVar = this.f20798i;
        if (zzdqzVar != null) {
            FrameLayout frameLayout = this.f20793d;
            zzdqzVar.m15060s(frameLayout, zzh(), mo15095E1(), zzdqz.m15044d(frameLayout));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        int iMo15015J1;
        zzdqz zzdqzVar = this.f20798i;
        if (zzdqzVar != null) {
            FrameLayout frameLayout = this.f20793d;
            synchronized (zzdqzVar) {
                zzdqzVar.f20686n.mo15035r(frameLayout, motionEvent);
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18161kd)).booleanValue() && this.f20804o != null) {
                zzdqz zzdqzVar2 = this.f20798i;
                synchronized (zzdqzVar2) {
                    iMo15015J1 = zzdqzVar2.f20686n.mo15015J1();
                }
                if (iMo15015J1 != 0) {
                    this.f20804o.onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized Map zzh() {
        return this.f20792c;
    }
}
