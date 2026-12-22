package com.tapjoy.internal;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.fa */
/* JADX INFO: loaded from: classes2.dex */
public final class C6697fa extends AbstractC6678ei<C6697fa, C6697fa.a> {

    /* JADX INFO: renamed from: e */
    public final String f27476e;

    /* JADX INFO: renamed from: f */
    public final Long f27477f;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6697fa> f27474c = new b();

    /* JADX INFO: renamed from: d */
    public static final Long f27475d = 0L;

    /* JADX INFO: renamed from: com.tapjoy.internal.fa$a */
    public static final class a extends AbstractC6678ei.a<C6697fa, a> {

        /* JADX INFO: renamed from: c */
        public String f27478c;

        /* JADX INFO: renamed from: d */
        public Long f27479d;

        /* JADX INFO: renamed from: b */
        public final C6697fa m21847b() {
            String str = this.f27478c;
            if (str == null || this.f27479d == null) {
                throw C6685ep.m21754a(str, "name", this.f27479d, SDKConstants.PARAM_VALUE);
            }
            return new C6697fa(this.f27478c, this.f27479d, super.m21722a());
        }
    }

    public C6697fa(String str, Long l9) {
        this(str, l9, C6800iw.f28180b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6697fa)) {
            return false;
        }
        C6697fa c6697fa = (C6697fa) obj;
        return m21719a().equals(c6697fa.m21719a()) && this.f27476e.equals(c6697fa.f27476e) && this.f27477f.equals(c6697fa.f27477f);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = (((m21719a().hashCode() * 37) + this.f27476e.hashCode()) * 37) + this.f27477f.hashCode();
        this.f27314b = iHashCode;
        return iHashCode;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", name=");
        sb.append(this.f27476e);
        sb.append(", value=");
        sb.append(this.f27477f);
        StringBuilder sbReplace = sb.replace(0, 2, "EventValue{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    public C6697fa(String str, Long l9, C6800iw c6800iw) {
        super(f27474c, c6800iw);
        this.f27476e = str;
        this.f27477f = l9;
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fa$b */
    static final class b extends AbstractC6680ek<C6697fa> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6697fa.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6697fa c6697fa) {
            C6697fa c6697fa2 = c6697fa;
            return AbstractC6680ek.f27332p.mo21725a(1, c6697fa2.f27476e) + AbstractC6680ek.f27325i.mo21725a(2, c6697fa2.f27477f) + c6697fa2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6697fa c6697fa) {
            C6697fa c6697fa2 = c6697fa;
            AbstractC6680ek.f27332p.mo21729a(c6682em, 1, c6697fa2.f27476e);
            AbstractC6680ek.f27325i.mo21729a(c6682em, 2, c6697fa2.f27477f);
            c6682em.m21748a(c6697fa2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6697fa mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21847b();
                }
                if (iM21737b == 1) {
                    aVar.f27478c = AbstractC6680ek.f27332p.mo21716a(c6681el);
                } else if (iM21737b != 2) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27479d = AbstractC6680ek.f27325i.mo21716a(c6681el);
                }
            }
        }
    }
}
