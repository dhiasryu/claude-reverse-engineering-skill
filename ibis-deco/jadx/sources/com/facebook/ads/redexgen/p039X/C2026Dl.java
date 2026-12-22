package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2026Dl {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public C2320Id A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public static String[] A0G = {"Ap6BNJVrmScnFk1hMNs3gk3nfiOqRLL3", "ykUqwa9hjGiITCeS7mR9oTL7PlhG", "aa4WgtRMvf8T1H", "JRczJFV5HPZSgdF19FYO330C4qz", "DshyegtLBVWJb272GUnrCLDL902Y6CT4", "mdvT8We7lZzQ3otG", "HTCQc9aRCuJwCScXqz5EEwOn0qroPb", "au3IbZji4KTf1MJXqcScv4"};

    public C2026Dl() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x0092  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public boolean A00(C2026Dl c2026Dl) {
        boolean z8;
        boolean z9;
        int i9;
        if (this.A0F) {
            if (!c2026Dl.A0F || this.A03 != c2026Dl.A03 || this.A07 != c2026Dl.A07) {
                return true;
            }
            boolean z10 = this.A0C;
            if (A0G[5].length() != 16) {
                throw new RuntimeException();
            }
            String[] strArr = A0G;
            strArr[4] = "Brw5i8rGHBW71K33du4zJvIjk6EmRJH9";
            strArr[6] = "RwmcRua1hejs2s0vOAX6lsL4rGT6f6";
            if (z10 != c2026Dl.A0C) {
                return true;
            }
            boolean z11 = this.A0B;
            String[] strArr2 = A0G;
            if (strArr2[7].length() != strArr2[3].length()) {
                A0G[0] = "7XqbLIMHqeF4ACGkKHFSPL5n1PTTECL3";
                if (z11) {
                    if (c2026Dl.A0B && this.A0A != c2026Dl.A0A) {
                        return true;
                    }
                }
            } else {
                String[] strArr3 = A0G;
                strArr3[4] = "s1RbcqNPGPspLhuk1KaIYEncshphzTy6";
                strArr3[6] = "W53axkGfsU0giUFzw9bYQfJRO0aqoK";
                if (z11) {
                    if (c2026Dl.A0B) {
                        return true;
                    }
                }
            }
            int i10 = this.A05;
            int i11 = c2026Dl.A05;
            if (i10 != i11 && (i10 == 0 || i11 == 0)) {
                return true;
            }
            if (this.A09.A04 == 0) {
                int i12 = c2026Dl.A09.A04;
                if (A0G[0].charAt(30) != 'd') {
                    String[] strArr4 = A0G;
                    strArr4[7] = "5biFR31Ww6IVJRQpoWySMi";
                    strArr4[3] = "JIZ9t5zNUO5N5gZGQiecPim8SVz";
                    if (i12 == 0) {
                        i9 = this.A06;
                        if (A0G[5].length() != 16) {
                            A0G[5] = "2WzXkDzYE8eWwBtW";
                            if (i9 != c2026Dl.A06) {
                                return true;
                            }
                        } else if (i9 != c2026Dl.A06) {
                            return true;
                        }
                        if (this.A02 != c2026Dl.A02) {
                            return true;
                        }
                    }
                } else if (i12 == 0) {
                    i9 = this.A06;
                    if (A0G[5].length() != 16) {
                        A0G[5] = "2WzXkDzYE8eWwBtW";
                        if (i9 != c2026Dl.A06) {
                            return true;
                        }
                    } else if (i9 != c2026Dl.A06) {
                        return true;
                    }
                    if (this.A02 != c2026Dl.A02) {
                        return true;
                    }
                }
            }
            if ((this.A09.A04 == 1 && c2026Dl.A09.A04 == 1 && (this.A00 != c2026Dl.A00 || this.A01 != c2026Dl.A01)) || (z8 = this.A0E) != (z9 = c2026Dl.A0E)) {
                return true;
            }
            if (z8 && z9 && this.A04 != c2026Dl.A04) {
                return true;
            }
        }
        return false;
    }

    public final void A02() {
        this.A0D = false;
        this.A0F = false;
    }

    public final void A03(int i9) {
        this.A08 = i9;
        this.A0D = true;
    }

    public final void A04(C2320Id c2320Id, int i9, int i10, int i11, int i12, boolean z8, boolean z9, boolean z10, boolean z11, int i13, int i14, int i15, int i16, int i17) {
        this.A09 = c2320Id;
        this.A05 = i9;
        this.A08 = i10;
        this.A03 = i11;
        this.A07 = i12;
        this.A0C = z8;
        this.A0B = z9;
        this.A0A = z10;
        this.A0E = z11;
        this.A04 = i13;
        this.A06 = i14;
        this.A02 = i15;
        this.A00 = i16;
        this.A01 = i17;
        this.A0F = true;
        this.A0D = true;
    }

    public final boolean A05() {
        int i9;
        return this.A0D && ((i9 = this.A08) == 7 || i9 == 2);
    }
}
