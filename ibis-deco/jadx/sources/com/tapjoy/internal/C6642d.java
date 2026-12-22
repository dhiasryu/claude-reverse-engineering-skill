package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C6642d {

    /* JADX INFO: renamed from: a */
    public String f27203a;

    /* JADX INFO: renamed from: b */
    public String f27204b;

    /* JADX INFO: renamed from: c */
    public String f27205c;

    /* JADX INFO: renamed from: d */
    public String f27206d;

    /* JADX INFO: renamed from: e */
    public String f27207e;

    /* JADX INFO: renamed from: f */
    public String f27208f;

    /* JADX INFO: renamed from: g */
    public long f27209g;

    public C6642d(String str) {
        AbstractC6597bi abstractC6597biM21527b = AbstractC6597bi.m21527b(str);
        abstractC6597biM21527b.mo21568h();
        while (abstractC6597biM21527b.mo21570j()) {
            String strMo21572l = abstractC6597biM21527b.mo21572l();
            if ("productId".equals(strMo21572l)) {
                this.f27203a = abstractC6597biM21527b.mo21573m();
            } else if ("type".equals(strMo21572l)) {
                this.f27204b = abstractC6597biM21527b.mo21573m();
            } else if ("price".equals(strMo21572l)) {
                this.f27205c = abstractC6597biM21527b.mo21573m();
            } else if ("title".equals(strMo21572l)) {
                this.f27206d = abstractC6597biM21527b.mo21573m();
            } else if ("description".equals(strMo21572l)) {
                this.f27207e = abstractC6597biM21527b.mo21573m();
            } else if ("price_currency_code".equals(strMo21572l)) {
                this.f27208f = abstractC6597biM21527b.mo21573m();
            } else if ("price_amount_micros".equals(strMo21572l)) {
                this.f27209g = abstractC6597biM21527b.mo21577q();
            } else {
                abstractC6597biM21527b.mo21579s();
            }
        }
        abstractC6597biM21527b.mo21569i();
    }
}
