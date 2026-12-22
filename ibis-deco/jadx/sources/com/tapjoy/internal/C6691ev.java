package com.tapjoy.internal;

import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.ev */
/* JADX INFO: loaded from: classes2.dex */
public final class C6691ev extends AbstractC6678ei<C6691ev, C6691ev.a> {

    /* JADX INFO: renamed from: e */
    public final String f27382e;

    /* JADX INFO: renamed from: f */
    public final Integer f27383f;

    /* JADX INFO: renamed from: g */
    public final String f27384g;

    /* JADX INFO: renamed from: h */
    public final String f27385h;

    /* JADX INFO: renamed from: i */
    public final String f27386i;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6691ev> f27380c = new b();

    /* JADX INFO: renamed from: d */
    public static final Integer f27381d = 0;

    /* JADX INFO: renamed from: com.tapjoy.internal.ev$a */
    public static final class a extends AbstractC6678ei.a<C6691ev, a> {

        /* JADX INFO: renamed from: c */
        public String f27387c;

        /* JADX INFO: renamed from: d */
        public Integer f27388d;

        /* JADX INFO: renamed from: e */
        public String f27389e;

        /* JADX INFO: renamed from: f */
        public String f27390f;

        /* JADX INFO: renamed from: g */
        public String f27391g;

        /* JADX INFO: renamed from: b */
        public final C6691ev m21838b() {
            return new C6691ev(this.f27387c, this.f27388d, this.f27389e, this.f27390f, this.f27391g, super.m21722a());
        }
    }

    public C6691ev(String str, Integer num, String str2, String str3, String str4, C6800iw c6800iw) {
        super(f27380c, c6800iw);
        this.f27382e = str;
        this.f27383f = num;
        this.f27384g = str2;
        this.f27385h = str3;
        this.f27386i = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6691ev)) {
            return false;
        }
        C6691ev c6691ev = (C6691ev) obj;
        return m21719a().equals(c6691ev.m21719a()) && C6685ep.m21757a(this.f27382e, c6691ev.f27382e) && C6685ep.m21757a(this.f27383f, c6691ev.f27383f) && C6685ep.m21757a(this.f27384g, c6691ev.f27384g) && C6685ep.m21757a(this.f27385h, c6691ev.f27385h) && C6685ep.m21757a(this.f27386i, c6691ev.f27386i);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f27382e;
        int iHashCode = ((m21719a().hashCode() * 37) + (str != null ? str.hashCode() : 0)) * 37;
        Integer num = this.f27383f;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str2 = this.f27384g;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.f27385h;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.f27386i;
        int iHashCode5 = iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        this.f27314b = iHashCode5;
        return iHashCode5;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.f27382e != null) {
            sb.append(", pkgVer=");
            sb.append(this.f27382e);
        }
        if (this.f27383f != null) {
            sb.append(", pkgRev=");
            sb.append(this.f27383f);
        }
        if (this.f27384g != null) {
            sb.append(", dataVer=");
            sb.append(this.f27384g);
        }
        if (this.f27385h != null) {
            sb.append(", installer=");
            sb.append(this.f27385h);
        }
        if (this.f27386i != null) {
            sb.append(", store=");
            sb.append(this.f27386i);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "App{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.ev$b */
    static final class b extends AbstractC6680ek<C6691ev> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6691ev.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6691ev c6691ev) {
            C6691ev c6691ev2 = c6691ev;
            String str = c6691ev2.f27382e;
            Integer num = c6691ev2.f27383f;
            int iMo21725a = (str != null ? AbstractC6680ek.f27332p.mo21725a(1, str) : 0) + (num != null ? AbstractC6680ek.f27320d.mo21725a(2, num) : 0);
            String str2 = c6691ev2.f27384g;
            int iMo21725a2 = iMo21725a + (str2 != null ? AbstractC6680ek.f27332p.mo21725a(3, str2) : 0);
            String str3 = c6691ev2.f27385h;
            int iMo21725a3 = iMo21725a2 + (str3 != null ? AbstractC6680ek.f27332p.mo21725a(4, str3) : 0);
            String str4 = c6691ev2.f27386i;
            return iMo21725a3 + (str4 != null ? AbstractC6680ek.f27332p.mo21725a(5, str4) : 0) + c6691ev2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6691ev c6691ev) {
            C6691ev c6691ev2 = c6691ev;
            String str = c6691ev2.f27382e;
            if (str != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 1, str);
            }
            Integer num = c6691ev2.f27383f;
            if (num != null) {
                AbstractC6680ek.f27320d.mo21729a(c6682em, 2, num);
            }
            String str2 = c6691ev2.f27384g;
            if (str2 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 3, str2);
            }
            String str3 = c6691ev2.f27385h;
            if (str3 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 4, str3);
            }
            String str4 = c6691ev2.f27386i;
            if (str4 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 5, str4);
            }
            c6682em.m21748a(c6691ev2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6691ev mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21838b();
                }
                if (iM21737b == 1) {
                    aVar.f27387c = AbstractC6680ek.f27332p.mo21716a(c6681el);
                } else if (iM21737b == 2) {
                    aVar.f27388d = AbstractC6680ek.f27320d.mo21716a(c6681el);
                } else if (iM21737b == 3) {
                    aVar.f27389e = AbstractC6680ek.f27332p.mo21716a(c6681el);
                } else if (iM21737b == 4) {
                    aVar.f27390f = AbstractC6680ek.f27332p.mo21716a(c6681el);
                } else if (iM21737b != 5) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27391g = AbstractC6680ek.f27332p.mo21716a(c6681el);
                }
            }
        }
    }
}
