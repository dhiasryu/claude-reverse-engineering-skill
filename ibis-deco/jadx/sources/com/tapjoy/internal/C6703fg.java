package com.tapjoy.internal;

import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.fg */
/* JADX INFO: loaded from: classes2.dex */
public final class C6703fg extends AbstractC6678ei<C6703fg, C6703fg.a> {

    /* JADX INFO: renamed from: d */
    public final List<C6702ff> f27577d;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6703fg> f27576c = new b();

    public C6703fg(List<C6702ff> list) {
        this(list, C6800iw.f28180b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6703fg)) {
            return false;
        }
        C6703fg c6703fg = (C6703fg) obj;
        return m21719a().equals(c6703fg.m21719a()) && this.f27577d.equals(c6703fg.f27577d);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = (m21719a().hashCode() * 37) + this.f27577d.hashCode();
        this.f27314b = iHashCode;
        return iHashCode;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.f27577d.isEmpty()) {
            sb.append(", pushes=");
            sb.append(this.f27577d);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "PushList{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fg$a */
    public static final class a extends AbstractC6678ei.a<C6703fg, a> {

        /* JADX INFO: renamed from: c */
        public List<C6702ff> f27578c = C6685ep.m21755a();

        /* JADX INFO: renamed from: b */
        public final C6703fg m21854b() {
            return new C6703fg(this.f27578c, super.m21722a());
        }
    }

    public C6703fg(List<C6702ff> list, C6800iw c6800iw) {
        super(f27576c, c6800iw);
        this.f27577d = C6685ep.m21756a("pushes", (List) list);
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fg$b */
    static final class b extends AbstractC6680ek<C6703fg> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6703fg.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6703fg c6703fg) {
            C6703fg c6703fg2 = c6703fg;
            return C6702ff.f27567c.m21726a().mo21725a(1, c6703fg2.f27577d) + c6703fg2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6703fg c6703fg) {
            C6703fg c6703fg2 = c6703fg;
            C6702ff.f27567c.m21726a().mo21729a(c6682em, 1, c6703fg2.f27577d);
            c6682em.m21748a(c6703fg2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6703fg mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21854b();
                }
                if (iM21737b != 1) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27578c.add(C6702ff.f27567c.mo21716a(c6681el));
                }
            }
        }
    }
}
