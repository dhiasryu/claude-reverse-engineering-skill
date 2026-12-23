package com.inmobi.media;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import android.webkit.URLUtil;
import com.inmobi.ads.rendering.InMobiInAppBrowserActivity;
import com.inmobi.media.ads.network.common.model.InlineParams;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.AbstractC5618wx;
import p000.ce2;
import p000.de2;
import p000.fe1;
import p000.i63;
import p000.kf1;
import p000.mb1;
import p000.oi3;
import p000.ts2;
import p000.vf2;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.cq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3126cq {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f30686j = 0;

    /* JADX INFO: renamed from: a */
    public final Context f30687a;

    /* JADX INFO: renamed from: b */
    public final C3162dq f30688b;

    /* JADX INFO: renamed from: c */
    public final m60 f30689c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3751tp f30690d;

    /* JADX INFO: renamed from: e */
    public final f50 f30691e;

    /* JADX INFO: renamed from: f */
    public final C3310hq f30692f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC3047am f30693g;

    /* JADX INFO: renamed from: h */
    public final WeakReference f30694h;

    /* JADX INFO: renamed from: i */
    public int f30695i;

    public C3126cq(Context context, C3162dq c3162dq, m60 m60Var, InterfaceC3751tp interfaceC3751tp, f50 f50Var, C3310hq c3310hq, InterfaceC3047am interfaceC3047am, WeakReference weakReference) {
        context.getClass();
        this.f30687a = context;
        this.f30688b = c3162dq;
        this.f30689c = m60Var;
        this.f30690d = interfaceC3751tp;
        this.f30691e = f50Var;
        this.f30692f = c3310hq;
        this.f30693g = interfaceC3047am;
        this.f30694h = weakReference;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x019b  */
    /* JADX WARN: Code duplicated, block: B:103:0x019f  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:107:0x01af  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:95:0x0183  */
    /* JADX WARN: Code duplicated, block: B:97:0x0187  */
    /* JADX INFO: renamed from: a */
    public final C3088bq m21795a(String str, String str2, String str3, C3273gq c3273gq, boolean z) {
        C3273gq c3273gq2;
        int iM21802c;
        InterfaceC3047am interfaceC3047am;
        C3310hq c3310hq;
        str.getClass();
        InterfaceC3047am interfaceC3047am2 = this.f30693g;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21684c("cq", AbstractC5618wx.m33253l("processing URL - ", str3));
        }
        if (z) {
            c3273gq2 = null;
        } else if (c3273gq != null) {
            c3273gq2 = c3273gq;
        } else if (this.f30688b.f30861a || (c3310hq = this.f30692f) == null) {
            c3273gq2 = null;
        } else {
            String strM23441a = AbstractC3899xp.m23441a(str3);
            int i = this.f30695i + 1;
            this.f30695i = i;
            c3273gq2 = new C3273gq(c3310hq, strM23441a, i, SystemClock.elapsedRealtime());
        }
        m21798a(EnumC3788up.f33582d, c3273gq2, (Integer) null);
        if (str3 == null || str3.length() == 0) {
            C3273gq c3273gq3 = c3273gq2;
            InterfaceC3047am interfaceC3047am3 = this.f30693g;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21684c("cq", "url is empty");
            }
            m21798a(EnumC3788up.f33583e, c3273gq3, (Integer) 2);
            m21801b(str, str2, str3);
            return new C3088bq(3, 2);
        }
        Uri uri = Uri.parse(str3);
        String scheme = uri.getScheme();
        if (scheme == null || scheme.length() == 0) {
            C3273gq c3273gq4 = c3273gq2;
            InterfaceC3047am interfaceC3047am4 = this.f30693g;
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21684c("cq", "url scheme is empty");
            }
            m21798a(EnumC3788up.f33583e, c3273gq4, (Integer) 4);
            m21801b(str, str2, str3);
            return new C3088bq(3, 4);
        }
        if (mb1.m29961e(this.f30688b.f30862b, "SKSTORE") && !z) {
            InterfaceC3047am interfaceC3047am5 = this.f30693g;
            if (interfaceC3047am5 != null) {
                ((C3084bm) interfaceC3047am5).m21684c("cq", "inline installer");
            }
            return m21796a(str, str2, str3, (String) null, c3273gq2);
        }
        C3273gq c3273gq5 = c3273gq2;
        if (mb1.m29961e(uri.getScheme(), "inmobinativebrowser")) {
            InterfaceC3047am interfaceC3047am6 = this.f30693g;
            if (interfaceC3047am6 != null) {
                ((C3084bm) interfaceC3047am6).m21684c("cq", "inmobi native browser scheme");
            }
            return m21800b(str, str2, str3, c3273gq5);
        }
        if (mb1.m29961e(uri.getScheme(), "inmobideeplink")) {
            InterfaceC3047am interfaceC3047am7 = this.f30693g;
            if (interfaceC3047am7 != null) {
                ((C3084bm) interfaceC3047am7).m21684c("cq", "inmobi deeplink scheme");
            }
            return m21793a(str, str2, str3, c3273gq5);
        }
        if (AbstractC3805v5.m23232a(this.f30687a, str3, this.f30691e, str, this.f30693g) || AbstractC3297hd.m22138a(str3, this.f30687a, this.f30691e, this.f30693g)) {
            InterfaceC3047am interfaceC3047am8 = this.f30693g;
            if (interfaceC3047am8 != null) {
                ((C3084bm) interfaceC3047am8).m21684c("cq", "appstore link");
            }
            m21803c(str, str2, str3);
            if (c3273gq5 != null) {
                c3273gq5.f31349f = "EX_NATIVE";
            }
            m21798a(EnumC3788up.f33584f, c3273gq5, (Integer) null);
            return new C3088bq(1);
        }
        if (!AbstractC3735t9.m23073a(uri)) {
            int iM22137a = AbstractC3297hd.m22137a(this.f30687a, str3, this.f30691e, str, this.f30693g);
            if (c3273gq5 != null) {
                c3273gq5.f31349f = "EX_NATIVE";
            }
            if (iM22137a == 0 || iM22137a == 1) {
                m21798a(EnumC3788up.f33584f, c3273gq5, (Integer) null);
                m21803c(str, str2, str3);
                InterfaceC3047am interfaceC3047am9 = this.f30693g;
                if (interfaceC3047am9 != null) {
                    ((C3084bm) interfaceC3047am9).m21684c("cq", "Deeplink url handled successfully");
                }
                return new C3088bq(1);
            }
            InterfaceC3047am interfaceC3047am10 = this.f30693g;
            if (interfaceC3047am10 != null) {
                ((C3084bm) interfaceC3047am10).m21684c("cq", "In processOpenRequest else");
            }
            m21801b(str, str2, str3);
            m21798a(EnumC3788up.f33585g, c3273gq5, Integer.valueOf(iM22137a));
            return new C3088bq(2, Integer.valueOf(iM22137a));
        }
        InterfaceC3047am interfaceC3047am11 = this.f30693g;
        if (interfaceC3047am11 != null) {
            ((C3084bm) interfaceC3047am11).m21684c("cq", "http link");
        }
        C3162dq c3162dq = this.f30688b;
        if (c3162dq.f30861a) {
            return new C3088bq(0);
        }
        switch (c3162dq.f30862b) {
            case "DEFAULT":
                InterfaceC3047am interfaceC3047am12 = this.f30693g;
                if (interfaceC3047am12 != null) {
                    ((C3084bm) interfaceC3047am12).m21684c("cq", "default - internal native");
                }
                iM21802c = m21802c(str, str2, str3, c3273gq5);
                break;
            case "SKSTORE":
            case "EX_NATIVE":
                InterfaceC3047am interfaceC3047am13 = this.f30693g;
                if (interfaceC3047am13 != null) {
                    ((C3084bm) interfaceC3047am13).m21684c("cq", "open external native");
                }
                iM21802c = m21805e(str, str2, str3, c3273gq5);
                break;
            case "IN_CUSTOM":
                InterfaceC3047am interfaceC3047am14 = this.f30693g;
                if (interfaceC3047am14 != null) {
                    ((C3084bm) interfaceC3047am14).m21684c("cq", "open internal custom");
                }
                InterfaceC3047am interfaceC3047am15 = this.f30693g;
                if (interfaceC3047am15 != null) {
                    ((C3084bm) interfaceC3047am15).m21679a("cq", "In processOpenInternalCustomRequest");
                }
                iM21802c = m21788a(str3, str, c3273gq5);
                if ((iM21802c == 0 || iM21802c == 1) && (interfaceC3047am = this.f30693g) != null) {
                    ((C3084bm) interfaceC3047am).m21684c("cq", "Internal Custom handled successfully");
                }
                break;
            case "IN_NATIVE":
                InterfaceC3047am interfaceC3047am16 = this.f30693g;
                if (interfaceC3047am16 != null) {
                    ((C3084bm) interfaceC3047am16).m21684c("cq", "default - internal native");
                }
                iM21802c = m21802c(str, str2, str3, c3273gq5);
                break;
            default:
                InterfaceC3047am interfaceC3047am17 = this.f30693g;
                if (interfaceC3047am17 != null) {
                    ((C3084bm) interfaceC3047am17).m21684c("cq", "invalid scheme - open internal native");
                }
                iM21802c = m21802c(str, str2, str3, c3273gq5);
                break;
        }
        if (iM21802c == 0 || iM21802c == 1) {
            return new C3088bq(1);
        }
        if (c3273gq5 != null) {
            c3273gq5.f31349f = this.f30688b.f30862b;
        }
        m21798a(EnumC3788up.f33585g, c3273gq5, Integer.valueOf(iM21802c));
        return new C3088bq(2, Integer.valueOf(iM21802c));
    }

    /* JADX INFO: renamed from: b */
    public final C3088bq m21800b(String str, String str2, String str3, C3273gq c3273gq) {
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("cq", "In processInMobiNativeBrowserScheme");
        }
        String queryParameter = Uri.parse(str3).getQueryParameter("url");
        if (queryParameter == null || queryParameter.length() == 0) {
            InterfaceC3751tp interfaceC3751tp = this.f30690d;
            if (interfaceC3751tp != null) {
                interfaceC3751tp.mo22771a(str2, "Invalid URL", str);
            }
            InterfaceC3047am interfaceC3047am2 = this.f30693g;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21684c("cq", "InMobiNativeBrowserScheme url is Empty or null");
            }
            m21798a(EnumC3788up.f33583e, c3273gq, (Integer) 8001);
            return new C3088bq(3, 8001);
        }
        if (c3273gq != null) {
            c3273gq.f31349f = "EX_NATIVE";
        }
        boolean zM22138a = AbstractC3297hd.m22138a(str3, this.f30687a, this.f30691e, this.f30693g);
        InterfaceC3047am interfaceC3047am3 = this.f30693g;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21684c("cq", "openDefaultApplication result = " + zM22138a + " for url = " + str3);
        }
        if (zM22138a) {
            m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
            m21803c(str, str2, str3);
            InterfaceC3047am interfaceC3047am4 = this.f30693g;
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21684c("cq", "InmobiNativeBrowser scheme url handled successfully");
            }
            return new C3088bq(1);
        }
        InterfaceC3047am interfaceC3047am5 = this.f30693g;
        if (interfaceC3047am5 != null) {
            ((C3084bm) interfaceC3047am5).m21684c("cq", "Trying appLinkOrDeepLinkHandled with urlEndpoint = ".concat(queryParameter));
        }
        int iM22137a = AbstractC3297hd.m22137a(this.f30687a, queryParameter, this.f30691e, str, this.f30693g);
        if (iM22137a == 0 || iM22137a == 1) {
            m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
            m21803c(str, str2, str3);
            InterfaceC3047am interfaceC3047am6 = this.f30693g;
            if (interfaceC3047am6 != null) {
                ((C3084bm) interfaceC3047am6).m21684c("cq", "InmobiNativeBrowser scheme url handled successfully");
            }
            return new C3088bq(1);
        }
        InterfaceC3751tp interfaceC3751tp2 = this.f30690d;
        if (interfaceC3751tp2 != null) {
            interfaceC3751tp2.mo22771a(str2, "Invalid URL", str);
        }
        InterfaceC3047am interfaceC3047am7 = this.f30693g;
        if (interfaceC3047am7 != null) {
            ((C3084bm) interfaceC3047am7).m21684c("cq", fe1.m26149k(iM22137a, "processedResult = "));
        }
        InterfaceC3047am interfaceC3047am8 = this.f30693g;
        if (interfaceC3047am8 != null) {
            ((C3084bm) interfaceC3047am8).m21684c("cq", "InmobiNativeBrowser scheme url handling failed");
        }
        m21798a(EnumC3788up.f33585g, c3273gq, Integer.valueOf(iM22137a));
        return new C3088bq(2, Integer.valueOf(iM22137a));
    }

    /* JADX INFO: renamed from: c */
    public final int m21802c(String str, String str2, String str3, C3273gq c3273gq) {
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("cq", "In processInternalNativeRequest");
        }
        try {
            return m21804d(str, str2, str3, c3273gq);
        } catch (Exception e) {
            InterfaceC3751tp interfaceC3751tp = this.f30690d;
            if (interfaceC3751tp != null) {
                interfaceC3751tp.mo22771a(str2, "Unexpected error", "open");
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Failed to open URL SDK encountered unexpected error");
            InterfaceC3047am interfaceC3047am2 = this.f30693g;
            if (interfaceC3047am2 == null) {
                return 9;
            }
            ((C3084bm) interfaceC3047am2).m21683b("cq", AbstractC5618wx.m33253l("SDK encountered unexpected error in handling open() request from creative ", e.getMessage()));
            return 9;
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m21804d(String str, String str2, String str3, C3273gq c3273gq) {
        String strM21726a;
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("cq", AbstractC5618wx.m33253l("processOpenCCTRequest - url - ", str3));
        }
        if (c3273gq != null) {
            c3273gq.f31349f = "IN_NATIVE";
        }
        if (str3 == null || (ts2.m32407l0(str3, "http", false) && !URLUtil.isValidUrl(str3))) {
            InterfaceC3047am interfaceC3047am2 = this.f30693g;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21684c("cq", str + " called with invalid url (" + str3 + ")");
            }
            InterfaceC3751tp interfaceC3751tp = this.f30690d;
            if (interfaceC3751tp != null) {
                interfaceC3751tp.mo22771a(str2, "Invalid URL", str);
            }
            m21798a(EnumC3788up.f33583e, c3273gq, (Integer) 3);
            return 3;
        }
        Context contextM21791a = m21791a();
        if (contextM21791a == null) {
            contextM21791a = this.f30687a;
        }
        Context context = contextM21791a;
        try {
            boolean z = this.f30688b.f30863c;
            try {
                if (AbstractC3111cd.m21726a(context) == null || !z) {
                    InterfaceC3047am interfaceC3047am3 = this.f30693g;
                    if (interfaceC3047am3 != null) {
                        ((C3084bm) interfaceC3047am3).m21679a("cq", "ChromeCustomTab fallback to Embedded");
                    }
                    if (c3273gq != null) {
                        c3273gq.f31349f = "IN_CUSTOM";
                    }
                    return m21788a(str3, str, c3273gq);
                }
                C3475m8 c3475m8 = new C3475m8(str3, null, context, this.f30689c, this.f30691e, c3273gq, str);
                C3037ad c3037ad = c3475m8.f32151e;
                Context context2 = c3475m8.f32152f;
                if (c3037ad.f30194a == null && context2 != null && (strM21726a = AbstractC3111cd.m21726a(context2)) != null) {
                    C3923yc c3923yc = new C3923yc(c3037ad);
                    c3037ad.f30195b = c3923yc;
                    p000.t50.m32281a(context2, strM21726a, c3923yc);
                }
                InterfaceC3047am interfaceC3047am4 = this.f30693g;
                if (interfaceC3047am4 != null) {
                    ((C3084bm) interfaceC3047am4).m21684c("cq", "Default and Internal Native handled successfully");
                }
                return 0;
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
        }
        try {
            int iM23068a = AbstractC3735t9.m23068a(context, str3, this.f30691e, str);
            if (iM23068a != 0 && iM23068a != 1) {
                return iM23068a;
            }
            m21803c(str, str2, str3);
            if (c3273gq != null) {
                c3273gq.f31349f = "EX_NATIVE";
            }
            m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
            return iM23068a;
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am5 = this.f30693g;
            if (interfaceC3047am5 != null) {
                ((C3084bm) interfaceC3047am5).m21680a("cq", "Exception occurred while opening External ", e);
            }
            return 9;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m21805e(String str, String str2, String str3, C3273gq c3273gq) {
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("cq", "In processOpenExternalNativeRequest");
        }
        int iM22137a = AbstractC3297hd.m22137a(this.f30687a, str3, this.f30691e, str, this.f30693g);
        if (iM22137a != 0 && iM22137a != 1) {
            return m21804d(str, str2, str3, c3273gq);
        }
        if (c3273gq != null) {
            c3273gq.f31349f = "EX_NATIVE";
        }
        m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
        m21803c(str, str2, str3);
        InterfaceC3047am interfaceC3047am2 = this.f30693g;
        if (interfaceC3047am2 == null) {
            return 0;
        }
        ((C3084bm) interfaceC3047am2).m21684c("cq", "External Native handled successfully");
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m21806f(String str, String str2, String str3, C3273gq c3273gq) {
        String strEncode;
        try {
            int iM23068a = AbstractC3735t9.m23068a(this.f30687a, str2, this.f30691e, "openExternal");
            if (iM23068a != 0 && iM23068a != 1) {
                m21798a(EnumC3788up.f33585g, c3273gq, Integer.valueOf(iM23068a));
                InterfaceC3751tp interfaceC3751tp = this.f30690d;
                if (interfaceC3751tp != null) {
                    try {
                        strEncode = URLEncoder.encode(str2, POBCommonConstants.KEY_UTF_8);
                        strEncode.getClass();
                    } catch (UnsupportedEncodingException unused) {
                        strEncode = str2;
                    }
                    interfaceC3751tp.mo22771a(str, "Cannot resolve URI (" + strEncode + ")", "openExternal");
                    return;
                }
                return;
            }
            m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
            m21803c("openExternal", str, str2);
        } catch (ActivityNotFoundException e) {
            m21787a(this, str, str2, str3, c3273gq, e);
        } catch (NullPointerException e2) {
            m21787a(this, str, str2, str3, c3273gq, e2);
        } catch (URISyntaxException e3) {
            m21787a(this, str, str2, str3, c3273gq, e3);
        } catch (Exception e4) {
            m21798a(EnumC3788up.f33585g, c3273gq, (Integer) 9);
            InterfaceC3751tp interfaceC3751tp2 = this.f30690d;
            if (interfaceC3751tp2 != null) {
                interfaceC3751tp2.mo22771a(str, "Unexpected error", "openExternal");
            }
            AbstractC3827vr.m23283a((byte) 1, "cq", "Could not open URL SDK encountered an unexpected error");
            InterfaceC3047am interfaceC3047am = this.f30693g;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("cq", AbstractC5618wx.m33253l("SDK encountered unexpected error in handling openExternal() request from creative ", e4.getMessage()));
            }
        }
    }

    public /* synthetic */ C3126cq(Context context, C3162dq c3162dq, C3830vu c3830vu, f50 f50Var, C3310hq c3310hq, InterfaceC3047am interfaceC3047am, int i) {
        this(context, c3162dq, null, (i & 8) != 0 ? null : c3830vu, f50Var, c3310hq, interfaceC3047am, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m21803c(String str, String str2, String str3) {
        InterfaceC3751tp interfaceC3751tp = this.f30690d;
        if (interfaceC3751tp != null) {
            interfaceC3751tp.mo22769a();
        }
        InterfaceC3751tp interfaceC3751tp2 = this.f30690d;
        if (interfaceC3751tp2 != null) {
            interfaceC3751tp2.mo22773b(str, str2, str3);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21801b(String str, String str2, String str3) {
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("cq", str + " called with invalid url (" + str3 + ")");
        }
        InterfaceC3751tp interfaceC3751tp = this.f30690d;
        if (interfaceC3751tp != null) {
            interfaceC3751tp.mo22771a(str2, "Invalid URL", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ C3088bq m21785a(C3126cq c3126cq, String str, String str2, String str3, C3273gq c3273gq, int i) {
        if ((i & 8) != 0) {
            c3273gq = null;
        }
        return c3126cq.m21795a(str, str2, str3, c3273gq, (i & 16) == 0);
    }

    /* JADX INFO: renamed from: a */
    public final int m21788a(String str, String str2, C3273gq c3273gq) {
        C3273gq c3273gqM22095a;
        C3273gq c3273gqM22095a2;
        str.getClass();
        str2.getClass();
        if (c3273gq != null) {
            c3273gq.f31349f = "IN_CUSTOM";
        }
        if (str.length() == 0) {
            InterfaceC3047am interfaceC3047am = this.f30693g;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("cq", "processOpenEmbeddedRequest failed due to empty URL");
            }
            m21798a(EnumC3788up.f33583e, c3273gq, (Integer) null);
            return 2;
        }
        Uri uri = Uri.parse(str);
        uri.getClass();
        if (AbstractC3735t9.m23073a(uri)) {
            Intent intent = new Intent(this.f30687a, (Class<?>) InMobiInAppBrowserActivity.class);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 100);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL", str);
            intent.putExtra("viewTouchTimestamp", this.f30691e.getViewTouchTimestamp());
            if (c3273gq != null) {
                c3273gqM22095a = C3273gq.m22095a(c3273gq);
                EnumC3788up enumC3788up = EnumC3788up.f33582d;
                c3273gqM22095a.f31348e = 2;
            } else {
                c3273gqM22095a = null;
            }
            intent.putExtra("lpTelemetryControlInfo", c3273gqM22095a);
            if (c3273gq != null) {
                c3273gqM22095a2 = C3273gq.m22095a(c3273gq);
                EnumC3788up enumC3788up2 = EnumC3788up.f33582d;
                c3273gqM22095a2.f31348e = 2;
            } else {
                c3273gqM22095a2 = null;
            }
            intent.putExtra("lpTelemetryControlInfo", c3273gqM22095a2);
            InterfaceC3047am interfaceC3047am2 = this.f30693g;
            if (interfaceC3047am2 != null) {
                String string = UUID.randomUUID().toString();
                string.getClass();
                HashMap map = AbstractC3046al.f30263a;
                String string2 = string.toString();
                string2.getClass();
                AbstractC3046al.f30263a.put(string2, new WeakReference(interfaceC3047am2));
                intent.putExtra("loggerCacheKey", string.toString());
            }
            try {
                InterfaceC3751tp interfaceC3751tp = this.f30690d;
                if (interfaceC3751tp != null) {
                    interfaceC3751tp.mo22770a(intent);
                }
                m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                InterfaceC3751tp interfaceC3751tp2 = this.f30690d;
                if (interfaceC3751tp2 == null) {
                    return 1;
                }
                interfaceC3751tp2.mo22773b(null, null, str);
                return 1;
            } catch (Exception e) {
                InterfaceC3047am interfaceC3047am3 = this.f30693g;
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21680a("cq", "processOpenEmbeddedRequest failed to start activity", e);
                }
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3858wl.m23365a(e);
                InterfaceC3751tp interfaceC3751tp3 = this.f30690d;
                if (interfaceC3751tp3 == null) {
                    return 9;
                }
                interfaceC3751tp3.mo22771a(null, "Launch failed", str2);
                return 9;
            }
        }
        InterfaceC3047am interfaceC3047am4 = this.f30693g;
        if (interfaceC3047am4 == null) {
            return 10;
        }
        ((C3084bm) interfaceC3047am4).m21683b("cq", "Embedded request unable to handle ".concat(str));
        return 10;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21799a(String str, String str2, C3273gq c3273gq, C3329i8 c3329i8) {
        String strM21726a;
        try {
            if (!this.f30688b.f30864d || c3329i8 == null) {
                return false;
            }
            Context contextM21791a = m21791a();
            if (contextM21791a == null) {
                contextM21791a = this.f30687a;
            }
            Context context = contextM21791a;
            String strM21726a2 = AbstractC3111cd.m21726a(context);
            if (strM21726a2 != null) {
                try {
                    boolean zM23469b = AbstractC3909xz.m23469b(AbstractC3909xz.m23468a(AbstractC3335ie.m22197g()));
                    Class cls = Integer.TYPE;
                    if (zM23469b) {
                        p000.x50.class.getDeclaredMethod("d", cls);
                    } else {
                        p000.x50.class.getDeclaredMethod("b", cls);
                    }
                    C3475m8 c3475m8 = new C3475m8(str2, c3329i8, context, this.f30689c, this.f30691e, c3273gq, str);
                    C3037ad c3037ad = c3475m8.f32151e;
                    Context context2 = c3475m8.f32152f;
                    if (c3037ad.f30194a == null && context2 != null && (strM21726a = AbstractC3111cd.m21726a(context2)) != null) {
                        C3923yc c3923yc = new C3923yc(c3037ad);
                        c3037ad.f30195b = c3923yc;
                        p000.t50.m32281a(context2, strM21726a, c3923yc);
                        return true;
                    }
                    return true;
                } catch (Error | Exception unused) {
                }
            }
            InterfaceC3047am interfaceC3047am = this.f30693g;
            if (interfaceC3047am == null) {
                return false;
            }
            ((C3084bm) interfaceC3047am).m21684c("cq", "Partial tabs not supported: packageName - " + strM21726a2);
            return false;
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am2 = this.f30693g;
            if (interfaceC3047am2 == null) {
                return false;
            }
            ((C3084bm) interfaceC3047am2).m21684c("cq", AbstractC5618wx.m33253l("Error while opening partial tab: ", e.getMessage()));
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final Activity m21791a() {
        b70 b70Var;
        WeakReference weakReference = this.f30694h;
        if (weakReference == null || (b70Var = (b70) weakReference.get()) == null) {
            return null;
        }
        Activity fullScreenActivity = b70Var.getFullScreenActivity();
        return fullScreenActivity == null ? b70Var.getBannerHolderActivity().get() : fullScreenActivity;
    }

    /* JADX INFO: renamed from: a */
    public final int m21790a(String str, String str2, String str3, C3273gq c3273gq, C3329i8 c3329i8) {
        if (str3 != null && str3.length() != 0) {
            Uri uri = Uri.parse(str3);
            String scheme = uri.getScheme();
            if (scheme != null && scheme.length() != 0) {
                if (mb1.m29961e(uri.getScheme(), "inmobinativebrowser")) {
                    m21800b(str, str2, str3, c3273gq);
                    return 2;
                }
                if (mb1.m29961e(uri.getScheme(), "inmobideeplink")) {
                    return m21793a(str, str2, str3, c3273gq).f30564a == 1 ? 2 : 4;
                }
                if (AbstractC3805v5.m23232a(this.f30687a, str3, this.f30691e, str, this.f30693g) | AbstractC3297hd.m22138a(str3, this.f30687a, this.f30691e, this.f30693g)) {
                    m21803c(str, str2, str3);
                    if (c3273gq != null) {
                        c3273gq.f31349f = "EX_NATIVE";
                    }
                    m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                    return 2;
                }
                if (AbstractC3735t9.m23073a(uri) && m21799a(str, str3, c3273gq, c3329i8)) {
                    return 5;
                }
                if (AbstractC3735t9.m23073a(uri)) {
                    return 3;
                }
                int iM22137a = AbstractC3297hd.m22137a(this.f30687a, str3, this.f30691e, str, this.f30693g);
                if (c3273gq != null) {
                    c3273gq.f31349f = "EX_NATIVE";
                }
                if (iM22137a != 0 && iM22137a != 1) {
                    InterfaceC3047am interfaceC3047am = this.f30693g;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21683b("cq", "CustomExpand handling failed");
                    }
                    m21798a(EnumC3788up.f33588j, c3273gq, (Integer) null);
                    return 4;
                }
                m21803c(str, str2, str3);
                m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                InterfaceC3047am interfaceC3047am2 = this.f30693g;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21684c("cq", "Deeplink url handled successfully");
                }
                return 2;
            }
            m21801b(str, str2, str3);
            m21798a(EnumC3788up.f33583e, c3273gq, (Integer) 4);
            return 1;
        }
        m21801b(str, str2, str3);
        m21798a(EnumC3788up.f33583e, c3273gq, (Integer) 2);
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final C3088bq m21793a(String str, String str2, String str3, C3273gq c3273gq) {
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("cq", "In processInMobiDeepLinkScheme");
        }
        Uri uri = Uri.parse(str3);
        int iM21789a = m21789a(str, uri.getQueryParameter("primaryUrl"), uri.getQueryParameter("primaryTrackingUrl"));
        if (iM21789a != 0 && iM21789a != 1) {
            int iM21789a2 = m21789a(str, uri.getQueryParameter("fallbackUrl"), uri.getQueryParameter("fallbackTrackingUrl"));
            if (c3273gq != null) {
                c3273gq.f31349f = "EX_NATIVE";
            }
            if (iM21789a2 != 0 && iM21789a2 != 1) {
                InterfaceC3751tp interfaceC3751tp = this.f30690d;
                if (interfaceC3751tp != null) {
                    interfaceC3751tp.mo22771a(str2, "Invalid URL", str);
                }
                InterfaceC3047am interfaceC3047am2 = this.f30693g;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21684c("cq", "InMobiDeepLinkScheme Fallback Url handling failed");
                }
                m21798a(EnumC3788up.f33585g, c3273gq, Integer.valueOf(iM21789a2));
                return new C3088bq(2, Integer.valueOf(iM21789a2));
            }
            InterfaceC3047am interfaceC3047am3 = this.f30693g;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21684c("cq", "InMobiDeepLinkScheme Fallback Url handled successfully");
            }
            m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
            m21803c(str, str2, str3);
            return new C3088bq(1);
        }
        InterfaceC3047am interfaceC3047am4 = this.f30693g;
        if (interfaceC3047am4 != null) {
            ((C3084bm) interfaceC3047am4).m21684c("cq", "InMobiDeepLinkScheme Primary Url handled successfully");
        }
        if (c3273gq != null) {
            c3273gq.f31349f = "EX_NATIVE";
        }
        m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
        m21803c(str, str2, str3);
        return new C3088bq(1);
    }

    /* JADX INFO: renamed from: a */
    public final int m21789a(String str, String str2, String str3) {
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("cq", p000.ml0.m30045l("inMobiDeepLinkSchemeUrlHandled - url - ", str2, " trackingUrl ", str3));
        }
        if (str2 != null && str2.length() != 0) {
            if (AbstractC3297hd.m22138a(str2, this.f30687a, this.f30691e, this.f30693g)) {
                if (AbstractC3072ba.m21672a(str3)) {
                    C3698s9 c3698s9 = C3698s9.f33141a;
                    str3.getClass();
                    C3698s9.m23001a(str3, true, this.f30693g);
                } else {
                    InterfaceC3047am interfaceC3047am2 = this.f30693g;
                    if (interfaceC3047am2 != null) {
                        ((C3084bm) interfaceC3047am2).m21683b("cq", "InMobiDeepLinkScheme scheme tracking url handling is invalid ");
                    }
                }
                InterfaceC3047am interfaceC3047am3 = this.f30693g;
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21684c("cq", "InMobiDeepLinkScheme scheme applink/http url handled successfully");
                }
                return 0;
            }
            int iM22137a = AbstractC3297hd.m22137a(this.f30687a, str2, this.f30691e, str, this.f30693g);
            if (iM22137a != 0 && iM22137a != 1) {
                InterfaceC3047am interfaceC3047am4 = this.f30693g;
                if (interfaceC3047am4 != null) {
                    ((C3084bm) interfaceC3047am4).m21684c("cq", "InMobiDeepLinkScheme scheme applink/http url handling failed");
                }
                return iM22137a;
            }
            if (AbstractC3072ba.m21672a(str3)) {
                C3698s9 c3698s10 = C3698s9.f33141a;
                str3.getClass();
                C3698s9.m23001a(str3, true, this.f30693g);
            } else {
                InterfaceC3047am interfaceC3047am5 = this.f30693g;
                if (interfaceC3047am5 != null) {
                    ((C3084bm) interfaceC3047am5).m21683b("cq", "InMobiDeepLinkScheme scheme tracking url handling is invalid ");
                }
            }
            InterfaceC3047am interfaceC3047am6 = this.f30693g;
            if (interfaceC3047am6 != null) {
                ((C3084bm) interfaceC3047am6).m21684c("cq", "InMobiDeepLinkScheme scheme applink/http url handled successfully");
            }
            return 0;
        }
        InterfaceC3047am interfaceC3047am7 = this.f30693g;
        if (interfaceC3047am7 == null) {
            return 2;
        }
        ((C3084bm) interfaceC3047am7).m21683b("cq", "InMobiDeepLinkScheme url is Empty or null");
        return 2;
    }

    /* JADX INFO: renamed from: a */
    public final C3088bq m21796a(String str, String str2, String str3, String str4, C3273gq c3273gq) {
        Object c3936yp;
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("cq", p000.ml0.m30045l("inline installer called with clickThroughUrl: ", str3, ", inlineInstallUrl: ", str4));
        }
        if (c3273gq != null) {
            c3273gq.f31349f = "SKSTORE";
        }
        InlineParams inlineParams = this.f30688b.f30865e;
        if (inlineParams == null) {
            c3936yp = new C3936yp(8700);
        } else {
            Activity activityM21791a = m21791a();
            String targetBundleId = inlineParams.getTargetBundleId();
            if (!AbstractC3072ba.m21672a(str4)) {
                str4 = inlineParams.getUrl();
            }
            if (targetBundleId == null || targetBundleId.length() == 0) {
                c3936yp = new C3936yp(8702);
            } else if (activityM21791a == null) {
                c3936yp = new C3936yp(8704);
            } else if (str4 != null && str4.length() != 0) {
                String string = Uri.parse(str4).buildUpon().appendQueryParameter("id", targetBundleId).build().toString();
                string.getClass();
                c3936yp = new C3973zp(activityM21791a, string);
            } else {
                c3936yp = new C3936yp(2);
            }
        }
        if (c3936yp instanceof C3973zp) {
            return m21792a(str, str2, c3273gq, str3, (C3973zp) c3936yp, inlineParams != null ? inlineParams.getPingMode() : 2);
        }
        if (c3936yp instanceof C3936yp) {
            return m21794a(str3, str, str2, c3273gq, ((C3936yp) c3936yp).f34192a);
        }
        oi3.m30816c();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final C3088bq m21794a(String str, String str2, String str3, C3273gq c3273gq, int i) {
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("cq", AbstractC5618wx.m33253l("Executing inline installer fallback flow for URL: ", str));
        }
        m21797a(i, c3273gq);
        if (c3273gq != null) {
            c3273gq.f31349f = "EX_NATIVE";
        }
        if (str != null && str.length() != 0) {
            if (AbstractC3805v5.m23232a(this.f30687a, str, this.f30691e, str2, this.f30693g)) {
                m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                m21803c(str2, str3, str);
                return new C3088bq(1);
            }
            if (AbstractC3297hd.m22138a(str, this.f30687a, this.f30691e, this.f30693g)) {
                m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                m21803c(str2, str3, str);
                return new C3088bq(1);
            }
            int iM21805e = m21805e(str2, str3, str, c3273gq);
            if (iM21805e != 0 && iM21805e != 1) {
                m21798a(EnumC3788up.f33585g, c3273gq, Integer.valueOf(iM21805e));
                InterfaceC3751tp interfaceC3751tp = this.f30690d;
                if (interfaceC3751tp != null) {
                    interfaceC3751tp.mo22771a(str3, "Launch failed", str2);
                }
                return new C3088bq(2, Integer.valueOf(iM21805e));
            }
            return new C3088bq(1);
        }
        m21798a(EnumC3788up.f33585g, c3273gq, (Integer) 2);
        InterfaceC3751tp interfaceC3751tp2 = this.f30690d;
        if (interfaceC3751tp2 != null) {
            interfaceC3751tp2.mo22771a(str3, "Launch failed", str2);
        }
        return new C3088bq(2, 2);
    }

    /* JADX INFO: renamed from: a */
    public final C3088bq m21792a(String str, String str2, C3273gq c3273gq, String str3, C3973zp c3973zp, int i) {
        InterfaceC3047am interfaceC3047am = this.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("cq", AbstractC5618wx.m33253l("Executing inline installer flow for URL: ", str3));
        }
        int iM23069a = AbstractC3735t9.m23069a(c3973zp);
        if (iM23069a != 0 && iM23069a != 1) {
            InterfaceC3047am interfaceC3047am2 = this.f30693g;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("cq", "Inline installer launch failed; executing fallback for URL: " + str3 + ", errorCode: " + iM23069a);
            }
            return m21794a(str3, str, str2, c3273gq, iM23069a);
        }
        if (str3 != null) {
            InterfaceC3047am interfaceC3047am3 = this.f30693g;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21679a("cq", "Inline installer launch succeeded for URL: ".concat(str3));
            }
            if (i != 0) {
                if (i != 1) {
                    C3698s9 c3698s9 = C3698s9.f33141a;
                    k20.m22323a(h20.REGULAR, new C3439l9(str3, true, this.f30693g, null));
                } else {
                    C3698s9 c3698s10 = C3698s9.f33141a;
                    C3698s9.m23001a(str3, true, this.f30693g);
                }
            }
        }
        m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
        InterfaceC3751tp interfaceC3751tp = this.f30690d;
        if (interfaceC3751tp != null) {
            interfaceC3751tp.mo22773b(str, str2, str3);
        }
        return new C3088bq(1);
    }

    /* JADX INFO: renamed from: a */
    public final void m21797a(int i, C3273gq c3273gq) {
        Object ce2Var;
        InterfaceC3047am interfaceC3047am;
        C3310hq c3310hq;
        try {
            if (c3273gq == null || (c3310hq = c3273gq.f31344a) == null) {
                c3310hq = this.f30692f;
            }
            LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("errorCode", Integer.valueOf(i)));
            if (c3310hq != null) {
                linkedHashMapM33018T.put("plType", c3310hq.f31472c);
                linkedHashMapM33018T.put("impressionId", c3310hq.f31471b);
                linkedHashMapM33018T.put("plId", Long.valueOf(c3310hq.f31470a));
                linkedHashMapM33018T.put("adType", c3310hq.f31473d);
                linkedHashMapM33018T.put("markupType", c3310hq.f31474e);
                linkedHashMapM33018T.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, c3310hq.f31475f);
                linkedHashMapM33018T.put("metadataBlob", c3310hq.f31476g);
                linkedHashMapM33018T.put("isRewarded", Boolean.valueOf(c3310hq.f31477h));
            }
            if (c3273gq != null) {
                String str = c3273gq.f31349f;
                if (str == null) {
                    str = c3273gq.f31344a.f31478i;
                }
                linkedHashMapM33018T.put("trigger", str);
                linkedHashMapM33018T.put("urlType", c3273gq.f31345b);
                long j = c3273gq.f31347d;
                if (j != 0) {
                    p000.a40 a40Var = sg0.f33176a;
                    linkedHashMapM33018T.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
                }
            }
            linkedHashMapM33018T.put("networkType", C3776ud.m23179g());
            ge0.m22070a("InlineInstallFailed", linkedHashMapM33018T);
            ce2Var = i63.f41533a;
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        Throwable thM25331a = de2.m25331a(ce2Var);
        if (thM25331a == null || (interfaceC3047am = this.f30693g) == null) {
            return;
        }
        ((C3084bm) interfaceC3047am).m21683b("cq", AbstractC5618wx.m33253l("Failed to submit inline install failed telemetry: ", thM25331a.getMessage()));
    }

    /* JADX INFO: renamed from: a */
    public static final void m21787a(C3126cq c3126cq, String str, String str2, String str3, C3273gq c3273gq, Exception exc) {
        InterfaceC3047am interfaceC3047am = c3126cq.f30693g;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("cq", AbstractC5618wx.m33253l("Error message in processing openExternal: ", exc.getMessage()));
        }
        InterfaceC3751tp interfaceC3751tp = c3126cq.f30690d;
        if (interfaceC3751tp != null) {
            try {
                String strEncode = URLEncoder.encode(str2, POBCommonConstants.KEY_UTF_8);
                strEncode.getClass();
                str2 = strEncode;
            } catch (UnsupportedEncodingException unused) {
            }
            interfaceC3751tp.mo22771a(str, AbstractC5618wx.m33254m("Cannot resolve URI (", str2, ")"), "openExternal");
        }
        if (str3 != null) {
            c3126cq.m21806f(str, str3, null, c3273gq);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21798a(EnumC3788up enumC3788up, C3273gq c3273gq, Integer num) {
        AbstractC3899xp.m23443a(enumC3788up, c3273gq, num, new vf2(this, 3));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21786a(C3126cq c3126cq, String str, Map map) {
        str.getClass();
        map.getClass();
        InterfaceC3751tp interfaceC3751tp = c3126cq.f30690d;
        if (interfaceC3751tp != null) {
            interfaceC3751tp.mo22772a(str, map);
        }
        return i63.f41533a;
    }
}
