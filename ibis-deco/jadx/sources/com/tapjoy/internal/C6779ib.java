package com.tapjoy.internal;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: renamed from: com.tapjoy.internal.ib */
/* JADX INFO: loaded from: classes2.dex */
public final class C6779ib {

    /* JADX INFO: renamed from: a */
    public C6781id f28038a;

    /* JADX INFO: renamed from: b */
    public C6781id f28039b;

    /* JADX INFO: renamed from: c */
    public C6781id f28040c;

    /* JADX INFO: renamed from: d */
    public C6781id f28041d;

    /* JADX INFO: renamed from: e */
    public int f28042e;

    /* JADX INFO: renamed from: f */
    public int f28043f;

    /* JADX INFO: renamed from: g */
    public String f28044g;

    /* JADX INFO: renamed from: h */
    public String f28045h;

    /* JADX INFO: renamed from: i */
    public String f28046i;

    /* JADX INFO: renamed from: j */
    public boolean f28047j;

    /* JADX INFO: renamed from: k */
    public String f28048k;

    /* JADX INFO: renamed from: l */
    public C6776hz f28049l;

    /* JADX INFO: renamed from: m */
    public C6776hz f28050m;

    /* JADX INFO: renamed from: n */
    public static final InterfaceC6592bd<C6779ib> f28037n = new InterfaceC6592bd<C6779ib>() { // from class: com.tapjoy.internal.ib.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6779ib mo21522a(AbstractC6597bi abstractC6597bi) {
            return new C6779ib(abstractC6597bi);
        }
    };

    public C6779ib(AbstractC6597bi abstractC6597bi) {
        this.f28042e = 9;
        this.f28043f = 10;
        this.f28047j = false;
        abstractC6597bi.mo21568h();
        while (abstractC6597bi.mo21570j()) {
            String strMo21572l = abstractC6597bi.mo21572l();
            if ("x".equals(strMo21572l)) {
                this.f28038a = C6781id.m22182a(abstractC6597bi.mo21573m());
            } else if ("y".equals(strMo21572l)) {
                this.f28039b = C6781id.m22182a(abstractC6597bi.mo21573m());
            } else if ("width".equals(strMo21572l)) {
                this.f28040c = C6781id.m22182a(abstractC6597bi.mo21573m());
            } else if ("height".equals(strMo21572l)) {
                this.f28041d = C6781id.m22182a(abstractC6597bi.mo21573m());
            } else if ("url".equals(strMo21572l)) {
                this.f28044g = abstractC6597bi.mo21573m();
            } else if (TapjoyConstants.TJC_REDIRECT_URL.equals(strMo21572l)) {
                this.f28045h = abstractC6597bi.mo21573m();
            } else if ("ad_content".equals(strMo21572l)) {
                this.f28046i = abstractC6597bi.mo21573m();
            } else if (TapjoyConstants.TJC_FULLSCREEN_AD_DISMISS_URL.equals(strMo21572l)) {
                this.f28047j = abstractC6597bi.mo21574n();
            } else if (SDKConstants.PARAM_VALUE.equals(strMo21572l)) {
                this.f28048k = abstractC6597bi.mo21573m();
            } else if ("image".equals(strMo21572l)) {
                this.f28049l = C6776hz.f28025e.mo21522a(abstractC6597bi);
            } else if ("image_clicked".equals(strMo21572l)) {
                this.f28050m = C6776hz.f28025e.mo21522a(abstractC6597bi);
            } else if ("align".equals(strMo21572l)) {
                String strMo21573m = abstractC6597bi.mo21573m();
                if ("left".equals(strMo21573m)) {
                    this.f28042e = 9;
                } else if (TJAdUnitConstants.String.RIGHT.equals(strMo21573m)) {
                    this.f28042e = 11;
                } else if ("center".equals(strMo21573m)) {
                    this.f28042e = 14;
                } else {
                    abstractC6597bi.mo21579s();
                }
            } else if ("valign".equals(strMo21572l)) {
                String strMo21573m2 = abstractC6597bi.mo21573m();
                if ("top".equals(strMo21573m2)) {
                    this.f28043f = 10;
                } else if ("middle".equals(strMo21573m2)) {
                    this.f28043f = 15;
                } else if (TJAdUnitConstants.String.BOTTOM.equals(strMo21573m2)) {
                    this.f28043f = 12;
                } else {
                    abstractC6597bi.mo21579s();
                }
            } else {
                abstractC6597bi.mo21579s();
            }
        }
        abstractC6597bi.mo21569i();
    }
}
