package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C6669e {

    /* JADX INFO: renamed from: a */
    public String f27289a;

    /* JADX INFO: renamed from: b */
    public String f27290b;

    /* JADX INFO: renamed from: c */
    public String f27291c;

    /* JADX INFO: renamed from: d */
    public long f27292d;

    /* JADX INFO: renamed from: e */
    public int f27293e;

    /* JADX INFO: renamed from: f */
    public String f27294f;

    /* JADX INFO: renamed from: g */
    public String f27295g;

    public C6669e(String str) {
        AbstractC6597bi abstractC6597biM21527b = AbstractC6597bi.m21527b(str);
        abstractC6597biM21527b.mo21568h();
        while (abstractC6597biM21527b.mo21570j()) {
            String strMo21572l = abstractC6597biM21527b.mo21572l();
            if ("orderId".equals(strMo21572l)) {
                this.f27289a = abstractC6597biM21527b.mo21573m();
            } else if ("packageName".equals(strMo21572l)) {
                this.f27290b = abstractC6597biM21527b.mo21573m();
            } else if ("productId".equals(strMo21572l)) {
                this.f27291c = abstractC6597biM21527b.mo21573m();
            } else if ("purchaseTime".equals(strMo21572l)) {
                this.f27292d = abstractC6597biM21527b.mo21577q();
            } else if ("purchaseState".equals(strMo21572l)) {
                this.f27293e = abstractC6597biM21527b.mo21578r();
            } else if ("developerPayload".equals(strMo21572l)) {
                this.f27294f = abstractC6597biM21527b.mo21573m();
            } else if ("purchaseToken".equals(strMo21572l)) {
                this.f27295g = abstractC6597biM21527b.mo21573m();
            } else {
                abstractC6597biM21527b.mo21579s();
            }
        }
        abstractC6597biM21527b.mo21569i();
    }
}
