package com.tapjoy.internal;

import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.fe */
/* JADX INFO: loaded from: classes2.dex */
public final class C6701fe extends AbstractC6678ei<C6701fe, C6701fe.a> {

    /* JADX INFO: renamed from: h */
    public final String f27539h;

    /* JADX INFO: renamed from: i */
    public final Integer f27540i;

    /* JADX INFO: renamed from: j */
    public final Double f27541j;

    /* JADX INFO: renamed from: k */
    public final String f27542k;

    /* JADX INFO: renamed from: l */
    public final String f27543l;

    /* JADX INFO: renamed from: m */
    public final String f27544m;

    /* JADX INFO: renamed from: n */
    public final String f27545n;

    /* JADX INFO: renamed from: o */
    public final String f27546o;

    /* JADX INFO: renamed from: p */
    public final Integer f27547p;

    /* JADX INFO: renamed from: q */
    public final Long f27548q;

    /* JADX INFO: renamed from: r */
    public final String f27549r;

    /* JADX INFO: renamed from: s */
    public final String f27550s;

    /* JADX INFO: renamed from: t */
    public final String f27551t;

    /* JADX INFO: renamed from: u */
    public final String f27552u;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6701fe> f27534c = new b();

    /* JADX INFO: renamed from: d */
    public static final Integer f27535d = 1;

    /* JADX INFO: renamed from: e */
    public static final Double f27536e = Double.valueOf(0.0d);

    /* JADX INFO: renamed from: f */
    public static final Integer f27537f = 0;

    /* JADX INFO: renamed from: g */
    public static final Long f27538g = 0L;

    /* JADX INFO: renamed from: com.tapjoy.internal.fe$a */
    public static final class a extends AbstractC6678ei.a<C6701fe, a> {

        /* JADX INFO: renamed from: c */
        public String f27553c;

        /* JADX INFO: renamed from: d */
        public Integer f27554d;

        /* JADX INFO: renamed from: e */
        public Double f27555e;

        /* JADX INFO: renamed from: f */
        public String f27556f;

        /* JADX INFO: renamed from: g */
        public String f27557g;

        /* JADX INFO: renamed from: h */
        public String f27558h;

        /* JADX INFO: renamed from: i */
        public String f27559i;

        /* JADX INFO: renamed from: j */
        public String f27560j;

        /* JADX INFO: renamed from: k */
        public Integer f27561k;

        /* JADX INFO: renamed from: l */
        public Long f27562l;

        /* JADX INFO: renamed from: m */
        public String f27563m;

        /* JADX INFO: renamed from: n */
        public String f27564n;

        /* JADX INFO: renamed from: o */
        public String f27565o;

        /* JADX INFO: renamed from: p */
        public String f27566p;

        /* JADX INFO: renamed from: b */
        public final C6701fe m21851b() {
            String str = this.f27553c;
            if (str != null) {
                return new C6701fe(this.f27553c, this.f27554d, this.f27555e, this.f27556f, this.f27557g, this.f27558h, this.f27559i, this.f27560j, this.f27561k, this.f27562l, this.f27563m, this.f27564n, this.f27565o, this.f27566p, super.m21722a());
            }
            throw C6685ep.m21754a(str, "productId");
        }
    }

    public C6701fe(String str, Integer num, Double d9, String str2, String str3, String str4, String str5, String str6, Integer num2, Long l9, String str7, String str8, String str9, String str10, C6800iw c6800iw) {
        super(f27534c, c6800iw);
        this.f27539h = str;
        this.f27540i = num;
        this.f27541j = d9;
        this.f27542k = str2;
        this.f27543l = str3;
        this.f27544m = str4;
        this.f27545n = str5;
        this.f27546o = str6;
        this.f27547p = num2;
        this.f27548q = l9;
        this.f27549r = str7;
        this.f27550s = str8;
        this.f27551t = str9;
        this.f27552u = str10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6701fe)) {
            return false;
        }
        C6701fe c6701fe = (C6701fe) obj;
        return m21719a().equals(c6701fe.m21719a()) && this.f27539h.equals(c6701fe.f27539h) && C6685ep.m21757a(this.f27540i, c6701fe.f27540i) && C6685ep.m21757a(this.f27541j, c6701fe.f27541j) && C6685ep.m21757a(this.f27542k, c6701fe.f27542k) && C6685ep.m21757a(this.f27543l, c6701fe.f27543l) && C6685ep.m21757a(this.f27544m, c6701fe.f27544m) && C6685ep.m21757a(this.f27545n, c6701fe.f27545n) && C6685ep.m21757a(this.f27546o, c6701fe.f27546o) && C6685ep.m21757a(this.f27547p, c6701fe.f27547p) && C6685ep.m21757a(this.f27548q, c6701fe.f27548q) && C6685ep.m21757a(this.f27549r, c6701fe.f27549r) && C6685ep.m21757a(this.f27550s, c6701fe.f27550s) && C6685ep.m21757a(this.f27551t, c6701fe.f27551t) && C6685ep.m21757a(this.f27552u, c6701fe.f27552u);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        Integer num = this.f27540i;
        int iHashCode = ((((m21719a().hashCode() * 37) + this.f27539h.hashCode()) * 37) + (num != null ? num.hashCode() : 0)) * 37;
        Double d9 = this.f27541j;
        int iHashCode2 = (iHashCode + (d9 != null ? d9.hashCode() : 0)) * 37;
        String str = this.f27542k;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.f27543l;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.f27544m;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.f27545n;
        int iHashCode6 = (iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.f27546o;
        int iHashCode7 = (iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 37;
        Integer num2 = this.f27547p;
        int iHashCode8 = (iHashCode7 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Long l9 = this.f27548q;
        int iHashCode9 = (iHashCode8 + (l9 != null ? l9.hashCode() : 0)) * 37;
        String str6 = this.f27549r;
        int iHashCode10 = (iHashCode9 + (str6 != null ? str6.hashCode() : 0)) * 37;
        String str7 = this.f27550s;
        int iHashCode11 = (iHashCode10 + (str7 != null ? str7.hashCode() : 0)) * 37;
        String str8 = this.f27551t;
        int iHashCode12 = (iHashCode11 + (str8 != null ? str8.hashCode() : 0)) * 37;
        String str9 = this.f27552u;
        int iHashCode13 = iHashCode12 + (str9 != null ? str9.hashCode() : 0);
        this.f27314b = iHashCode13;
        return iHashCode13;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", productId=");
        sb.append(this.f27539h);
        if (this.f27540i != null) {
            sb.append(", productQuantity=");
            sb.append(this.f27540i);
        }
        if (this.f27541j != null) {
            sb.append(", productPrice=");
            sb.append(this.f27541j);
        }
        if (this.f27542k != null) {
            sb.append(", productPriceCurrency=");
            sb.append(this.f27542k);
        }
        if (this.f27543l != null) {
            sb.append(", productType=");
            sb.append(this.f27543l);
        }
        if (this.f27544m != null) {
            sb.append(", productTitle=");
            sb.append(this.f27544m);
        }
        if (this.f27545n != null) {
            sb.append(", productDescription=");
            sb.append(this.f27545n);
        }
        if (this.f27546o != null) {
            sb.append(", transactionId=");
            sb.append(this.f27546o);
        }
        if (this.f27547p != null) {
            sb.append(", transactionState=");
            sb.append(this.f27547p);
        }
        if (this.f27548q != null) {
            sb.append(", transactionDate=");
            sb.append(this.f27548q);
        }
        if (this.f27549r != null) {
            sb.append(", campaignId=");
            sb.append(this.f27549r);
        }
        if (this.f27550s != null) {
            sb.append(", currencyPrice=");
            sb.append(this.f27550s);
        }
        if (this.f27551t != null) {
            sb.append(", receipt=");
            sb.append(this.f27551t);
        }
        if (this.f27552u != null) {
            sb.append(", signature=");
            sb.append(this.f27552u);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "Purchase{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fe$b */
    static final class b extends AbstractC6680ek<C6701fe> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6701fe.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6701fe c6701fe) {
            C6701fe c6701fe2 = c6701fe;
            AbstractC6680ek<String> abstractC6680ek = AbstractC6680ek.f27332p;
            Integer num = c6701fe2.f27540i;
            int iMo21725a = abstractC6680ek.mo21725a(1, c6701fe2.f27539h) + (num != null ? AbstractC6680ek.f27320d.mo21725a(2, num) : 0);
            Double d9 = c6701fe2.f27541j;
            int iMo21725a2 = iMo21725a + (d9 != null ? AbstractC6680ek.f27331o.mo21725a(3, d9) : 0);
            String str = c6701fe2.f27542k;
            int iMo21725a3 = iMo21725a2 + (str != null ? abstractC6680ek.mo21725a(4, str) : 0);
            String str2 = c6701fe2.f27543l;
            int iMo21725a4 = iMo21725a3 + (str2 != null ? abstractC6680ek.mo21725a(5, str2) : 0);
            String str3 = c6701fe2.f27544m;
            int iMo21725a5 = iMo21725a4 + (str3 != null ? abstractC6680ek.mo21725a(6, str3) : 0);
            String str4 = c6701fe2.f27545n;
            int iMo21725a6 = iMo21725a5 + (str4 != null ? abstractC6680ek.mo21725a(7, str4) : 0);
            String str5 = c6701fe2.f27546o;
            int iMo21725a7 = iMo21725a6 + (str5 != null ? abstractC6680ek.mo21725a(8, str5) : 0);
            Integer num2 = c6701fe2.f27547p;
            int iMo21725a8 = iMo21725a7 + (num2 != null ? AbstractC6680ek.f27320d.mo21725a(9, num2) : 0);
            Long l9 = c6701fe2.f27548q;
            int iMo21725a9 = iMo21725a8 + (l9 != null ? AbstractC6680ek.f27325i.mo21725a(10, l9) : 0);
            String str6 = c6701fe2.f27549r;
            int iMo21725a10 = iMo21725a9 + (str6 != null ? abstractC6680ek.mo21725a(11, str6) : 0);
            String str7 = c6701fe2.f27550s;
            int iMo21725a11 = iMo21725a10 + (str7 != null ? abstractC6680ek.mo21725a(12, str7) : 0);
            String str8 = c6701fe2.f27551t;
            int iMo21725a12 = iMo21725a11 + (str8 != null ? abstractC6680ek.mo21725a(13, str8) : 0);
            String str9 = c6701fe2.f27552u;
            return iMo21725a12 + (str9 != null ? abstractC6680ek.mo21725a(14, str9) : 0) + c6701fe2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6701fe c6701fe) {
            C6701fe c6701fe2 = c6701fe;
            AbstractC6680ek<String> abstractC6680ek = AbstractC6680ek.f27332p;
            abstractC6680ek.mo21729a(c6682em, 1, c6701fe2.f27539h);
            Integer num = c6701fe2.f27540i;
            if (num != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 2, num);
            }
            Double d9 = c6701fe2.f27541j;
            if (d9 != null) {
                AbstractC6680ek.f27331o.mo21729a(c6682em, 3, d9);
            }
            String str = c6701fe2.f27542k;
            if (str != null) {
                abstractC6680ek.mo21729a(c6682em, 4, str);
            }
            String str2 = c6701fe2.f27543l;
            if (str2 != null) {
                abstractC6680ek.mo21729a(c6682em, 5, str2);
            }
            String str3 = c6701fe2.f27544m;
            if (str3 != null) {
                abstractC6680ek.mo21729a(c6682em, 6, str3);
            }
            String str4 = c6701fe2.f27545n;
            if (str4 != null) {
                abstractC6680ek.mo21729a(c6682em, 7, str4);
            }
            String str5 = c6701fe2.f27546o;
            if (str5 != null) {
                abstractC6680ek.mo21729a(c6682em, 8, str5);
            }
            Integer num2 = c6701fe2.f27547p;
            if (num2 != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 9, num2);
            }
            Long l9 = c6701fe2.f27548q;
            if (l9 != null) {
                AbstractC6680ek.f27325i.mo21729a(c6682em, 10, l9);
            }
            String str6 = c6701fe2.f27549r;
            if (str6 != null) {
                abstractC6680ek.mo21729a(c6682em, 11, str6);
            }
            String str7 = c6701fe2.f27550s;
            if (str7 != null) {
                abstractC6680ek.mo21729a(c6682em, 12, str7);
            }
            String str8 = c6701fe2.f27551t;
            if (str8 != null) {
                abstractC6680ek.mo21729a(c6682em, 13, str8);
            }
            String str9 = c6701fe2.f27552u;
            if (str9 != null) {
                abstractC6680ek.mo21729a(c6682em, 14, str9);
            }
            c6682em.m21748a(c6701fe2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6701fe mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b != -1) {
                    switch (iM21737b) {
                        case 1:
                            aVar.f27553c = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 2:
                            aVar.f27554d = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 3:
                            aVar.f27555e = AbstractC6680ek.f27331o.mo21716a(c6681el);
                            break;
                        case 4:
                            aVar.f27556f = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 5:
                            aVar.f27557g = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 6:
                            aVar.f27558h = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 7:
                            aVar.f27559i = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 8:
                            aVar.f27560j = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 9:
                            aVar.f27561k = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 10:
                            aVar.f27562l = AbstractC6680ek.f27325i.mo21716a(c6681el);
                            break;
                        case 11:
                            aVar.f27563m = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 12:
                            aVar.f27564n = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 13:
                            aVar.f27565o = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 14:
                            aVar.f27566p = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        default:
                            EnumC6677eh enumC6677eh = c6681el.f27340b;
                            aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                            break;
                    }
                } else {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21851b();
                }
            }
        }
    }
}
