package com.tapjoy.internal;

import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.ff */
/* JADX INFO: loaded from: classes2.dex */
public final class C6702ff extends AbstractC6678ei<C6702ff, C6702ff.a> {

    /* JADX INFO: renamed from: f */
    public final String f27570f;

    /* JADX INFO: renamed from: g */
    public final Long f27571g;

    /* JADX INFO: renamed from: h */
    public final Long f27572h;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6702ff> f27567c = new b();

    /* JADX INFO: renamed from: d */
    public static final Long f27568d = 0L;

    /* JADX INFO: renamed from: e */
    public static final Long f27569e = 0L;

    /* JADX INFO: renamed from: com.tapjoy.internal.ff$a */
    public static final class a extends AbstractC6678ei.a<C6702ff, a> {

        /* JADX INFO: renamed from: c */
        public String f27573c;

        /* JADX INFO: renamed from: d */
        public Long f27574d;

        /* JADX INFO: renamed from: e */
        public Long f27575e;

        /* JADX INFO: renamed from: b */
        public final C6702ff m21853b() {
            String str = this.f27573c;
            if (str == null || this.f27574d == null) {
                throw C6685ep.m21754a(str, "id", this.f27574d, "received");
            }
            return new C6702ff(this.f27573c, this.f27574d, this.f27575e, super.m21722a());
        }
    }

    public C6702ff(String str, Long l9) {
        this(str, l9, null, C6800iw.f28180b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6702ff)) {
            return false;
        }
        C6702ff c6702ff = (C6702ff) obj;
        return m21719a().equals(c6702ff.m21719a()) && this.f27570f.equals(c6702ff.f27570f) && this.f27571g.equals(c6702ff.f27571g) && C6685ep.m21757a(this.f27572h, c6702ff.f27572h);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        Long l9 = this.f27572h;
        int iHashCode = (((((m21719a().hashCode() * 37) + this.f27570f.hashCode()) * 37) + this.f27571g.hashCode()) * 37) + (l9 != null ? l9.hashCode() : 0);
        this.f27314b = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: b */
    public final a m21852b() {
        a aVar = new a();
        aVar.f27573c = this.f27570f;
        aVar.f27574d = this.f27571g;
        aVar.f27575e = this.f27572h;
        aVar.m21721a(m21719a());
        return aVar;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.f27570f);
        sb.append(", received=");
        sb.append(this.f27571g);
        if (this.f27572h != null) {
            sb.append(", clicked=");
            sb.append(this.f27572h);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "Push{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    public C6702ff(String str, Long l9, Long l10, C6800iw c6800iw) {
        super(f27567c, c6800iw);
        this.f27570f = str;
        this.f27571g = l9;
        this.f27572h = l10;
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.ff$b */
    static final class b extends AbstractC6680ek<C6702ff> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6702ff.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6702ff c6702ff) {
            C6702ff c6702ff2 = c6702ff;
            AbstractC6680ek<Long> abstractC6680ek = AbstractC6680ek.f27325i;
            Long l9 = c6702ff2.f27572h;
            return AbstractC6680ek.f27332p.mo21725a(1, c6702ff2.f27570f) + abstractC6680ek.mo21725a(2, c6702ff2.f27571g) + (l9 != null ? abstractC6680ek.mo21725a(3, l9) : 0) + c6702ff2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6702ff c6702ff) {
            C6702ff c6702ff2 = c6702ff;
            AbstractC6680ek.f27332p.mo21729a(c6682em, 1, c6702ff2.f27570f);
            AbstractC6680ek<Long> abstractC6680ek = AbstractC6680ek.f27325i;
            abstractC6680ek.mo21729a(c6682em, 2, c6702ff2.f27571g);
            Long l9 = c6702ff2.f27572h;
            if (l9 != null) {
                abstractC6680ek.mo21729a(c6682em, 3, l9);
            }
            c6682em.m21748a(c6702ff2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6702ff mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21853b();
                }
                if (iM21737b == 1) {
                    aVar.f27573c = AbstractC6680ek.f27332p.mo21716a(c6681el);
                } else if (iM21737b == 2) {
                    aVar.f27574d = AbstractC6680ek.f27325i.mo21716a(c6681el);
                } else if (iM21737b != 3) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27575e = AbstractC6680ek.f27325i.mo21716a(c6681el);
                }
            }
        }
    }
}
