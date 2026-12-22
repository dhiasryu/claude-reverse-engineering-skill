package com.tapjoy.internal;

import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.fd */
/* JADX INFO: loaded from: classes2.dex */
public final class C6700fd extends AbstractC6678ei<C6700fd, C6700fd.a> {

    /* JADX INFO: renamed from: d */
    public final String f27528d;

    /* JADX INFO: renamed from: e */
    public final String f27529e;

    /* JADX INFO: renamed from: f */
    public final String f27530f;

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<C6700fd> f27527c = new b();

    /* JADX INFO: renamed from: com.tapjoy.internal.fd$a */
    public static final class a extends AbstractC6678ei.a<C6700fd, a> {

        /* JADX INFO: renamed from: c */
        public String f27531c;

        /* JADX INFO: renamed from: d */
        public String f27532d;

        /* JADX INFO: renamed from: e */
        public String f27533e;

        /* JADX INFO: renamed from: b */
        public final C6700fd m21850b() {
            return new C6700fd(this.f27531c, this.f27532d, this.f27533e, super.m21722a());
        }
    }

    public C6700fd(String str, String str2, String str3) {
        this(str, str2, str3, C6800iw.f28180b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6700fd)) {
            return false;
        }
        C6700fd c6700fd = (C6700fd) obj;
        return m21719a().equals(c6700fd.m21719a()) && C6685ep.m21757a(this.f27528d, c6700fd.f27528d) && C6685ep.m21757a(this.f27529e, c6700fd.f27529e) && C6685ep.m21757a(this.f27530f, c6700fd.f27530f);
    }

    public final int hashCode() {
        int i9 = this.f27314b;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f27528d;
        int iHashCode = ((m21719a().hashCode() * 37) + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.f27529e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.f27530f;
        int iHashCode3 = iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        this.f27314b = iHashCode3;
        return iHashCode3;
    }

    @Override // com.tapjoy.internal.AbstractC6678ei
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.f27528d != null) {
            sb.append(", fq7Change=");
            sb.append(this.f27528d);
        }
        if (this.f27529e != null) {
            sb.append(", fq30Change=");
            sb.append(this.f27529e);
        }
        if (this.f27530f != null) {
            sb.append(", pushId=");
            sb.append(this.f27530f);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "Meta{");
        sbReplace.append('}');
        return sbReplace.toString();
    }

    public C6700fd(String str, String str2, String str3, C6800iw c6800iw) {
        super(f27527c, c6800iw);
        this.f27528d = str;
        this.f27529e = str2;
        this.f27530f = str3;
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.fd$b */
    static final class b extends AbstractC6680ek<C6700fd> {
        b() {
            super(EnumC6677eh.LENGTH_DELIMITED, C6700fd.class);
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int mo21714a(C6700fd c6700fd) {
            C6700fd c6700fd2 = c6700fd;
            String str = c6700fd2.f27528d;
            String str2 = c6700fd2.f27529e;
            int iMo21725a = (str != null ? AbstractC6680ek.f27332p.mo21725a(1, str) : 0) + (str2 != null ? AbstractC6680ek.f27332p.mo21725a(2, str2) : 0);
            String str3 = c6700fd2.f27530f;
            return iMo21725a + (str3 != null ? AbstractC6680ek.f27332p.mo21725a(3, str3) : 0) + c6700fd2.m21719a().mo22269c();
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6700fd c6700fd) {
            C6700fd c6700fd2 = c6700fd;
            String str = c6700fd2.f27528d;
            if (str != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 1, str);
            }
            String str2 = c6700fd2.f27529e;
            if (str2 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 2, str2);
            }
            String str3 = c6700fd2.f27530f;
            if (str3 != null) {
                AbstractC6680ek.f27332p.mo21729a(c6682em, 3, str3);
            }
            c6682em.m21748a(c6700fd2.m21719a());
        }

        @Override // com.tapjoy.internal.AbstractC6680ek
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6700fd mo21716a(C6681el c6681el) throws IOException {
            a aVar = new a();
            long jM21735a = c6681el.m21735a();
            while (true) {
                int iM21737b = c6681el.m21737b();
                if (iM21737b == -1) {
                    c6681el.m21736a(jM21735a);
                    return aVar.m21850b();
                }
                if (iM21737b == 1) {
                    aVar.f27531c = AbstractC6680ek.f27332p.mo21716a(c6681el);
                } else if (iM21737b == 2) {
                    aVar.f27532d = AbstractC6680ek.f27332p.mo21716a(c6681el);
                } else if (iM21737b != 3) {
                    EnumC6677eh enumC6677eh = c6681el.f27340b;
                    aVar.m21720a(iM21737b, enumC6677eh, enumC6677eh.m21718a().mo21716a(c6681el));
                } else {
                    aVar.f27533e = AbstractC6680ek.f27332p.mo21716a(c6681el);
                }
            }
        }
    }
}
