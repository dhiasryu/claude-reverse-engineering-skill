package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zte implements izd {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ bue B;
    public final /* synthetic */ FrameLayout D;
    public final /* synthetic */ WindowManager E;

    public /* synthetic */ zte(bue bueVar, WindowManager windowManager, FrameLayout frameLayout) {
        this.B = bueVar;
        this.E = windowManager;
        this.D = frameLayout;
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [aue] */
    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        byte b = this.A;
        bue bueVar = this.B;
        switch (b) {
            case 0:
                ode odeVar = (ode) obj;
                int i = wxe.b;
                wxe.d("Hide native ad policy validator overlay.");
                odeVar.X().setVisibility(8);
                if (odeVar.X().getWindowToken() != null) {
                    this.E.removeView(odeVar.X());
                }
                odeVar.destroy();
                ViewTreeObserver viewTreeObserver = this.D.getViewTreeObserver();
                if (bueVar.c != null && viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(bueVar.c);
                    break;
                }
                break;
            default:
                final ode odeVar2 = (ode) obj;
                odeVar2.i0().H = new lm8(bueVar, map, (byte) 25);
                if (map != null) {
                    final FrameLayout frameLayout = this.D;
                    Context context = frameLayout.getContext();
                    String str = (String) map.get("validator_width");
                    iud iudVar = lud.s9;
                    kud kudVar = kmd.e.c;
                    int iB = bue.b(((Integer) kudVar.a(iudVar)).intValue(), context, str);
                    int iB2 = bue.b(((Integer) kudVar.a(lud.t9)).intValue(), context, (String) map.get("validator_height"));
                    int iB3 = bue.b(0, context, (String) map.get("validator_x"));
                    int iB4 = bue.b(0, context, (String) map.get("validator_y"));
                    odeVar2.A(new cfe(1, iB, iB2));
                    try {
                        odeVar2.j().getSettings().setUseWideViewPort(((Boolean) kudVar.a(lud.u9)).booleanValue());
                        odeVar2.j().getSettings().setLoadWithOverviewMode(((Boolean) kudVar.a(lud.v9)).booleanValue());
                        break;
                    } catch (NullPointerException unused) {
                    }
                    final WindowManager.LayoutParams layoutParamsP = fvd.p();
                    layoutParamsP.x = iB3;
                    layoutParamsP.y = iB4;
                    View viewX = odeVar2.X();
                    final WindowManager windowManager = this.E;
                    windowManager.updateViewLayout(viewX, layoutParamsP);
                    final String str2 = (String) map.get("orientation");
                    Rect rect = new Rect();
                    if (frameLayout.getGlobalVisibleRect(rect)) {
                        final int i2 = (("1".equals(str2) || "2".equals(str2)) ? rect.bottom : rect.top) - iB4;
                        bueVar.c = new ViewTreeObserver.OnScrollChangedListener() { // from class: aue
                            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                            public final /* synthetic */ void onScrollChanged() {
                                Rect rect2 = new Rect();
                                if (frameLayout.getGlobalVisibleRect(rect2)) {
                                    ode odeVar3 = odeVar2;
                                    if (odeVar3.X().getWindowToken() != null) {
                                        String str3 = str2;
                                        boolean zEquals = "1".equals(str3);
                                        int i3 = i2;
                                        WindowManager.LayoutParams layoutParams = layoutParamsP;
                                        if (zEquals || "2".equals(str3)) {
                                            layoutParams.y = rect2.bottom - i3;
                                        } else {
                                            layoutParams.y = rect2.top - i3;
                                        }
                                        windowManager.updateViewLayout(odeVar3.X(), layoutParams);
                                    }
                                }
                            }
                        };
                        ViewTreeObserver viewTreeObserver2 = frameLayout.getViewTreeObserver();
                        if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                            viewTreeObserver2.addOnScrollChangedListener(bueVar.c);
                        }
                    }
                    String str3 = (String) map.get("overlay_url");
                    if (!TextUtils.isEmpty(str3)) {
                        odeVar2.loadUrl(str3);
                    }
                }
                break;
        }
    }

    public /* synthetic */ zte(bue bueVar, FrameLayout frameLayout, WindowManager windowManager) {
        this.B = bueVar;
        this.D = frameLayout;
        this.E = windowManager;
    }
}
