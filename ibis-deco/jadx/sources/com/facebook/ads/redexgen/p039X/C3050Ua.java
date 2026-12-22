package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ua */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3050Ua implements InterfaceC2316IZ {
    public long A00;
    public long A01;
    public boolean A03;
    public final InterfaceC2303IM A04;
    public static String[] A05 = {"JbcDsPAiqgb9rsViVRKehTXv1iFS9Alt", "AfEyeuF2jCfkWNmIQlP22Iq9vQ5XDBZo", "cIPTiq2qkEqnYzKxb3sH3HOJO6VigB4N", "bIuwftDwBGArWYVN2grLSP1kPnHfbgfq", "1GGMxn0jatOJtlepcpEnLiyqpa0L6Zpp", "dBndgbsmlMbgteIClih73P1Nf1skDdlq", "kMZcBPwOEd1j6nxu2sFbdi5kLjNzhQnH", "M7tzCbQcNsxxyZ9EacAqZIMXmH340eiG"};
    public C1853Ah A02 = C1853Ah.A04;

    public C3050Ua(InterfaceC2303IM interfaceC2303IM) {
        this.A04 = interfaceC2303IM;
    }

    public final void A00() {
        if (!this.A03) {
            this.A00 = this.A04.A57();
            this.A03 = true;
        }
    }

    public final void A01() {
        if (this.A03) {
            long jA7G = A7G();
            if (A05[0].charAt(9) == 'F') {
                throw new RuntimeException();
            }
            A05[0] = "yV0nDN2yEP24GlsqsYFBRUnmoDIsFkRQ";
            A02(jA7G);
            this.A03 = false;
        }
    }

    public final void A02(long j9) {
        this.A01 = j9;
        if (this.A03) {
            this.A00 = this.A04.A57();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final C1853Ah A7D() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final long A7G() {
        long elapsedSinceBaseMs = this.A01;
        if (this.A03) {
            long jA57 = this.A04.A57();
            if (A05[0].charAt(9) == 'F') {
                throw new RuntimeException();
            }
            A05[1] = "ixlqsHFDPmeKY4bwdkSegalU4BLtdIOn";
            long j9 = jA57 - this.A00;
            if (this.A02.A01 == 1.0f) {
                long jA00 = C1827AG.A00(j9);
                if (A05[3].charAt(4) != 'j') {
                    A05[0] = "AIwpqv7aDt0R5Z0o8sSBDj22LkfdUh0v";
                    return elapsedSinceBaseMs + jA00;
                }
                A05[0] = "vgrMGSSY4L8ja71DPmzZRGyrcWnnIJj3";
                return elapsedSinceBaseMs + jA00;
            }
            return elapsedSinceBaseMs + this.A02.A00(j9);
        }
        return elapsedSinceBaseMs;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final C1853Ah AEk(C1853Ah c1853Ah) {
        if (this.A03) {
            A02(A7G());
        }
        this.A02 = c1853Ah;
        return c1853Ah;
    }
}
