package p000;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbs;
import com.google.android.gms.ads.internal.util.zzbv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdsz;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class if4 implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41840a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41841b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41842c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f41843d;

    public /* synthetic */ if4(zzdsz zzdszVar, View view, WindowManager windowManager) {
        this.f41840a = 1;
        this.f41841b = zzdszVar;
        this.f41842c = view;
        this.f41843d = windowManager;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [jf4] */
    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        switch (this.f41840a) {
            case 0:
                zzdsz zzdszVar = (zzdsz) this.f41841b;
                WindowManager windowManager = (WindowManager) this.f41843d;
                View view = (View) this.f41842c;
                zzcly zzclyVar = (zzcly) obj;
                int i = zze.f14010b;
                zzo.m12479a("Hide native ad policy validator overlay.");
                zzclyVar.mo13176N1().setVisibility(8);
                if (zzclyVar.mo13176N1().getWindowToken() != null) {
                    windowManager.removeView(zzclyVar.mo13176N1());
                }
                zzclyVar.destroy();
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (zzdszVar.f20851c == null || viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                    return;
                }
                viewTreeObserver.removeOnScrollChangedListener(zzdszVar.f20851c);
                return;
            case 1:
                zzdsz zzdszVar2 = (zzdsz) this.f41841b;
                final View view2 = (View) this.f41842c;
                final WindowManager windowManager2 = (WindowManager) this.f41843d;
                final zzcly zzclyVar2 = (zzcly) obj;
                zzclyVar2.mo13220q().zzG(new ko3(zzdszVar2, 24, map));
                if (map == null) {
                    return;
                }
                Context context = view2.getContext();
                zzbjp zzbjpVar = zzba.f13648e.f13651c;
                int iM15112b = zzdsz.m15112b(context, ((Integer) zzbjpVar.m14305a(zzbjr.f18335u9)).intValue(), (String) map.get("validator_width"));
                int iM15112b2 = zzdsz.m15112b(context, ((Integer) zzbjpVar.m14305a(zzbjr.f18352v9)).intValue(), (String) map.get("validator_height"));
                int iM15112b3 = zzdsz.m15112b(context, 0, (String) map.get("validator_x"));
                int iM15112b4 = zzdsz.m15112b(context, 0, (String) map.get("validator_y"));
                zzclyVar2.mo13213l0(new zzcoj(1, iM15112b, iM15112b2));
                try {
                    zzclyVar2.mo13215n().getSettings().setUseWideViewPort(((Boolean) zzbjpVar.m14305a(zzbjr.f18369w9)).booleanValue());
                    zzclyVar2.mo13215n().getSettings().setLoadWithOverviewMode(((Boolean) zzbjpVar.m14305a(zzbjr.f18386x9)).booleanValue());
                    break;
                } catch (NullPointerException unused) {
                }
                final WindowManager.LayoutParams layoutParamsM12548i = zzbs.m12548i();
                layoutParamsM12548i.x = iM15112b3;
                layoutParamsM12548i.y = iM15112b4;
                windowManager2.updateViewLayout(zzclyVar2.mo13176N1(), layoutParamsM12548i);
                final String str = (String) map.get("orientation");
                Rect rect = new Rect();
                if (view2.getGlobalVisibleRect(rect)) {
                    final int i2 = (("1".equals(str) || "2".equals(str)) ? rect.bottom : rect.top) - iM15112b4;
                    zzdszVar2.f20851c = new ViewTreeObserver.OnScrollChangedListener() { // from class: jf4
                        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                        public final /* synthetic */ void onScrollChanged() {
                            Rect rect2 = new Rect();
                            if (view2.getGlobalVisibleRect(rect2)) {
                                zzcly zzclyVar3 = zzclyVar2;
                                if (zzclyVar3.mo13176N1().getWindowToken() == null) {
                                    return;
                                }
                                String str2 = str;
                                int i3 = i2;
                                WindowManager.LayoutParams layoutParams = layoutParamsM12548i;
                                if ("1".equals(str2) || "2".equals(str2)) {
                                    layoutParams.y = rect2.bottom - i3;
                                } else {
                                    layoutParams.y = rect2.top - i3;
                                }
                                windowManager2.updateViewLayout(zzclyVar3.mo13176N1(), layoutParams);
                            }
                        }
                    };
                    ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
                    if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.addOnScrollChangedListener(zzdszVar2.f20851c);
                    }
                }
                String str2 = (String) map.get("overlay_url");
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                zzclyVar2.loadUrl(str2);
                return;
            default:
                zze.m12562i("loadJavascriptEngine > /requestReload handler: Trying to acquire lock");
                zzbuy zzbuyVar = (zzbuy) this.f41842c;
                synchronized (zzbuyVar.f18840a) {
                    try {
                        zze.m12562i("loadJavascriptEngine > /requestReload handler: Lock acquired");
                        zzo.m12482d("JS Engine is requesting an update");
                        if (zzbuyVar.f18847h == 0) {
                            zzo.m12482d("Starting reload.");
                            zzbuyVar.f18847h = 2;
                            zzbuyVar.m14418a();
                        }
                        ((zzbub) this.f41841b).mo14411K("/requestReload", ((zzbv) this.f41843d).f13989a);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                zze.m12562i("loadJavascriptEngine > /requestReload handler: Lock released");
                return;
        }
    }

    public /* synthetic */ if4(zzdsz zzdszVar, WindowManager windowManager, View view) {
        this.f41840a = 0;
        this.f41841b = zzdszVar;
        this.f41843d = windowManager;
        this.f41842c = view;
    }

    public if4(zzbuy zzbuyVar, zzbub zzbubVar, zzbv zzbvVar) {
        this.f41840a = 2;
        this.f41841b = zzbubVar;
        this.f41843d = zzbvVar;
        this.f41842c = zzbuyVar;
    }
}
