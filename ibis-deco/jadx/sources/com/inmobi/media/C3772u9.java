package com.inmobi.media;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.ads.rendering.InMobiAdActivity;
import p000.ViewOnClickListenerC5108jw;
import p000.i63;
import p000.w02;
import p000.wh3;

/* JADX INFO: renamed from: com.inmobi.media.u9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3772u9 {

    /* JADX INFO: renamed from: a */
    public final b70 f33491a;

    /* JADX INFO: renamed from: b */
    public final boolean f33492b;

    /* JADX INFO: renamed from: c */
    public final boolean f33493c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3047am f33494d;

    public C3772u9(b70 b70Var, boolean z, boolean z2, InterfaceC3047am interfaceC3047am) {
        this.f33491a = b70Var;
        this.f33492b = z;
        this.f33493c = z2;
        this.f33494d = interfaceC3047am;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX INFO: renamed from: a */
    public static final void m23143a(C3772u9 c3772u9, ViewGroup viewGroup, gn0 gn0Var) {
        InterfaceC3047am interfaceC3047am;
        i63 i63Var;
        ql0 viewableAd;
        ql0 viewableAd2;
        w02 w02VarM23144a = c3772u9.m23144a();
        View.OnClickListener onClickListener = (View.OnClickListener) w02VarM23144a.f55239a;
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) w02VarM23144a.f55240b;
        i63 i63Var2 = i63.f41533a;
        if (c3772u9.f33492b) {
            View viewFindViewById = viewGroup != null ? viewGroup.findViewById(65532) : null;
            if (viewFindViewById != null) {
                InterfaceC3047am interfaceC3047am2 = c3772u9.f33494d;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21684c("CloseButtonHandler", "Close button already present, not adding again");
                }
                c3772u9.m23145a(viewFindViewById);
            } else {
                Context context = c3772u9.f33491a.getContext();
                context.getClass();
                View c3223fd = new C3223fd(context, (byte) 0, c3772u9.f33494d);
                c3223fd.setId(65532);
                C3776ud.f33503a.getClass();
                if (C3776ud.m23196x()) {
                    c3223fd.setElevation(1.7014117E38f);
                }
                c3223fd.setOnClickListener(onClickListener);
                c3772u9.m23145a(c3223fd);
                if (viewGroup != null) {
                    viewGroup.addView(c3223fd, layoutParams);
                }
                layoutParams.setMargins(0, gn0Var.f31340b, gn0Var.f31341c, 0);
            }
        } else {
            View viewFindViewById2 = c3772u9.f33491a.getRootView().findViewById(65532);
            if (viewFindViewById2 != null) {
                vm0 webViewFactory = c3772u9.f33491a.getWebViewFactory();
                webViewFactory.getClass();
                b70 b70Var = (b70) webViewFactory.f33753b.get("default");
                if (b70Var != null && (viewableAd = b70Var.getViewableAd()) != null) {
                    viewableAd.mo22525a(viewFindViewById2);
                }
                ViewParent parent = viewFindViewById2.getParent();
                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(viewFindViewById2);
                    i63Var = i63Var2;
                } else {
                    i63Var = null;
                }
                if (i63Var == null) {
                    interfaceC3047am = c3772u9.f33494d;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21684c("CloseButtonHandler", "Close button not present, not removing");
                    }
                }
            } else {
                interfaceC3047am = c3772u9.f33494d;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21684c("CloseButtonHandler", "Close button not present, not removing");
                }
            }
        }
        if (c3772u9.f33493c) {
            View viewFindViewById3 = viewGroup != null ? viewGroup.findViewById(65531) : null;
            if (viewFindViewById3 != null) {
                InterfaceC3047am interfaceC3047am3 = c3772u9.f33494d;
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21684c("CloseButtonHandler", "Close region already present, not adding again");
                }
                c3772u9.m23145a(viewFindViewById3);
                return;
            }
            Context context2 = c3772u9.f33491a.getContext();
            context2.getClass();
            View c3223fd2 = new C3223fd(context2, (byte) 1, c3772u9.f33494d);
            c3223fd2.setId(65531);
            C3776ud.f33503a.getClass();
            if (C3776ud.m23196x()) {
                c3223fd2.setElevation(1.7014117E38f);
            }
            c3223fd2.setOnClickListener(onClickListener);
            c3772u9.m23145a(c3223fd2);
            if (viewGroup != null) {
                viewGroup.addView(c3223fd2, layoutParams);
            }
            layoutParams.setMargins(0, gn0Var.f31340b, gn0Var.f31341c, 0);
            return;
        }
        View viewFindViewById4 = c3772u9.f33491a.getRootView().findViewById(65531);
        if (viewFindViewById4 != null) {
            vm0 webViewFactory2 = c3772u9.f33491a.getWebViewFactory();
            webViewFactory2.getClass();
            b70 b70Var2 = (b70) webViewFactory2.f33753b.get("default");
            if (b70Var2 != null && (viewableAd2 = b70Var2.getViewableAd()) != null) {
                viewableAd2.mo22525a(viewFindViewById4);
            }
            ViewParent parent2 = viewFindViewById4.getParent();
            ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup3 != null) {
                viewGroup3.removeView(viewFindViewById4);
            } else {
                i63Var2 = null;
            }
            if (i63Var2 != null) {
                return;
            }
        }
        InterfaceC3047am interfaceC3047am4 = c3772u9.f33494d;
        if (interfaceC3047am4 != null) {
            ((C3084bm) interfaceC3047am4).m21684c("CloseButtonHandler", "Close region not present, not removing");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23146a(gn0 gn0Var) {
        ViewGroup viewGroup;
        Handler handler;
        gn0Var.getClass();
        if (!(this.f33491a.getContainerContext() instanceof InMobiAdActivity) || (viewGroup = (ViewGroup) this.f33491a.getRootView().findViewById(65534)) == null || (handler = viewGroup.getHandler()) == null) {
            return;
        }
        handler.post(new wh3(27, this, viewGroup, gn0Var));
    }

    /* JADX INFO: renamed from: a */
    public final void m23145a(View view) {
        ql0 viewableAd;
        vm0 webViewFactory = this.f33491a.getWebViewFactory();
        webViewFactory.getClass();
        b70 b70Var = (b70) webViewFactory.f33753b.get("default");
        if (b70Var == null || (viewableAd = b70Var.getViewableAd()) == null) {
            return;
        }
        viewableAd.mo22526a(view, FriendlyObstructionPurpose.CLOSE_AD);
    }

    /* JADX INFO: renamed from: a */
    public final w02 m23144a() {
        float f = AbstractC3335ie.m22194d().f31873c;
        ViewOnClickListenerC5108jw viewOnClickListenerC5108jw = new ViewOnClickListenerC5108jw(this, 24);
        int i = (int) (f * 50.0f);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i);
        layoutParams.addRule(11);
        return new w02(viewOnClickListenerC5108jw, layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23142a(C3772u9 c3772u9, View view) {
        try {
            c3772u9.f33491a.mo21646p();
        } catch (Exception e) {
            e.getMessage();
            AbstractC3827vr.m23283a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
        }
    }
}
