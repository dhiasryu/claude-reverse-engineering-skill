package com.tapjoy.internal;

import android.graphics.Rect;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: renamed from: com.tapjoy.internal.hu */
/* JADX INFO: loaded from: classes2.dex */
public final class C6771hu {

    /* JADX INFO: renamed from: a */
    public final Rect f27985a;

    /* JADX INFO: renamed from: b */
    public final String f27986b;

    /* JADX INFO: renamed from: c */
    public final boolean f27987c;

    /* JADX INFO: renamed from: d */
    public final String f27988d;

    /* JADX INFO: renamed from: e */
    public String f27989e;

    /* JADX INFO: renamed from: f */
    public String f27990f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC6737gn f27991g;

    /* JADX INFO: renamed from: h */
    public static final InterfaceC6592bd<C6771hu> f27984h = new InterfaceC6592bd<C6771hu>() { // from class: com.tapjoy.internal.hu.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6771hu mo21522a(AbstractC6597bi abstractC6597bi) {
            abstractC6597bi.mo21568h();
            Rect rectMo21522a = null;
            String strMo21573m = null;
            String strM21535b = null;
            String strM21535b2 = null;
            AbstractC6767hq abstractC6767hqM22153a = null;
            String strMo21573m2 = "";
            boolean zMo21574n = false;
            while (abstractC6597bi.mo21570j()) {
                String strMo21572l = abstractC6597bi.mo21572l();
                if ("region".equals(strMo21572l)) {
                    rectMo21522a = C6593be.f27065b.mo21522a(abstractC6597bi);
                } else if (SDKConstants.PARAM_VALUE.equals(strMo21572l)) {
                    strMo21573m = abstractC6597bi.mo21573m();
                } else if (TapjoyConstants.TJC_FULLSCREEN_AD_DISMISS_URL.equals(strMo21572l)) {
                    zMo21574n = abstractC6597bi.mo21574n();
                } else if ("url".equals(strMo21572l)) {
                    strMo21573m2 = abstractC6597bi.mo21573m();
                } else if (TapjoyConstants.TJC_REDIRECT_URL.equals(strMo21572l)) {
                    strM21535b = abstractC6597bi.m21535b();
                } else if ("ad_content".equals(strMo21572l)) {
                    strM21535b2 = abstractC6597bi.m21535b();
                } else if (AbstractC6767hq.m22154a(strMo21572l)) {
                    abstractC6767hqM22153a = AbstractC6767hq.m22153a(strMo21572l, abstractC6597bi);
                } else {
                    abstractC6597bi.mo21579s();
                }
            }
            abstractC6597bi.mo21569i();
            return new C6771hu(rectMo21522a, strMo21573m, zMo21574n, strMo21573m2, strM21535b, strM21535b2, abstractC6767hqM22153a);
        }
    };

    C6771hu(Rect rect, String str, boolean z8, String str2, String str3, String str4, InterfaceC6737gn interfaceC6737gn) {
        this.f27985a = rect;
        this.f27986b = str;
        this.f27987c = z8;
        this.f27988d = str2;
        this.f27989e = str3;
        this.f27990f = str4;
        this.f27991g = interfaceC6737gn;
    }
}
