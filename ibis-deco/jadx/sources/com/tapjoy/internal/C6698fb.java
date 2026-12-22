package com.tapjoy.internal;

import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.fb */
/* JADX INFO: loaded from: classes2.dex */
public final class C6698fb extends AbstractC6678ei<C6698fb, C6698fb.a> {

    /* JADX INFO: renamed from: g */
    public final String f27484g;

    /* JADX INFO: renamed from: h */
    public final String f27485h;

    /* JADX INFO: renamed from: i */
    public final String f27486i;

    /* JADX INFO: renamed from: j */
    public final String f27487j;

    /* JADX INFO: renamed from: k */
    public final String f27488k;

    /* JADX INFO: renamed from: l */
    public final String f27489l;

    /* JADX INFO: renamed from: m */
    public final Integer f27490m;

    /* JADX INFO: renamed from: n */
    public final Integer f27491n;

    /* JADX INFO: renamed from: o */
    public final Integer f27492o;

    /* JADX INFO: renamed from: p */
    public final String f27493p;

    /* JADX INFO: renamed from: q */
    public final String f27494q;

    /* JADX INFO: renamed from: r */
    public final String f27495r;

    /* JADX INFO: renamed from: s */
    public final String f27496s;

    /* JADX INFO: renamed from: t */
    public final String f27497t;

    /* JADX INFO: renamed from: u */
    public final String f27498u;

    /* JADX INFO: renamed from: v */
    public final String f27499v;

    /* JADX INFO: renamed from: w */
    public final String f27500w;

    /* JADX INFO: renamed from: x */
    public final String f27501x;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6698fb> f27480c = new b();

    /* JADX INFO: renamed from: d */
    public static final Integer f27481d = 0;

    /* JADX INFO: renamed from: e */
    public static final Integer f27482e = 0;

    /* JADX INFO: renamed from: f */
    public static final Integer f27483f = 0;

    /* JADX INFO: renamed from: com.tapjoy.internal.fb$a */
    public static final class a extends AbstractC6678ei.a<C6698fb, a> {

        /* JADX INFO: renamed from: c */
        public String f27502c;

        /* JADX INFO: renamed from: d */
        public String f27503d;

        /* JADX INFO: renamed from: e */
        public String f27504e;

        /* JADX INFO: renamed from: f */
        public String f27505f;

        /* JADX INFO: renamed from: g */
        public String f27506g;

        /* JADX INFO: renamed from: h */
        public String f27507h;

        /* JADX INFO: renamed from: i */
        public Integer f27508i;

        /* JADX INFO: renamed from: j */
        public Integer f27509j;

        /* JADX INFO: renamed from: k */
        public Integer f27510k;

        /* JADX INFO: renamed from: l */
        public String f27511l;

        /* JADX INFO: renamed from: m */
        public String f27512m;

        /* JADX INFO: renamed from: n */
        public String f27513n;

        /* JADX INFO: renamed from: o */
        public String f27514o;

        /* JADX INFO: renamed from: p */
        public String f27515p;

        /* JADX INFO: renamed from: q */
        public String f27516q;

        /* JADX INFO: renamed from: r */
        public String f27517r;

        /* JADX INFO: renamed from: s */
        public String f27518s;

        /* JADX INFO: renamed from: t */
        public String f27519t;

        /* JADX INFO: renamed from: b */
        public final C6698fb m21848b() {
            return new C6698fb(this.f27502c, this.f27503d, this.f27504e, this.f27505f, this.f27506g, this.f27507h, this.f27508i, this.f27509j, this.f27510k, this.f27511l, this.f27512m, this.f27513n, this.f27514o, this.f27515p, this.f27516q, this.f27517r, this.f27518s, this.f27519t, super.m21722a());
        }
    }

    public C6698fb(String str, String str2, String str3, String str4, String str5, String str6, Integer num, Integer num2, Integer num3, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, C6800iw c6800iw) {
        super(f27480c, c6800iw);
        this.f27484g = str;
        this.f27485h = str2;
        this.f27486i = str3;
        this.f27487j = str4;
        this.f27488k = str5;
        this.f27489l = str6;
        this.f27490m = num;
        this.f27491n = num2;
        this.f27492o = num3;
        this.f27493p = str7;
        this.f27494q = str8;
        this.f27495r = str9;
        this.f27496s = str10;
        this.f27497t = str11;
        this.f27498u = str12;
        this.f27499v = str13;
        this.f27500w = str14;
        this.f27501x = str15;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6698fb)) {
            return false;
        }
        C6698fb c6698fb = (C6698fb) obj;
        return m21719a().equals(c6698fb.m21719a()) && C6685ep.m21757a(this.f27484g, c6698fb.f27484g) && C6685ep.m21757a(this.f27485h, c6698fb.f27485h) && C6685ep.m21757a(this.f27486i, c6698fb.f27486i) && C6685ep.m21757a(this.f27487j, c6698fb.f27487j) && C6685ep.m21757a(this.f27488k, c6698fb.f27488k) && C6685ep.m21757a(this.f27489l, c6698fb.f27489l) && C6685ep.m21757a(this.f27490m, c6698fb.f27490m) && C6685ep.m21757a(this.f27491n, c6698fb.f27491n) && C6685ep.m21757a(this.f27492o, c6698fb.f27492o) && C6685ep.m21757a(this.f27493p, c6698fb.f27493p) && C6685ep.m21757a(this.f27494q, c6698fb.f27494q) && C6685ep.m21757a(this.f27495r, c6698fb.f27495r) && C6685ep.m21757a(this.f27496s, c6698fb.f27496s) && C6685ep.m21757a(this.f27497t, c6698fb.f27497t) && C6685ep.m21757a(this.f27498u, c6698fb.f27498u) && C6685ep.m21757a(this.f27499v, c6698fb.f27499v) && C6685ep.m21757a(this.f27500w, c6698fb.f27500w) && C6685ep.m21757a(this.f27501x, c6698fb.f27501x);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f27484g;
        int iHashCode = ((m21719a().hashCode() * 37) + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.f27485h;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.f27486i;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.f27487j;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.f27488k;
        int iHashCode5 = (iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 37;
        String str6 = this.f27489l;
        int iHashCode6 = (iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 37;
        Integer num = this.f27490m;
        int iHashCode7 = (iHashCode6 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.f27491n;
        int iHashCode8 = (iHashCode7 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Integer num3 = this.f27492o;
        int iHashCode9 = (iHashCode8 + (num3 != null ? num3.hashCode() : 0)) * 37;
        String str7 = this.f27493p;
        int iHashCode10 = (iHashCode9 + (str7 != null ? str7.hashCode() : 0)) * 37;
        String str8 = this.f27494q;
        int iHashCode11 = (iHashCode10 + (str8 != null ? str8.hashCode() : 0)) * 37;
        String str9 = this.f27495r;
        int iHashCode12 = (iHashCode11 + (str9 != null ? str9.hashCode() : 0)) * 37;
        String str10 = this.f27496s;
        int iHashCode13 = (iHashCode12 + (str10 != null ? str10.hashCode() : 0)) * 37;
        String str11 = this.f27497t;
        int iHashCode14 = (iHashCode13 + (str11 != null ? str11.hashCode() : 0)) * 37;
        String str12 = this.f27498u;
        int iHashCode15 = (iHashCode14 + (str12 != null ? str12.hashCode() : 0)) * 37;
        String str13 = this.f27499v;
        int iHashCode16 = (iHashCode15 + (str13 != null ? str13.hashCode() : 0)) * 37;
        String str14 = this.f27500w;
        int iHashCode17 = (iHashCode16 + (str14 != null ? str14.hashCode() : 0)) * 37;
        String str15 = this.f27501x;
        int iHashCode18 = iHashCode17 + (str15 != null ? str15.hashCode() : 0);
        this.f27314b = iHashCode18;
        return iHashCode18;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.f27484g != null) {
            sb.append(", mac=");
            sb.append(this.f27484g);
        }
        if (this.f27485h != null) {
            sb.append(", deviceId=");
            sb.append(this.f27485h);
        }
        if (this.f27486i != null) {
            sb.append(", deviceMaker=");
            sb.append(this.f27486i);
        }
        if (this.f27487j != null) {
            sb.append(", deviceModel=");
            sb.append(this.f27487j);
        }
        if (this.f27488k != null) {
            sb.append(", osName=");
            sb.append(this.f27488k);
        }
        if (this.f27489l != null) {
            sb.append(", osVer=");
            sb.append(this.f27489l);
        }
        if (this.f27490m != null) {
            sb.append(", displayD=");
            sb.append(this.f27490m);
        }
        if (this.f27491n != null) {
            sb.append(", displayW=");
            sb.append(this.f27491n);
        }
        if (this.f27492o != null) {
            sb.append(", displayH=");
            sb.append(this.f27492o);
        }
        if (this.f27493p != null) {
            sb.append(", locale=");
            sb.append(this.f27493p);
        }
        if (this.f27494q != null) {
            sb.append(", timezone=");
            sb.append(this.f27494q);
        }
        if (this.f27495r != null) {
            sb.append(", pkgId=");
            sb.append(this.f27495r);
        }
        if (this.f27496s != null) {
            sb.append(", pkgSign=");
            sb.append(this.f27496s);
        }
        if (this.f27497t != null) {
            sb.append(", sdk=");
            sb.append(this.f27497t);
        }
        if (this.f27498u != null) {
            sb.append(", countrySim=");
            sb.append(this.f27498u);
        }
        if (this.f27499v != null) {
            sb.append(", countryNet=");
            sb.append(this.f27499v);
        }
        if (this.f27500w != null) {
            sb.append(", imei=");
            sb.append(this.f27500w);
        }
        if (this.f27501x != null) {
            sb.append(", androidId=");
            sb.append(this.f27501x);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "Info{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fb$b */
    static final class b extends AbstractC6680ek<C6698fb> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6698fb.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6698fb c6698fb) {
            C6698fb c6698fb2 = c6698fb;
            String str = c6698fb2.f27484g;
            String str2 = c6698fb2.f27485h;
            int iMo21725a = (str != null ? AbstractC6680ek.f27332p.mo21725a(1, str) : 0) + (str2 != null ? AbstractC6680ek.f27332p.mo21725a(2, str2) : 0);
            String str3 = c6698fb2.f27486i;
            int iMo21725a2 = iMo21725a + (str3 != null ? AbstractC6680ek.f27332p.mo21725a(3, str3) : 0);
            String str4 = c6698fb2.f27487j;
            int iMo21725a3 = iMo21725a2 + (str4 != null ? AbstractC6680ek.f27332p.mo21725a(4, str4) : 0);
            String str5 = c6698fb2.f27488k;
            int iMo21725a4 = iMo21725a3 + (str5 != null ? AbstractC6680ek.f27332p.mo21725a(5, str5) : 0);
            String str6 = c6698fb2.f27489l;
            int iMo21725a5 = iMo21725a4 + (str6 != null ? AbstractC6680ek.f27332p.mo21725a(6, str6) : 0);
            Integer num = c6698fb2.f27490m;
            int iMo21725a6 = iMo21725a5 + (num != null ? AbstractC6680ek.f27320d.mo21725a(7, num) : 0);
            Integer num2 = c6698fb2.f27491n;
            int iMo21725a7 = iMo21725a6 + (num2 != null ? AbstractC6680ek.f27320d.mo21725a(8, num2) : 0);
            Integer num3 = c6698fb2.f27492o;
            int iMo21725a8 = iMo21725a7 + (num3 != null ? AbstractC6680ek.f27320d.mo21725a(9, num3) : 0);
            String str7 = c6698fb2.f27493p;
            int iMo21725a9 = iMo21725a8 + (str7 != null ? AbstractC6680ek.f27332p.mo21725a(10, str7) : 0);
            String str8 = c6698fb2.f27494q;
            int iMo21725a10 = iMo21725a9 + (str8 != null ? AbstractC6680ek.f27332p.mo21725a(11, str8) : 0);
            String str9 = c6698fb2.f27495r;
            int iMo21725a11 = iMo21725a10 + (str9 != null ? AbstractC6680ek.f27332p.mo21725a(12, str9) : 0);
            String str10 = c6698fb2.f27496s;
            int iMo21725a12 = iMo21725a11 + (str10 != null ? AbstractC6680ek.f27332p.mo21725a(13, str10) : 0);
            String str11 = c6698fb2.f27497t;
            int iMo21725a13 = iMo21725a12 + (str11 != null ? AbstractC6680ek.f27332p.mo21725a(14, str11) : 0);
            String str12 = c6698fb2.f27498u;
            int iMo21725a14 = iMo21725a13 + (str12 != null ? AbstractC6680ek.f27332p.mo21725a(15, str12) : 0);
            String str13 = c6698fb2.f27499v;
            int iMo21725a15 = iMo21725a14 + (str13 != null ? AbstractC6680ek.f27332p.mo21725a(16, str13) : 0);
            String str14 = c6698fb2.f27500w;
            int iMo21725a16 = iMo21725a15 + (str14 != null ? AbstractC6680ek.f27332p.mo21725a(17, str14) : 0);
            String str15 = c6698fb2.f27501x;
            return iMo21725a16 + (str15 != null ? AbstractC6680ek.f27332p.mo21725a(18, str15) : 0) + c6698fb2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6698fb c6698fb) {
            C6698fb c6698fb2 = c6698fb;
            String str = c6698fb2.f27484g;
            if (str != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 1, str);
            }
            String str2 = c6698fb2.f27485h;
            if (str2 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 2, str2);
            }
            String str3 = c6698fb2.f27486i;
            if (str3 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 3, str3);
            }
            String str4 = c6698fb2.f27487j;
            if (str4 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 4, str4);
            }
            String str5 = c6698fb2.f27488k;
            if (str5 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 5, str5);
            }
            String str6 = c6698fb2.f27489l;
            if (str6 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 6, str6);
            }
            Integer num = c6698fb2.f27490m;
            if (num != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 7, num);
            }
            Integer num2 = c6698fb2.f27491n;
            if (num2 != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 8, num2);
            }
            Integer num3 = c6698fb2.f27492o;
            if (num3 != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 9, num3);
            }
            String str7 = c6698fb2.f27493p;
            if (str7 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 10, str7);
            }
            String str8 = c6698fb2.f27494q;
            if (str8 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 11, str8);
            }
            String str9 = c6698fb2.f27495r;
            if (str9 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 12, str9);
            }
            String str10 = c6698fb2.f27496s;
            if (str10 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 13, str10);
            }
            String str11 = c6698fb2.f27497t;
            if (str11 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 14, str11);
            }
            String str12 = c6698fb2.f27498u;
            if (str12 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 15, str12);
            }
            String str13 = c6698fb2.f27499v;
            if (str13 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 16, str13);
            }
            String str14 = c6698fb2.f27500w;
            if (str14 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 17, str14);
            }
            String str15 = c6698fb2.f27501x;
            if (str15 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 18, str15);
            }
            c6682em.m21748a(c6698fb2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6698fb mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b != -1) {
                    switch (iM21737b) {
                        case 1:
                            aVar.f27502c = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 2:
                            aVar.f27503d = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 3:
                            aVar.f27504e = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 4:
                            aVar.f27505f = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 5:
                            aVar.f27506g = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 6:
                            aVar.f27507h = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 7:
                            aVar.f27508i = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 8:
                            aVar.f27509j = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 9:
                            aVar.f27510k = AbstractC6680ek.f27320d.mo21716a(c6681el);
                            break;
                        case 10:
                            aVar.f27511l = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 11:
                            aVar.f27512m = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 12:
                            aVar.f27513n = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 13:
                            aVar.f27514o = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 14:
                            aVar.f27515p = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 15:
                            aVar.f27516q = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 16:
                            aVar.f27517r = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 17:
                            aVar.f27518s = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        case 18:
                            aVar.f27519t = AbstractC6680ek.f27332p.mo21716a(c6681el);
                            break;
                        default:
                            EnumC6677eh enumC6677eh = c6681el.f27340b;
                            aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                            break;
                    }
                } else {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21848b();
                }
            }
        }
    }
}
