package com.tapjoy.internal;

import com.facebook.share.internal.MessengerShareContentUtility;
import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.fh */
/* JADX INFO: loaded from: classes2.dex */
public final class C6704fh extends AbstractC6678ei<C6704fh, C6704fh.a> {

    /* JADX INFO: renamed from: d */
    public final List<String> f27580d;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6704fh> f27579c = new b();

    public C6704fh(List<String> list) {
        this(list, C6800iw.f28180b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6704fh)) {
            return false;
        }
        C6704fh c6704fh = (C6704fh) obj;
        return m21719a().equals(c6704fh.m21719a()) && this.f27580d.equals(c6704fh.f27580d);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = (m21719a().hashCode() * 37) + this.f27580d.hashCode();
        this.f27314b = iHashCode;
        return iHashCode;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.f27580d.isEmpty()) {
            sb.append(", elements=");
            sb.append(this.f27580d);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "StringList{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fh$a */
    public static final class a extends AbstractC6678ei.a<C6704fh, a> {

        /* JADX INFO: renamed from: c */
        public List<String> f27581c = C6685ep.m21755a();

        /* JADX INFO: renamed from: b */
        public final C6704fh m21855b() {
            return new C6704fh(this.f27581c, super.m21722a());
        }
    }

    public C6704fh(List<String> list, C6800iw c6800iw) {
        super(f27579c, c6800iw);
        this.f27580d = C6685ep.m21756a(MessengerShareContentUtility.ELEMENTS, (List) list);
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fh$b */
    static final class b extends AbstractC6680ek<C6704fh> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6704fh.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6704fh c6704fh) {
            C6704fh c6704fh2 = c6704fh;
            return AbstractC6680ek.f27332p.m21726a().mo21725a(1, c6704fh2.f27580d) + c6704fh2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6704fh c6704fh) {
            C6704fh c6704fh2 = c6704fh;
            AbstractC6680ek.f27332p.m21726a().mo21729a(c6682em, 1, c6704fh2.f27580d);
            c6682em.m21748a(c6704fh2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6704fh mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21855b();
                }
                if (iM21737b != 1) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27581c.add(AbstractC6680ek.f27332p.mo21716a(c6681el));
                }
            }
        }
    }
}
