package com.tapjoy.internal;

import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.fi */
/* JADX INFO: loaded from: classes2.dex */
public final class C6705fi extends AbstractC6678ei<C6705fi, C6705fi.a> {

    /* JADX INFO: renamed from: l */
    public static final Double f27591l;

    /* JADX INFO: renamed from: m */
    public static final Long f27592m;

    /* JADX INFO: renamed from: n */
    public static final Double f27593n;

    /* JADX INFO: renamed from: o */
    public static final Boolean f27594o;

    /* JADX INFO: renamed from: p */
    public static final Integer f27595p;

    /* JADX INFO: renamed from: q */
    public static final Integer f27596q;

    /* JADX INFO: renamed from: r */
    public static final Boolean f27597r;

    /* JADX INFO: renamed from: A */
    public final Long f27598A;

    /* JADX INFO: renamed from: B */
    public final String f27599B;

    /* JADX INFO: renamed from: C */
    public final Integer f27600C;

    /* JADX INFO: renamed from: D */
    public final Double f27601D;

    /* JADX INFO: renamed from: E */
    public final Long f27602E;

    /* JADX INFO: renamed from: F */
    public final Double f27603F;

    /* JADX INFO: renamed from: G */
    public final String f27604G;

    /* JADX INFO: renamed from: H */
    public final Boolean f27605H;

    /* JADX INFO: renamed from: I */
    public final String f27606I;

    /* JADX INFO: renamed from: J */
    public final Integer f27607J;

    /* JADX INFO: renamed from: K */
    public final Integer f27608K;

    /* JADX INFO: renamed from: L */
    public final String f27609L;

    /* JADX INFO: renamed from: M */
    public final String f27610M;

    /* JADX INFO: renamed from: N */
    public final String f27611N;

    /* JADX INFO: renamed from: O */
    public final String f27612O;

    /* JADX INFO: renamed from: P */
    public final String f27613P;

    /* JADX INFO: renamed from: Q */
    public final List<String> f27614Q;

    /* JADX INFO: renamed from: R */
    public final Boolean f27615R;

    /* JADX INFO: renamed from: s */
    public final Long f27616s;

    /* JADX INFO: renamed from: t */
    public final String f27617t;

    /* JADX INFO: renamed from: u */
    public final Integer f27618u;

    /* JADX INFO: renamed from: v */
    public final Integer f27619v;

    /* JADX INFO: renamed from: w */
    public final List<C6702ff> f27620w;

    /* JADX INFO: renamed from: x */
    public final Integer f27621x;

    /* JADX INFO: renamed from: y */
    public final Long f27622y;

    /* JADX INFO: renamed from: z */
    public final Long f27623z;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6705fi> f27582c = new b();

    /* JADX INFO: renamed from: d */
    public static final Long f27583d = 0L;

    /* JADX INFO: renamed from: e */
    public static final Integer f27584e = 0;

    /* JADX INFO: renamed from: f */
    public static final Integer f27585f = 0;

    /* JADX INFO: renamed from: g */
    public static final Integer f27586g = 0;

    /* JADX INFO: renamed from: h */
    public static final Long f27587h = 0L;

    /* JADX INFO: renamed from: i */
    public static final Long f27588i = 0L;

    /* JADX INFO: renamed from: j */
    public static final Long f27589j = 0L;

    /* JADX INFO: renamed from: k */
    public static final Integer f27590k = 0;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        f27591l = dValueOf;
        f27592m = 0L;
        f27593n = dValueOf;
        Boolean bool = Boolean.FALSE;
        f27594o = bool;
        f27595p = 0;
        f27596q = 0;
        f27597r = bool;
    }

    public C6705fi(Long l9, String str, Integer num, Integer num2, List<C6702ff> list, Integer num3, Long l10, Long l11, Long l12, String str2, Integer num4, Double d9, Long l13, Double d10, String str3, Boolean bool, String str4, Integer num5, Integer num6, String str5, String str6, String str7, String str8, String str9, List<String> list2, Boolean bool2, C6800iw c6800iw) {
        super(f27582c, c6800iw);
        this.f27616s = l9;
        this.f27617t = str;
        this.f27618u = num;
        this.f27619v = num2;
        this.f27620w = C6685ep.m21756a("pushes", (List) list);
        this.f27621x = num3;
        this.f27622y = l10;
        this.f27623z = l11;
        this.f27598A = l12;
        this.f27599B = str2;
        this.f27600C = num4;
        this.f27601D = d9;
        this.f27602E = l13;
        this.f27603F = d10;
        this.f27604G = str3;
        this.f27605H = bool;
        this.f27606I = str4;
        this.f27607J = num5;
        this.f27608K = num6;
        this.f27609L = str5;
        this.f27610M = str6;
        this.f27611N = str7;
        this.f27612O = str8;
        this.f27613P = str9;
        this.f27614Q = C6685ep.m21756a("tags", (List) list2);
        this.f27615R = bool2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6705fi)) {
            return false;
        }
        C6705fi c6705fi = (C6705fi) obj;
        return m21719a().equals(c6705fi.m21719a()) && C6685ep.m21757a(this.f27616s, c6705fi.f27616s) && C6685ep.m21757a(this.f27617t, c6705fi.f27617t) && C6685ep.m21757a(this.f27618u, c6705fi.f27618u) && C6685ep.m21757a(this.f27619v, c6705fi.f27619v) && this.f27620w.equals(c6705fi.f27620w) && C6685ep.m21757a(this.f27621x, c6705fi.f27621x) && C6685ep.m21757a(this.f27622y, c6705fi.f27622y) && C6685ep.m21757a(this.f27623z, c6705fi.f27623z) && C6685ep.m21757a(this.f27598A, c6705fi.f27598A) && C6685ep.m21757a(this.f27599B, c6705fi.f27599B) && C6685ep.m21757a(this.f27600C, c6705fi.f27600C) && C6685ep.m21757a(this.f27601D, c6705fi.f27601D) && C6685ep.m21757a(this.f27602E, c6705fi.f27602E) && C6685ep.m21757a(this.f27603F, c6705fi.f27603F) && C6685ep.m21757a(this.f27604G, c6705fi.f27604G) && C6685ep.m21757a(this.f27605H, c6705fi.f27605H) && C6685ep.m21757a(this.f27606I, c6705fi.f27606I) && C6685ep.m21757a(this.f27607J, c6705fi.f27607J) && C6685ep.m21757a(this.f27608K, c6705fi.f27608K) && C6685ep.m21757a(this.f27609L, c6705fi.f27609L) && C6685ep.m21757a(this.f27610M, c6705fi.f27610M) && C6685ep.m21757a(this.f27611N, c6705fi.f27611N) && C6685ep.m21757a(this.f27612O, c6705fi.f27612O) && C6685ep.m21757a(this.f27613P, c6705fi.f27613P) && this.f27614Q.equals(c6705fi.f27614Q) && C6685ep.m21757a(this.f27615R, c6705fi.f27615R);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        Long l9 = this.f27616s;
        int iHashCode = ((m21719a().hashCode() * 37) + (l9 != null ? l9.hashCode() : 0)) * 37;
        String str = this.f27617t;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Integer num = this.f27618u;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.f27619v;
        int iHashCode4 = (((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37) + this.f27620w.hashCode()) * 37;
        Integer num3 = this.f27621x;
        int iHashCode5 = (iHashCode4 + (num3 != null ? num3.hashCode() : 0)) * 37;
        Long l10 = this.f27622y;
        int iHashCode6 = (iHashCode5 + (l10 != null ? l10.hashCode() : 0)) * 37;
        Long l11 = this.f27623z;
        int iHashCode7 = (iHashCode6 + (l11 != null ? l11.hashCode() : 0)) * 37;
        Long l12 = this.f27598A;
        int iHashCode8 = (iHashCode7 + (l12 != null ? l12.hashCode() : 0)) * 37;
        String str2 = this.f27599B;
        int iHashCode9 = (iHashCode8 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Integer num4 = this.f27600C;
        int iHashCode10 = (iHashCode9 + (num4 != null ? num4.hashCode() : 0)) * 37;
        Double d9 = this.f27601D;
        int iHashCode11 = (iHashCode10 + (d9 != null ? d9.hashCode() : 0)) * 37;
        Long l13 = this.f27602E;
        int iHashCode12 = (iHashCode11 + (l13 != null ? l13.hashCode() : 0)) * 37;
        Double d10 = this.f27603F;
        int iHashCode13 = (iHashCode12 + (d10 != null ? d10.hashCode() : 0)) * 37;
        String str3 = this.f27604G;
        int iHashCode14 = (iHashCode13 + (str3 != null ? str3.hashCode() : 0)) * 37;
        Boolean bool = this.f27605H;
        int iHashCode15 = (iHashCode14 + (bool != null ? bool.hashCode() : 0)) * 37;
        String str4 = this.f27606I;
        int iHashCode16 = (iHashCode15 + (str4 != null ? str4.hashCode() : 0)) * 37;
        Integer num5 = this.f27607J;
        int iHashCode17 = (iHashCode16 + (num5 != null ? num5.hashCode() : 0)) * 37;
        Integer num6 = this.f27608K;
        int iHashCode18 = (iHashCode17 + (num6 != null ? num6.hashCode() : 0)) * 37;
        String str5 = this.f27609L;
        int iHashCode19 = (iHashCode18 + (str5 != null ? str5.hashCode() : 0)) * 37;
        String str6 = this.f27610M;
        int iHashCode20 = (iHashCode19 + (str6 != null ? str6.hashCode() : 0)) * 37;
        String str7 = this.f27611N;
        int iHashCode21 = (iHashCode20 + (str7 != null ? str7.hashCode() : 0)) * 37;
        String str8 = this.f27612O;
        int iHashCode22 = (iHashCode21 + (str8 != null ? str8.hashCode() : 0)) * 37;
        String str9 = this.f27613P;
        int iHashCode23 = (((iHashCode22 + (str9 != null ? str9.hashCode() : 0)) * 37) + this.f27614Q.hashCode()) * 37;
        Boolean bool2 = this.f27615R;
        int iHashCode24 = iHashCode23 + (bool2 != null ? bool2.hashCode() : 0);
        this.f27314b = iHashCode24;
        return iHashCode24;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.f27616s != null) {
            sb.append(", installed=");
            sb.append(this.f27616s);
        }
        if (this.f27617t != null) {
            sb.append(", referrer=");
            sb.append(this.f27617t);
        }
        if (this.f27618u != null) {
            sb.append(", fq7=");
            sb.append(this.f27618u);
        }
        if (this.f27619v != null) {
            sb.append(", fq30=");
            sb.append(this.f27619v);
        }
        if (!this.f27620w.isEmpty()) {
            sb.append(", pushes=");
            sb.append(this.f27620w);
        }
        if (this.f27621x != null) {
            sb.append(", sessionTotalCount=");
            sb.append(this.f27621x);
        }
        if (this.f27622y != null) {
            sb.append(", sessionTotalDuration=");
            sb.append(this.f27622y);
        }
        if (this.f27623z != null) {
            sb.append(", sessionLastTime=");
            sb.append(this.f27623z);
        }
        if (this.f27598A != null) {
            sb.append(", sessionLastDuration=");
            sb.append(this.f27598A);
        }
        if (this.f27599B != null) {
            sb.append(", purchaseCurrency=");
            sb.append(this.f27599B);
        }
        if (this.f27600C != null) {
            sb.append(", purchaseTotalCount=");
            sb.append(this.f27600C);
        }
        if (this.f27601D != null) {
            sb.append(", purchaseTotalPrice=");
            sb.append(this.f27601D);
        }
        if (this.f27602E != null) {
            sb.append(", purchaseLastTime=");
            sb.append(this.f27602E);
        }
        if (this.f27603F != null) {
            sb.append(", purchaseLastPrice=");
            sb.append(this.f27603F);
        }
        if (this.f27604G != null) {
            sb.append(", idfa=");
            sb.append(this.f27604G);
        }
        if (this.f27605H != null) {
            sb.append(", idfaOptout=");
            sb.append(this.f27605H);
        }
        if (this.f27606I != null) {
            sb.append(", userId=");
            sb.append(this.f27606I);
        }
        if (this.f27607J != null) {
            sb.append(", userLevel=");
            sb.append(this.f27607J);
        }
        if (this.f27608K != null) {
            sb.append(", friendCount=");
            sb.append(this.f27608K);
        }
        if (this.f27609L != null) {
            sb.append(", uv1=");
            sb.append(this.f27609L);
        }
        if (this.f27610M != null) {
            sb.append(", uv2=");
            sb.append(this.f27610M);
        }
        if (this.f27611N != null) {
            sb.append(", uv3=");
            sb.append(this.f27611N);
        }
        if (this.f27612O != null) {
            sb.append(", uv4=");
            sb.append(this.f27612O);
        }
        if (this.f27613P != null) {
            sb.append(", uv5=");
            sb.append(this.f27613P);
        }
        if (!this.f27614Q.isEmpty()) {
            sb.append(", tags=");
            sb.append(this.f27614Q);
        }
        if (this.f27615R != null) {
            sb.append(", pushOptout=");
            sb.append(this.f27615R);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "User{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fi$a */
    public static final class a extends AbstractC6678ei.a<C6705fi, a> {

        /* JADX INFO: renamed from: B */
        public Boolean f27625B;

        /* JADX INFO: renamed from: c */
        public Long f27626c;

        /* JADX INFO: renamed from: d */
        public String f27627d;

        /* JADX INFO: renamed from: e */
        public Integer f27628e;

        /* JADX INFO: renamed from: f */
        public Integer f27629f;

        /* JADX INFO: renamed from: h */
        public Integer f27631h;

        /* JADX INFO: renamed from: i */
        public Long f27632i;

        /* JADX INFO: renamed from: j */
        public Long f27633j;

        /* JADX INFO: renamed from: k */
        public Long f27634k;

        /* JADX INFO: renamed from: l */
        public String f27635l;

        /* JADX INFO: renamed from: m */
        public Integer f27636m;

        /* JADX INFO: renamed from: n */
        public Double f27637n;

        /* JADX INFO: renamed from: o */
        public Long f27638o;

        /* JADX INFO: renamed from: p */
        public Double f27639p;

        /* JADX INFO: renamed from: q */
        public String f27640q;

        /* JADX INFO: renamed from: r */
        public Boolean f27641r;

        /* JADX INFO: renamed from: s */
        public String f27642s;

        /* JADX INFO: renamed from: t */
        public Integer f27643t;

        /* JADX INFO: renamed from: u */
        public Integer f27644u;

        /* JADX INFO: renamed from: v */
        public String f27645v;

        /* JADX INFO: renamed from: w */
        public String f27646w;

        /* JADX INFO: renamed from: x */
        public String f27647x;

        /* JADX INFO: renamed from: y */
        public String f27648y;

        /* JADX INFO: renamed from: z */
        public String f27649z;

        /* JADX INFO: renamed from: g */
        public List<C6702ff> f27630g = C6685ep.m21755a();

        /* JADX INFO: renamed from: A */
        public List<String> f27624A = C6685ep.m21755a();

        /* JADX INFO: renamed from: b */
        public final C6705fi m21856b() {
            return new C6705fi(this.f27626c, this.f27627d, this.f27628e, this.f27629f, this.f27630g, this.f27631h, this.f27632i, this.f27633j, this.f27634k, this.f27635l, this.f27636m, this.f27637n, this.f27638o, this.f27639p, this.f27640q, this.f27641r, this.f27642s, this.f27643t, this.f27644u, this.f27645v, this.f27646w, this.f27647x, this.f27648y, this.f27649z, this.f27624A, this.f27625B, super.m21722a());
        }
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fi$b */
    static final class b extends AbstractC6680ek<C6705fi> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6705fi.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6705fi c6705fi) {
            C6705fi c6705fi2 = c6705fi;
            Long l9 = c6705fi2.f27616s;
            String str = c6705fi2.f27617t;
            int iMo21725a = (l9 != null ? AbstractC6680ek.f27325i.mo21725a(1, l9) : 0) + (str != null ? AbstractC6680ek.f27332p.mo21725a(2, str) : 0);
            Integer num = c6705fi2.f27618u;
            int iMo21725a2 = iMo21725a + (num != null ? AbstractC6680ek.f27320d.mo21725a(13, num) : 0);
            Integer num2 = c6705fi2.f27619v;
            int iMo21725a3 = iMo21725a2 + (num2 != null ? AbstractC6680ek.f27320d.mo21725a(14, num2) : 0) + C6702ff.f27567c.m21726a().mo21725a(15, c6705fi2.f27620w);
            Integer num3 = c6705fi2.f27621x;
            int iMo21725a4 = iMo21725a3 + (num3 != null ? AbstractC6680ek.f27320d.mo21725a(16, num3) : 0);
            Long l10 = c6705fi2.f27622y;
            int iMo21725a5 = iMo21725a4 + (l10 != null ? AbstractC6680ek.f27325i.mo21725a(17, l10) : 0);
            Long l11 = c6705fi2.f27623z;
            int iMo21725a6 = iMo21725a5 + (l11 != null ? AbstractC6680ek.f27325i.mo21725a(18, l11) : 0);
            Long l12 = c6705fi2.f27598A;
            int iMo21725a7 = iMo21725a6 + (l12 != null ? AbstractC6680ek.f27325i.mo21725a(19, l12) : 0);
            String str2 = c6705fi2.f27599B;
            int iMo21725a8 = iMo21725a7 + (str2 != null ? AbstractC6680ek.f27332p.mo21725a(20, str2) : 0);
            Integer num4 = c6705fi2.f27600C;
            int iMo21725a9 = iMo21725a8 + (num4 != null ? AbstractC6680ek.f27320d.mo21725a(3, num4) : 0);
            Double d9 = c6705fi2.f27601D;
            int iMo21725a10 = iMo21725a9 + (d9 != null ? AbstractC6680ek.f27331o.mo21725a(21, d9) : 0);
            Long l13 = c6705fi2.f27602E;
            int iMo21725a11 = iMo21725a10 + (l13 != null ? AbstractC6680ek.f27325i.mo21725a(4, l13) : 0);
            Double d10 = c6705fi2.f27603F;
            int iMo21725a12 = iMo21725a11 + (d10 != null ? AbstractC6680ek.f27331o.mo21725a(22, d10) : 0);
            String str3 = c6705fi2.f27604G;
            int iMo21725a13 = iMo21725a12 + (str3 != null ? AbstractC6680ek.f27332p.mo21725a(23, str3) : 0);
            Boolean bool = c6705fi2.f27605H;
            int iMo21725a14 = iMo21725a13 + (bool != null ? AbstractC6680ek.f27319c.mo21725a(24, bool) : 0);
            String str4 = c6705fi2.f27606I;
            int iMo21725a15 = iMo21725a14 + (str4 != null ? AbstractC6680ek.f27332p.mo21725a(5, str4) : 0);
            Integer num5 = c6705fi2.f27607J;
            int iMo21725a16 = iMo21725a15 + (num5 != null ? AbstractC6680ek.f27320d.mo21725a(6, num5) : 0);
            Integer num6 = c6705fi2.f27608K;
            int iMo21725a17 = iMo21725a16 + (num6 != null ? AbstractC6680ek.f27320d.mo21725a(7, num6) : 0);
            String str5 = c6705fi2.f27609L;
            int iMo21725a18 = iMo21725a17 + (str5 != null ? AbstractC6680ek.f27332p.mo21725a(8, str5) : 0);
            String str6 = c6705fi2.f27610M;
            int iMo21725a19 = iMo21725a18 + (str6 != null ? AbstractC6680ek.f27332p.mo21725a(9, str6) : 0);
            String str7 = c6705fi2.f27611N;
            int iMo21725a20 = iMo21725a19 + (str7 != null ? AbstractC6680ek.f27332p.mo21725a(10, str7) : 0);
            String str8 = c6705fi2.f27612O;
            int iMo21725a21 = iMo21725a20 + (str8 != null ? AbstractC6680ek.f27332p.mo21725a(11, str8) : 0);
            String str9 = c6705fi2.f27613P;
            int iMo21725a22 = iMo21725a21 + (str9 != null ? AbstractC6680ek.f27332p.mo21725a(12, str9) : 0) + AbstractC6680ek.f27332p.m21726a().mo21725a(26, c6705fi2.f27614Q);
            Boolean bool2 = c6705fi2.f27615R;
            return iMo21725a22 + (bool2 != null ? AbstractC6680ek.f27319c.mo21725a(25, bool2) : 0) + c6705fi2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6705fi c6705fi) {
            C6705fi c6705fi2 = c6705fi;
            Long l9 = c6705fi2.f27616s;
            if (l9 != null) {
                AbstractC6680ek.f27325i.mo21729a(c6682em, 1, l9);
            }
            String str = c6705fi2.f27617t;
            if (str != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 2, str);
            }
            Integer num = c6705fi2.f27618u;
            if (num != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 13, num);
            }
            Integer num2 = c6705fi2.f27619v;
            if (num2 != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 14, num2);
            }
            C6702ff.f27567c.m21726a().mo21729a(c6682em, 15, c6705fi2.f27620w);
            Integer num3 = c6705fi2.f27621x;
            if (num3 != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 16, num3);
            }
            Long l10 = c6705fi2.f27622y;
            if (l10 != null) {
                AbstractC6680ek.f27325i.mo21729a(c6682em, 17, l10);
            }
            Long l11 = c6705fi2.f27623z;
            if (l11 != null) {
                AbstractC6680ek.f27325i.mo21729a(c6682em, 18, l11);
            }
            Long l12 = c6705fi2.f27598A;
            if (l12 != null) {
                AbstractC6680ek.f27325i.mo21729a(c6682em, 19, l12);
            }
            String str2 = c6705fi2.f27599B;
            if (str2 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 20, str2);
            }
            Integer num4 = c6705fi2.f27600C;
            if (num4 != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 3, num4);
            }
            Double d9 = c6705fi2.f27601D;
            if (d9 != null) {
                AbstractC6680ek.f27331o.mo21729a(c6682em, 21, d9);
            }
            Long l13 = c6705fi2.f27602E;
            if (l13 != null) {
                AbstractC6680ek.f27325i.mo21729a(c6682em, 4, l13);
            }
            Double d10 = c6705fi2.f27603F;
            if (d10 != null) {
                AbstractC6680ek.f27331o.mo21729a(c6682em, 22, d10);
            }
            String str3 = c6705fi2.f27604G;
            if (str3 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 23, str3);
            }
            Boolean bool = c6705fi2.f27605H;
            if (bool != null) {
                AbstractC6680ek.f27319c.mo21729a(c6682em, 24, bool);
            }
            String str4 = c6705fi2.f27606I;
            if (str4 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 5, str4);
            }
            Integer num5 = c6705fi2.f27607J;
            if (num5 != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 6, num5);
            }
            Integer num6 = c6705fi2.f27608K;
            if (num6 != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 7, num6);
            }
            String str5 = c6705fi2.f27609L;
            if (str5 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 8, str5);
            }
            String str6 = c6705fi2.f27610M;
            if (str6 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 9, str6);
            }
            String str7 = c6705fi2.f27611N;
            if (str7 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 10, str7);
            }
            String str8 = c6705fi2.f27612O;
            if (str8 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 11, str8);
            }
            String str9 = c6705fi2.f27613P;
            if (str9 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 12, str9);
            }
            AbstractC6680ek.f27332p.m21726a().mo21729a(c6682em, 26, c6705fi2.f27614Q);
            Boolean bool2 = c6705fi2.f27615R;
            if (bool2 != null) {
                AbstractC6680ek.f27319c.mo21729a(c6682em, 25, bool2);
            }
            c6682em.m21748a(c6705fi2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6705fi mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b != -1) {
                    switch (iM21737b) {
                        case 1:
                            aVar.f27626c = AbstractC6680ek.f27325i.mo21716a(c6681el);
                            break;
                        case 2:
                            aVar.f27627d = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 3:
                            aVar.f27636m = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 4:
                            aVar.f27638o = AbstractC6680ek.f27325i.mo21716a(c6681el);
                            break;
                        case 5:
                            aVar.f27642s = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 6:
                            aVar.f27643t = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 7:
                            aVar.f27644u = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 8:
                            aVar.f27645v = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 9:
                            aVar.f27646w = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 10:
                            aVar.f27647x = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 11:
                            aVar.f27648y = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 12:
                            aVar.f27649z = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 13:
                            aVar.f27628e = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 14:
                            aVar.f27629f = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 15:
                            aVar.f27630g.add(C6702ff.f27567c.mo21716a(c6681el));
                            break;
                        case 16:
                            aVar.f27631h = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 17:
                            aVar.f27632i = AbstractC6680ek.f27325i.mo21716a(c6681el);
                            break;
                        case 18:
                            aVar.f27633j = AbstractC6680ek.f27325i.mo21716a(c6681el);
                            break;
                        case 19:
                            aVar.f27634k = AbstractC6680ek.f27325i.mo21716a(c6681el);
                            break;
                        case 20:
                            aVar.f27635l = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 21:
                            aVar.f27637n = AbstractC6680ek.f27331o.mo21716a(c6681el);
                            break;
                        case 22:
                            aVar.f27639p = AbstractC6680ek.f27331o.mo21716a(c6681el);
                            break;
                        case 23:
                            aVar.f27640q = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 24:
                            aVar.f27641r = AbstractC6680ek.f27319c.mo21716a(c6681el);
                            break;
                        case 25:
                            aVar.f27625B = AbstractC6680ek.f27319c.mo21716a(c6681el);
                            break;
                        case 26:
                            aVar.f27624A.add(AbstractC6680ek.f27332p.mo21716a(c6681el));
                            break;
                        default:
                            EnumC6677eh enumC6677eh = c6681el.f27340b;
                            aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                            break;
                    }
                } else {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21856b();
                }
            }
        }
    }
}
