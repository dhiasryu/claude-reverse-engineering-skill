package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import com.google.android.gms.ads.internal.util.zzca;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdoe {

    /* JADX INFO: renamed from: a */
    private final zzdss f17838a;

    /* JADX INFO: renamed from: b */
    private final zzdrh f17839b;

    /* JADX INFO: renamed from: c */
    private ViewTreeObserver.OnScrollChangedListener f17840c = null;

    public zzdoe(zzdss zzdssVar, zzdrh zzdrhVar) {
        this.f17838a = zzdssVar;
        this.f17839b = zzdrhVar;
    }

    /* JADX INFO: renamed from: f */
    private static final int m12486f(Context context, String str, int i9) {
        try {
            i9 = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
        }
        zzber.m10607a();
        return zzcgm.m11528s(context, i9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final View m12487a(@NonNull final View view, @NonNull final WindowManager windowManager) throws zzcmw {
        zzcml zzcmlVarM12611b = this.f17838a.m12611b(zzbdl.m10586x(), null, null);
        View view2 = (View) zzcmlVarM12611b;
        view2.setVisibility(4);
        view2.setContentDescription("policy_validator");
        zzcmlVarM12611b.mo8177c0("/sendMessageToSdk", new zzbpr(this) { // from class: com.google.android.gms.internal.ads.jx

            /* JADX INFO: renamed from: a */
            private final zzdoe f10383a;

            {
                this.f10383a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f10383a.m12491e((zzcml) obj, map);
            }
        });
        zzcmlVarM12611b.mo8177c0("/hideValidatorOverlay", new zzbpr(this, windowManager, view) { // from class: com.google.android.gms.internal.ads.kx

            /* JADX INFO: renamed from: a */
            private final zzdoe f10614a;

            /* JADX INFO: renamed from: b */
            private final WindowManager f10615b;

            /* JADX INFO: renamed from: c */
            private final View f10616c;

            {
                this.f10614a = this;
                this.f10615b = windowManager;
                this.f10616c = view;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f10614a.m12490d(this.f10615b, this.f10616c, (zzcml) obj, map);
            }
        });
        zzcmlVarM12611b.mo8177c0("/open", new zzbqc(null, null, null, null, null));
        this.f17839b.m12582i(new WeakReference(zzcmlVarM12611b), "/loadNativeAdPolicyViolations", new zzbpr(this, view, windowManager) { // from class: com.google.android.gms.internal.ads.mx

            /* JADX INFO: renamed from: a */
            private final zzdoe f11199a;

            /* JADX INFO: renamed from: b */
            private final View f11200b;

            /* JADX INFO: renamed from: c */
            private final WindowManager f11201c;

            {
                this.f11199a = this;
                this.f11200b = view;
                this.f11201c = windowManager;
            }

            @Override // com.google.android.gms.internal.ads.zzbpr
            /* JADX INFO: renamed from: a */
            public final void mo6975a(Object obj, Map map) {
                this.f11199a.m12488b(this.f11200b, this.f11201c, (zzcml) obj, map);
            }
        });
        this.f17839b.m12582i(new WeakReference(zzcmlVarM12611b), "/showValidatorOverlay", C4941nx.f11416a);
        return (View) zzcmlVarM12611b;
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ void m12488b(final View view, final WindowManager windowManager, final zzcml zzcmlVar, final Map map) {
        zzcmlVar.mo8172Y().zzy(new zzcnx(this, map) { // from class: com.google.android.gms.internal.ads.px

            /* JADX INFO: renamed from: a */
            private final zzdoe f11665a;

            /* JADX INFO: renamed from: b */
            private final Map f11666b;

            {
                this.f11665a = this;
                this.f11666b = map;
            }

            @Override // com.google.android.gms.internal.ads.zzcnx
            /* JADX INFO: renamed from: b */
            public final void mo5093b(boolean z8) {
                this.f11665a.m12489c(this.f11666b, z8);
            }
        });
        if (map == null) {
            return;
        }
        Context context = view.getContext();
        int iM12486f = m12486f(context, (String) map.get("validator_width"), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15618g5)).intValue());
        int iM12486f2 = m12486f(context, (String) map.get("validator_height"), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15626h5)).intValue());
        int iM12486f3 = m12486f(context, (String) map.get("validator_x"), 0);
        int iM12486f4 = m12486f(context, (String) map.get("validator_y"), 0);
        zzcmlVar.mo8212v0(zzcob.m11862c(iM12486f, iM12486f2));
        try {
            zzcmlVar.mo8133B().getSettings().setUseWideViewPort(((Boolean) zzbet.m10615c().m10822c(zzbjl.f15634i5)).booleanValue());
            zzcmlVar.mo8133B().getSettings().setLoadWithOverviewMode(((Boolean) zzbet.m10615c().m10822c(zzbjl.f15642j5)).booleanValue());
        } catch (NullPointerException unused) {
        }
        final WindowManager.LayoutParams layoutParamsM5251j = zzca.m5251j();
        layoutParamsM5251j.x = iM12486f3;
        layoutParamsM5251j.y = iM12486f4;
        windowManager.updateViewLayout(zzcmlVar.mo8202q(), layoutParamsM5251j);
        final String str = (String) map.get("orientation");
        Rect rect = new Rect();
        if (view.getGlobalVisibleRect(rect)) {
            final int i9 = (("1".equals(str) || "2".equals(str)) ? rect.bottom : rect.top) - iM12486f4;
            this.f17840c = new ViewTreeObserver.OnScrollChangedListener(view, zzcmlVar, str, layoutParamsM5251j, i9, windowManager) { // from class: com.google.android.gms.internal.ads.ox

                /* JADX INFO: renamed from: a */
                private final View f11533a;

                /* JADX INFO: renamed from: b */
                private final zzcml f11534b;

                /* JADX INFO: renamed from: c */
                private final String f11535c;

                /* JADX INFO: renamed from: d */
                private final WindowManager.LayoutParams f11536d;

                /* JADX INFO: renamed from: e */
                private final int f11537e;

                /* JADX INFO: renamed from: f */
                private final WindowManager f11538f;

                {
                    this.f11533a = view;
                    this.f11534b = zzcmlVar;
                    this.f11535c = str;
                    this.f11536d = layoutParamsM5251j;
                    this.f11537e = i9;
                    this.f11538f = windowManager;
                }

                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    zzcml zzcmlVar2 = this.f11534b;
                    String str2 = this.f11535c;
                    WindowManager.LayoutParams layoutParams = this.f11536d;
                    int i10 = this.f11537e;
                    WindowManager windowManager2 = this.f11538f;
                    Rect rect2 = new Rect();
                    if (!this.f11533a.getGlobalVisibleRect(rect2) || zzcmlVar2.mo8202q().getWindowToken() == null) {
                        return;
                    }
                    if ("1".equals(str2) || "2".equals(str2)) {
                        layoutParams.y = rect2.bottom - i10;
                    } else {
                        layoutParams.y = rect2.top - i10;
                    }
                    windowManager2.updateViewLayout(zzcmlVar2.mo8202q(), layoutParams);
                }
            };
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnScrollChangedListener(this.f17840c);
            }
        }
        String str2 = (String) map.get("overlay_url");
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        zzcmlVar.loadUrl(str2);
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m12489c(Map map, boolean z8) {
        HashMap map2 = new HashMap();
        map2.put("messageType", "validatorHtmlLoaded");
        map2.put("id", (String) map.get("id"));
        this.f17839b.m12580g("sendMessageToNativeJs", map2);
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m12490d(WindowManager windowManager, View view, zzcml zzcmlVar, Map map) {
        zzcgt.m11554a("Hide native ad policy validator overlay.");
        zzcmlVar.mo8202q().setVisibility(8);
        if (zzcmlVar.mo8202q().getWindowToken() != null) {
            windowManager.removeView(zzcmlVar.mo8202q());
        }
        zzcmlVar.destroy();
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (this.f17840c == null || viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnScrollChangedListener(this.f17840c);
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12491e(zzcml zzcmlVar, Map map) {
        this.f17839b.m12580g("sendMessageToNativeJs", map);
    }
}
