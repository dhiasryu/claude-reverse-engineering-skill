package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.pubmatic.sdk.video.POBVastError;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import p000.AbstractC5257nx;
import p000.AbstractC5618wx;
import p000.kf1;
import p000.mb1;
import p000.vm1;

/* JADX INFO: loaded from: classes3.dex */
public final class e90 {

    /* JADX INFO: renamed from: a */
    public final vm0 f30926a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f30927b;

    public e90(vm0 vm0Var, InterfaceC3047am interfaceC3047am) {
        vm0Var.getClass();
        this.f30926a = vm0Var;
        this.f30927b = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public static final j70 m21957a(b70 b70Var, String str, e90 e90Var, b70 b70Var2, Context context, long j) {
        String str2;
        C3764u1 c3764u1M23133a;
        C3764u1 c3764u1;
        f70 f70Var;
        C3764u1 adMetaData = b70Var.getAdMetaData();
        if (adMetaData != null) {
            f70 f70Var2 = b70Var.getAdMetaData().f33458s;
            if (f70Var2 != null) {
                C3064b2 c3064b2 = f70Var2.f31070a;
                String str3 = f70Var2.f31071b;
                String str4 = f70Var2.f31072c;
                String str5 = f70Var2.f31073d;
                String str6 = f70Var2.f31075f;
                String str7 = f70Var2.f31076g;
                c3064b2.getClass();
                str3.getClass();
                str4.getClass();
                str5.getClass();
                str6.getClass();
                str7.getClass();
                c3764u1 = adMetaData;
                str2 = str;
                f70Var = new f70(c3064b2, str3, str4, str5, f70Var2.f31074e, str6, str7, f70Var2.f31077h, f70Var2.f31078i, f70Var2.f31079j, f70Var2.f31080k, str2, f70Var2.f31082m, f70Var2.f31083n);
            } else {
                str2 = str;
                c3764u1 = adMetaData;
                f70Var = null;
            }
            c3764u1M23133a = C3764u1.m23133a(c3764u1, f70Var, 3665663);
        } else {
            str2 = str;
            c3764u1M23133a = null;
        }
        if (c3764u1M23133a == null) {
            InterfaceC3047am interfaceC3047am = e90Var.f30927b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("e90", "AdMetaData is null, cannot initialize webview.");
            }
            return null;
        }
        b70 b70VarM23278a = e90Var.f30926a.m23278a(new c80(b70Var2.getRoute().f30619b, str2), context, (short) 1, c3764u1M23133a, b70Var.getAdConfig());
        j70 j70Var = b70VarM23278a instanceof j70 ? (j70) b70VarM23278a : null;
        if (j70Var == null) {
            InterfaceC3047am interfaceC3047am2 = e90Var.f30927b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b("e90", AbstractC5618wx.m33253l("Failed to create Sibling WebView with ID: ", str2));
            }
            kf1 kf1Var = s70.f33137a;
            b70Var2.m21611b(d90.m21892a("id", str2, "errorCode", 313), "loadWebView");
            return null;
        }
        Integer numM23028a = j70Var.getWvStateMachine().m23028a(1);
        if (numM23028a != null) {
            kf1 kf1Var2 = s70.f33137a;
            b70Var2.m21611b(d90.m21892a("id", str2, "errorCode", numM23028a.intValue()), "loadWebView");
        }
        j70Var.m22269a0();
        l70 renderViewTelemetry = j70Var.getRenderViewTelemetry();
        if (renderViewTelemetry != null) {
            renderViewTelemetry.f31980b = j;
        }
        return j70Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m21966b(String str, String str2) throws JSONException {
        Object next;
        Integer numM23028a;
        str.getClass();
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30927b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("e90", "showWebView " + this);
        }
        b70 b70VarM21959a = m21959a(str);
        if (b70VarM21959a == null) {
            return;
        }
        b70 b70VarM21959a2 = m21959a(str2);
        if (b70VarM21959a2 == null) {
            kf1 kf1Var = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.AD_DISPLAY_TIMEOUT), "showWebView");
            return;
        }
        if (str2.equals("default")) {
            m21963a(b70VarM21959a, str2, "showWebView");
            return;
        }
        if (!(b70VarM21959a2 instanceof j70)) {
            kf1 kf1Var2 = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", 305), "showWebView");
            return;
        }
        b70 b70VarM21958a = m21958a();
        if (b70VarM21958a != null && !b70VarM21958a.isAttachedToWindow()) {
            kf1 kf1Var3 = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", 305), "showWebView");
            return;
        }
        Integer numM23028a2 = b70VarM21959a2.getWvStateMachine().m23028a(5);
        if (numM23028a2 != null) {
            kf1 kf1Var4 = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", numM23028a2.intValue()), "showWebView");
            return;
        }
        Iterator it = vm1.m33021W(this.f30926a.f33753b).values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            b70 b70Var = (b70) next;
            if (b70Var.getWvStateMachine().f33154b == 105 && !b70Var.equals(b70VarM21959a2) && !mb1.m29961e(b70Var.getRoute().f30619b, "default")) {
                break;
            }
        }
        b70 b70Var2 = (b70) next;
        if (b70Var2 != null && (numM23028a = b70Var2.getWvStateMachine().m23028a(7)) != null) {
            kf1 kf1Var5 = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", numM23028a.intValue()), "showWebView");
        }
        j70 j70Var = (j70) b70VarM21959a2;
        if (j70Var.isAttachedToWindow()) {
            m21961a(b70VarM21959a2, b70VarM21959a, str2);
            return;
        }
        m21962a(b70VarM21959a, j70Var);
        m21960a(b70VarM21959a2);
        ql0 viewableAd = j70Var.getViewableAd();
        Map<View, FriendlyObstructionPurpose> friendlyViews = b70VarM21959a2.getFriendlyViews();
        if (friendlyViews == null) {
            friendlyViews = new HashMap<>();
        }
        viewableAd.mo22527a(friendlyViews);
    }

    /* JADX INFO: renamed from: a */
    public final b70 m21959a(String str) {
        vm0 vm0Var = this.f30926a;
        vm0Var.getClass();
        str.getClass();
        b70 b70Var = (b70) vm0Var.f33753b.get(str);
        if (b70Var != null) {
            return b70Var;
        }
        InterfaceC3047am interfaceC3047am = this.f30927b;
        if (interfaceC3047am == null) {
            return null;
        }
        ((C3084bm) interfaceC3047am).m21683b("e90", AbstractC5618wx.m33254m("View with ID: ", str, " not found."));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m21962a(b70 b70Var, j70 j70Var) {
        InterfaceC3047am interfaceC3047am = this.f30927b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("e90", "setUpLayoutForAd " + this);
        }
        b70 b70VarM21958a = m21958a();
        Context containerContext = b70VarM21958a != null ? b70VarM21958a.getContainerContext() : null;
        if (containerContext == null) {
            InterfaceC3047am interfaceC3047am2 = this.f30927b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b("e90", "Context is null, cannot initialize webview.");
            }
            containerContext = null;
        }
        if (containerContext == null) {
            return;
        }
        if (!(containerContext instanceof InMobiAdActivity)) {
            InterfaceC3047am interfaceC3047am3 = this.f30927b;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b("e90", "Context is not an instance of InMobiAdActivity.");
            }
            m21963a(b70Var, j70Var.getRoute().f30619b, "loadWebView");
            return;
        }
        j70Var.setFullScreenActivityContext((Activity) containerContext);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        InterfaceC3047am interfaceC3047am4 = this.f30927b;
        if (interfaceC3047am4 != null) {
            ((C3084bm) interfaceC3047am4).m21679a("e90", "target View's Viewable ad - " + j70Var.getViewableAd());
        }
        View viewMo22529c = j70Var.getViewableAd().mo22529c();
        ViewGroup viewGroup = (ViewGroup) ((InMobiAdActivity) containerContext).findViewById(65534);
        Context context = viewGroup.getContext();
        context.getClass();
        RelativeLayout relativeLayout = new RelativeLayout(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        if ((viewMo22529c != null ? viewMo22529c.getParent() : null) != null) {
            ViewParent parent = viewMo22529c.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(viewMo22529c);
            }
        }
        relativeLayout.addView(viewMo22529c, layoutParams2);
        viewGroup.addView(relativeLayout, layoutParams);
        j70Var.m21577a(relativeLayout);
        InterfaceC3047am interfaceC3047am5 = this.f30927b;
        if (interfaceC3047am5 != null) {
            ((C3084bm) interfaceC3047am5).m21679a("e90", "Target View added - the inflatedView is - " + viewMo22529c);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.inmobi.media.ql0] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.inmobi.media.b70] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX INFO: renamed from: a */
    public final void m21960a(b70 b70Var) {
        ?? viewableAd;
        InterfaceC3047am interfaceC3047am = this.f30927b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("e90", "Add renderViewSibling as friendlyView for omsdkTracking  " + this);
        }
        ViewParent parent = b70Var.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            b70Var = viewGroup;
        }
        b70 b70VarM21958a = m21958a();
        if (b70VarM21958a == null || (viewableAd = b70VarM21958a.getViewableAd()) == 0) {
            return;
        }
        viewableAd.mo22526a(b70Var, FriendlyObstructionPurpose.OTHER);
    }

    /* JADX INFO: renamed from: a */
    public final void m21965a(String str, String str2, String str3) {
        Context context;
        b70 b70VarM21959a;
        str.getClass();
        str2.getClass();
        str3.getClass();
        InterfaceC3047am interfaceC3047am = this.f30927b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("e90", "loadWebView " + this);
        }
        b70 b70VarM21958a = m21958a();
        Context containerContext = b70VarM21958a != null ? b70VarM21958a.getContainerContext() : null;
        if (containerContext == null) {
            InterfaceC3047am interfaceC3047am2 = this.f30927b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b("e90", "Context is null, cannot initialize webview.");
            }
            context = null;
        } else {
            context = containerContext;
        }
        if (context == null || (b70VarM21959a = m21959a(str)) == null) {
            return;
        }
        if (str2.equals("default")) {
            m21963a(b70VarM21959a, str2, "loadWebView");
            return;
        }
        b70 b70VarM21958a2 = m21958a();
        if (b70VarM21958a2 == null) {
            kf1 kf1Var = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.AD_DISPLAY_TIMEOUT), "loadWebView");
            return;
        }
        b70 b70VarM21959a2 = m21959a(str2);
        if (b70VarM21959a2 != null) {
            kf1 kf1Var2 = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", b70VarM21959a2.getWvStateMachine().f33154b), "loadWebView");
        } else {
            j70 j70VarM21957a = m21957a(b70VarM21958a2, str2, this, b70VarM21959a, context, SystemClock.elapsedRealtime());
            if (j70VarM21957a != null) {
                j70VarM21957a.m21635i(str3);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21967b(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        b70 b70VarM21959a = m21959a(str);
        if (b70VarM21959a == null) {
            return;
        }
        b70 b70VarM21959a2 = m21959a(str2);
        if (b70VarM21959a2 == null) {
            kf1 kf1Var = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.AD_DISPLAY_TIMEOUT), "sendMessage");
            return;
        }
        int i = b70VarM21959a2.getWvStateMachine().f33154b;
        if (!mb1.m29961e(b70VarM21959a2.getRoute().f30619b, "default") && AbstractC5257nx.m30537J(101, Integer.valueOf(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN), 107).contains(Integer.valueOf(i))) {
            InterfaceC3047am interfaceC3047am = this.f30927b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("e90", "WebView is not in state to receive messages: ".concat(str2));
            }
            kf1 kf1Var2 = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", b70VarM21959a2.getWvStateMachine().f33154b), "sendMessage");
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30927b;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("e90", "Sending message to WebView ID: ".concat(str2));
        }
        b70VarM21959a2.m21633h(str3);
    }

    /* JADX INFO: renamed from: a */
    public final b70 m21958a() {
        b70 b70VarM21959a = m21959a("default");
        if (b70VarM21959a != null) {
            return b70VarM21959a;
        }
        InterfaceC3047am interfaceC3047am = this.f30927b;
        if (interfaceC3047am == null) {
            return null;
        }
        ((C3084bm) interfaceC3047am).m21683b("e90", "AdRenderView is null, cannot initialize webview.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m21964a(String str, String str2) throws JSONException {
        str.getClass();
        str2.getClass();
        b70 b70VarM21959a = m21959a(str);
        if (b70VarM21959a == null) {
            return;
        }
        b70 b70VarM21959a2 = m21959a(str2);
        if (b70VarM21959a2 == null) {
            kf1 kf1Var = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.AD_DISPLAY_TIMEOUT), "destroyWebView");
            return;
        }
        if (str2.equals("default")) {
            m21963a(b70VarM21959a, str2, "destroyWebView");
            return;
        }
        Integer numM23028a = b70VarM21959a2.getWvStateMachine().m23028a(8);
        if (numM23028a != null) {
            kf1 kf1Var2 = s70.f33137a;
            b70VarM21959a.m21611b(d90.m21892a("id", str2, "errorCode", numM23028a.intValue()), "destroyWebView");
            return;
        }
        b70VarM21959a2.mo21600b();
        b70VarM21959a.m21581a(b70VarM21959a, str2);
        InterfaceC3047am interfaceC3047am = this.f30927b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("e90", AbstractC5618wx.m33254m("WebView with ID: ", str2, " removed from parent."));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21963a(b70 b70Var, String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30927b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("e90", AbstractC5618wx.m33253l("Cannot perform operations on default WebView with ID: ", str));
        }
        b70Var.m21611b(s70.m22988a(str, POBVastError.NO_VAST_RESPONSE), str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m21961a(b70 b70Var, b70 b70Var2, String str) throws JSONException {
        ViewParent parent = b70Var.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            viewGroup = b70Var;
        }
        ViewParent parent2 = viewGroup.getParent();
        ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup2 == null) {
            b70Var2.m21611b(s70.m22988a(str, StatusLine.HTTP_TEMP_REDIRECT), "showWebView");
            return;
        }
        if (viewGroup2.indexOfChild(viewGroup) != -1) {
            viewGroup2.bringChildToFront(viewGroup);
            InterfaceC3047am interfaceC3047am = this.f30927b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("e90", "Sibling view brought to front: " + b70Var);
            }
        } else {
            InterfaceC3047am interfaceC3047am2 = this.f30927b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b("e90", "Sibling view not found in parent: " + b70Var);
            }
        }
        b70Var2.m21614c(b70Var2, str);
    }
}
