package com.tapjoy.internal;

import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.fc */
/* JADX INFO: loaded from: classes2.dex */
public final class C6699fc extends AbstractC6678ei<C6699fc, C6699fc.a> {

    /* JADX INFO: renamed from: d */
    public final C6698fb f27521d;

    /* JADX INFO: renamed from: e */
    public final C6691ev f27522e;

    /* JADX INFO: renamed from: f */
    public final C6705fi f27523f;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6699fc> f27520c = new b();

    /* JADX INFO: renamed from: com.tapjoy.internal.fc$a */
    public static final class a extends AbstractC6678ei.a<C6699fc, a> {

        /* JADX INFO: renamed from: c */
        public C6698fb f27524c;

        /* JADX INFO: renamed from: d */
        public C6691ev f27525d;

        /* JADX INFO: renamed from: e */
        public C6705fi f27526e;

        /* JADX INFO: renamed from: b */
        public final C6699fc m21849b() {
            return new C6699fc(this.f27524c, this.f27525d, this.f27526e, super.m21722a());
        }
    }

    public C6699fc(C6698fb c6698fb, C6691ev c6691ev, C6705fi c6705fi) {
        this(c6698fb, c6691ev, c6705fi, C6800iw.f28180b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6699fc)) {
            return false;
        }
        C6699fc c6699fc = (C6699fc) obj;
        return m21719a().equals(c6699fc.m21719a()) && C6685ep.m21757a(this.f27521d, c6699fc.f27521d) && C6685ep.m21757a(this.f27522e, c6699fc.f27522e) && C6685ep.m21757a(this.f27523f, c6699fc.f27523f);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        C6698fb c6698fb = this.f27521d;
        int iHashCode = ((m21719a().hashCode() * 37) + (c6698fb != null ? c6698fb.hashCode() : 0)) * 37;
        C6691ev c6691ev = this.f27522e;
        int iHashCode2 = (iHashCode + (c6691ev != null ? c6691ev.hashCode() : 0)) * 37;
        C6705fi c6705fi = this.f27523f;
        int iHashCode3 = iHashCode2 + (c6705fi != null ? c6705fi.hashCode() : 0);
        this.f27314b = iHashCode3;
        return iHashCode3;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.f27521d != null) {
            sb.append(", info=");
            sb.append(this.f27521d);
        }
        if (this.f27522e != null) {
            sb.append(", app=");
            sb.append(this.f27522e);
        }
        if (this.f27523f != null) {
            sb.append(", user=");
            sb.append(this.f27523f);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "InfoSet{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    public C6699fc(C6698fb c6698fb, C6691ev c6691ev, C6705fi c6705fi, C6800iw c6800iw) {
        super(f27520c, c6800iw);
        this.f27521d = c6698fb;
        this.f27522e = c6691ev;
        this.f27523f = c6705fi;
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fc$b */
    static final class b extends AbstractC6680ek<C6699fc> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6699fc.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6699fc c6699fc) {
            C6699fc c6699fc2 = c6699fc;
            C6698fb c6698fb = c6699fc2.f27521d;
            C6691ev c6691ev = c6699fc2.f27522e;
            int iMo21725a = (c6698fb != null ? C6698fb.f27480c.mo21725a(1, c6698fb) : 0) + (c6691ev != null ? C6691ev.f27380c.mo21725a(2, c6691ev) : 0);
            C6705fi c6705fi = c6699fc2.f27523f;
            return iMo21725a + (c6705fi != null ? C6705fi.f27582c.mo21725a(3, c6705fi) : 0) + c6699fc2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6699fc c6699fc) {
            C6699fc c6699fc2 = c6699fc;
            C6698fb c6698fb = c6699fc2.f27521d;
            if (c6698fb != null) {
                C6698fb.f27480c.mo21729a(c6682em, 1, c6698fb);
            }
            C6691ev c6691ev = c6699fc2.f27522e;
            if (c6691ev != null) {
                C6691ev.f27380c.mo21729a(c6682em, 2, c6691ev);
            }
            C6705fi c6705fi = c6699fc2.f27523f;
            if (c6705fi != null) {
                C6705fi.f27582c.mo21729a(c6682em, 3, c6705fi);
            }
            c6682em.m21748a(c6699fc2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6699fc mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21849b();
                }
                if (iM21737b == 1) {
                    aVar.f27524c = C6698fb.f27480c.mo21716a(c6681el);
                } else if (iM21737b == 2) {
                    aVar.f27525d = C6691ev.f27380c.mo21716a(c6681el);
                } else if (iM21737b != 3) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27526e = C6705fi.f27582c.mo21716a(c6681el);
                }
            }
        }
    }
}
