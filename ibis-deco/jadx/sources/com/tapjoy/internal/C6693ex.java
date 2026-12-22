package com.tapjoy.internal;

import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.ex */
/* JADX INFO: loaded from: classes2.dex */
public final class C6693ex extends AbstractC6678ei<C6693ex, C6693ex.a> {

    /* JADX INFO: renamed from: d */
    public final List<C6692ew> f27454d;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6693ex> f27453c = new b();

    public C6693ex(List<C6692ew> list, C6800iw c6800iw) {
        super(f27453c, c6800iw);
        this.f27454d = C6685ep.m21756a("events", (List) list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6693ex)) {
            return false;
        }
        C6693ex c6693ex = (C6693ex) obj;
        return m21719a().equals(c6693ex.m21719a()) && this.f27454d.equals(c6693ex.f27454d);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = (m21719a().hashCode() * 37) + this.f27454d.hashCode();
        this.f27314b = iHashCode;
        return iHashCode;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.f27454d.isEmpty()) {
            sb.append(", events=");
            sb.append(this.f27454d);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "EventBatch{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.ex$a */
    public static final class a extends AbstractC6678ei.a<C6693ex, a> {

        /* JADX INFO: renamed from: c */
        public List<C6692ew> f27455c = C6685ep.m21755a();

        /* JADX INFO: renamed from: b */
        public final C6693ex m21841b() {
            return new C6693ex(this.f27455c, super.m21722a());
        }
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.ex$b */
    static final class b extends AbstractC6680ek<C6693ex> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6693ex.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6693ex c6693ex) {
            C6693ex c6693ex2 = c6693ex;
            return C6692ew.f27392c.m21726a().mo21725a(1, c6693ex2.f27454d) + c6693ex2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6693ex c6693ex) {
            C6693ex c6693ex2 = c6693ex;
            C6692ew.f27392c.m21726a().mo21729a(c6682em, 1, c6693ex2.f27454d);
            c6682em.m21748a(c6693ex2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6693ex mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21841b();
                }
                if (iM21737b != 1) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27455c.add(C6692ew.f27392c.mo21716a(c6681el));
                }
            }
        }
    }
}
