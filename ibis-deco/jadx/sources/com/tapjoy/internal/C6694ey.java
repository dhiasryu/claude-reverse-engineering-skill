package com.tapjoy.internal;

import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.ey */
/* JADX INFO: loaded from: classes2.dex */
public final class C6694ey extends AbstractC6678ei<C6694ey, C6694ey.a> {

    /* JADX INFO: renamed from: e */
    public final EnumC6695ez f27458e;

    /* JADX INFO: renamed from: f */
    public final String f27459f;

    /* JADX INFO: renamed from: g */
    public final String f27460g;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6694ey> f27456c = new b();

    /* JADX INFO: renamed from: d */
    public static final EnumC6695ez f27457d = EnumC6695ez.APP;

    /* JADX INFO: renamed from: com.tapjoy.internal.ey$a */
    public static final class a extends AbstractC6678ei.a<C6694ey, a> {

        /* JADX INFO: renamed from: c */
        public EnumC6695ez f27461c;

        /* JADX INFO: renamed from: d */
        public String f27462d;

        /* JADX INFO: renamed from: e */
        public String f27463e;

        /* JADX INFO: renamed from: b */
        public final C6694ey m21842b() {
            EnumC6695ez enumC6695ez = this.f27461c;
            if (enumC6695ez == null || this.f27462d == null) {
                throw C6685ep.m21754a(enumC6695ez, "type", this.f27462d, "name");
            }
            return new C6694ey(this.f27461c, this.f27462d, this.f27463e, super.m21722a());
        }
    }

    public C6694ey(EnumC6695ez enumC6695ez, String str, String str2, C6800iw c6800iw) {
        super(f27456c, c6800iw);
        this.f27458e = enumC6695ez;
        this.f27459f = str;
        this.f27460g = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6694ey)) {
            return false;
        }
        C6694ey c6694ey = (C6694ey) obj;
        return m21719a().equals(c6694ey.m21719a()) && this.f27458e.equals(c6694ey.f27458e) && this.f27459f.equals(c6694ey.f27459f) && C6685ep.m21757a(this.f27460g, c6694ey.f27460g);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f27460g;
        int iHashCode = (((((m21719a().hashCode() * 37) + this.f27458e.hashCode()) * 37) + this.f27459f.hashCode()) * 37) + (str != null ? str.hashCode() : 0);
        this.f27314b = iHashCode;
        return iHashCode;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", type=");
        sb.append(this.f27458e);
        sb.append(", name=");
        sb.append(this.f27459f);
        if (this.f27460g != null) {
            sb.append(", category=");
            sb.append(this.f27460g);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "EventGroup{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.ey$b */
    static final class b extends AbstractC6680ek<C6694ey> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6694ey.class);
        }

        /* JADX INFO: renamed from: b */
        private static C6694ey m21843b(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21842b();
                }
                if (iM21737b == 1) {
                    try {
                        aVar.f27461c = EnumC6695ez.f27468e.mo21716a(c6681el);
                    } catch (AbstractC6680ek.a e9) {
                        aVar.m21720a(iM21737b, EnumC6677eh.VARINT, Long.valueOf(e9.f27338a));
                    }
                } else if (iM21737b == 2) {
                    aVar.f27462d = AbstractC6680ek.f27332p.mo21716a(c6681el);
                } else if (iM21737b != 3) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27463e = AbstractC6680ek.f27332p.mo21716a(c6681el);
                }
            }
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6694ey c6694ey) {
            C6694ey c6694ey2 = c6694ey;
            AbstractC6680ek<String> abstractC6680ek = AbstractC6680ek.f27332p;
            String str = c6694ey2.f27460g;
            return EnumC6695ez.f27468e.mo21725a(1, c6694ey2.f27458e) + abstractC6680ek.mo21725a(2, c6694ey2.f27459f) + (str != null ? abstractC6680ek.mo21725a(3, str) : 0) + c6694ey2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6694ey mo21716a(C6681el c6681el) {
            return m21843b(c6681el);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6694ey c6694ey) {
            C6694ey c6694ey2 = c6694ey;
            EnumC6695ez.f27468e.mo21729a(c6682em, 1, c6694ey2.f27458e);
            AbstractC6680ek<String> abstractC6680ek = AbstractC6680ek.f27332p;
            abstractC6680ek.mo21729a(c6682em, 2, c6694ey2.f27459f);
            String str = c6694ey2.f27460g;
            if (str != null) {
                abstractC6680ek.mo21729a(c6682em, 3, str);
            }
            c6682em.m21748a(c6694ey2.m21719a());
        }
    }
}
