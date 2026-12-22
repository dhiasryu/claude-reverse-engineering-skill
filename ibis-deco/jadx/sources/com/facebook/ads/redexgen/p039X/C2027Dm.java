package com.facebook.ads.redexgen.p039X;

import android.util.SparseArray;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dm */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2027Dm {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final InterfaceC1971Co A0E;
    public final boolean A0G;
    public final boolean A0H;
    public static String[] A0I = {"4oBn500ONSa7zUcj69ZejwliI7fNkQe9", "sao3", "S05M", "dUQbnZGK3vs92wXndxl51oc8w6Wzg5UK", "r2dYBwwJ6wCRp20YpqJDniAkemsUTuNE", "fcxFuh", "wirhT", "AIyirGzN48rHG0XGibSi5d9zNx7vdYO1"};
    public final SparseArray<C2320Id> A0D = new SparseArray<>();
    public final SparseArray<C2319Ic> A0C = new SparseArray<>();
    public C2026Dl A06 = new C2026Dl();
    public C2026Dl A07 = new C2026Dl();
    public byte[] A0B = new byte[128];
    public final C2326Ij A0F = new C2326Ij(this.A0B, 0, 0);

    public C2027Dm(InterfaceC1971Co interfaceC1971Co, boolean z8, boolean z9) {
        this.A0E = interfaceC1971Co;
        this.A0G = z8;
        this.A0H = z9;
        A01();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private void A00(int i9) {
        boolean z8 = this.A0A;
        this.A0E.AEM(this.A05, z8 ? 1 : 0, (int) (this.A02 - this.A04), i9, null);
    }

    public final void A01() {
        this.A08 = false;
        this.A09 = false;
        this.A07.A02();
    }

    public final void A02(long j9, int i9) {
        boolean z8 = false;
        if (this.A01 == 9 || (this.A0H && this.A07.A00(this.A06))) {
            if (this.A09) {
                A00(i9 + ((int) (j9 - this.A02)));
            }
            this.A04 = this.A02;
            this.A05 = this.A03;
            this.A0A = false;
            this.A09 = true;
        }
        boolean z9 = this.A0A;
        int i10 = this.A01;
        if (i10 == 5 || (this.A0G && i10 == 1 && this.A07.A05())) {
            z8 = true;
        }
        this.A0A = z9 | z8;
    }

    public final void A03(long j9, int i9, long j10) {
        this.A01 = i9;
        this.A03 = j10;
        this.A02 = j9;
        if (!this.A0G || this.A01 != 1) {
            if (!this.A0H) {
                return;
            }
            int i10 = this.A01;
            if (i10 != 5 && i10 != 1 && i10 != 2) {
                return;
            }
        }
        C2026Dl c2026Dl = this.A06;
        this.A06 = this.A07;
        this.A07 = c2026Dl;
        this.A07.A02();
        this.A00 = 0;
        this.A08 = true;
    }

    public final void A04(C2319Ic c2319Ic) {
        this.A0C.append(c2319Ic.A00, c2319Ic);
    }

    public final void A05(C2320Id c2320Id) {
        this.A0D.append(c2320Id.A05, c2320Id);
    }

    public final void A06(byte[] bArr, int readLength, int i9) {
        if (!this.A08) {
            return;
        }
        int i10 = i9 - readLength;
        byte[] bArr2 = this.A0B;
        int length = bArr2.length;
        int i11 = this.A00;
        if (length < i11 + i10) {
            this.A0B = Arrays.copyOf(bArr2, (i11 + i10) * 2);
        }
        System.arraycopy(bArr, readLength, this.A0B, this.A00, i10);
        this.A00 += i10;
        this.A0F.A08(this.A0B, 0, this.A00);
        if (!this.A0F.A0B(8)) {
            return;
        }
        this.A0F.A06();
        int deltaPicOrderCnt1 = this.A0F.A05(2);
        this.A0F.A07(5);
        if (!this.A0F.A09()) {
            return;
        }
        this.A0F.A04();
        if (!this.A0F.A09()) {
            return;
        }
        int iA04 = this.A0F.A04();
        if (!this.A0H) {
            this.A08 = false;
            this.A07.A03(iA04);
            return;
        }
        if (!this.A0F.A09()) {
            return;
        }
        int iA05 = this.A0F.A04();
        String[] strArr = A0I;
        if (strArr[0].charAt(5) != strArr[3].charAt(5)) {
            A0I[6] = "2v7XO";
            int picParameterSetId = this.A0C.indexOfKey(iA05);
            if (picParameterSetId < 0) {
                this.A08 = false;
                return;
            }
            C2319Ic ppsData = this.A0C.get(iA05);
            C2320Id c2320Id = this.A0D.get(ppsData.A01);
            if (c2320Id.A09) {
                if (!this.A0F.A0B(2)) {
                    return;
                } else {
                    this.A0F.A07(2);
                }
            }
            if (!this.A0F.A0B(c2320Id.A01)) {
                return;
            }
            boolean zA0A = false;
            boolean z8 = false;
            boolean zA0A2 = false;
            int iA06 = this.A0F.A05(c2320Id.A01);
            boolean bottomFieldFlagPresent = c2320Id.A08;
            if (!bottomFieldFlagPresent) {
                boolean bottomFieldFlagPresent2 = this.A0F.A0B(1);
                if (!bottomFieldFlagPresent2) {
                    return;
                }
                zA0A = this.A0F.A0A();
                if (zA0A) {
                    boolean bottomFieldFlagPresent3 = this.A0F.A0B(1);
                    if (!bottomFieldFlagPresent3) {
                        return;
                    }
                    zA0A2 = this.A0F.A0A();
                    z8 = true;
                } else {
                    String[] strArr2 = A0I;
                    if (strArr2[2].length() == strArr2[1].length()) {
                        A0I[4] = "qwcYbvbtciQlsge07t8jnpQbFFEGYRzL";
                    }
                }
            }
            boolean z9 = this.A01 == 5;
            int iA07 = 0;
            if (z9) {
                if (!this.A0F.A09()) {
                    return;
                }
                C2326Ij c2326Ij = this.A0F;
                if (A0I[5].length() == 32) {
                    throw new RuntimeException();
                }
                String[] strArr3 = A0I;
                strArr3[0] = "CUn0EGRMZuaxcZmcWt6bm8g2eSLscmSu";
                strArr3[3] = "AO4oaRrhS9J5INJLsqTeqW6rWo7URvM3";
                iA07 = c2326Ij.A04();
            }
            int iA08 = 0;
            int iA03 = 0;
            int iA09 = 0;
            int iA010 = 0;
            int picOrderCntLsb = c2320Id.A04;
            if (picOrderCntLsb == 0) {
                int deltaPicOrderCnt2 = c2320Id.A03;
                if (!this.A0F.A0B(deltaPicOrderCnt2)) {
                    return;
                }
                C2326Ij c2326Ij2 = this.A0F;
                int i12 = c2320Id.A03;
                int picOrderCntLsb2 = A0I[7].charAt(28);
                if (picOrderCntLsb2 != 108) {
                    A0I[4] = "13MW05H83xonKdXxuFb2nSy24rNhSBqM";
                    iA08 = c2326Ij2.A05(i12);
                    if (ppsData.A02 && !zA0A) {
                        if (!this.A0F.A09()) {
                            return;
                        } else {
                            iA03 = this.A0F.A03();
                        }
                    }
                }
            } else {
                int picOrderCntLsb3 = c2320Id.A04;
                if (A0I[7].charAt(28) == 'l') {
                    throw new RuntimeException();
                }
                A0I[7] = "MOrewcskpOrth27AIRJiHCsaXTOPbZzW";
                if (picOrderCntLsb3 == 1 && !c2320Id.A07) {
                    if (!this.A0F.A09()) {
                        return;
                    }
                    iA09 = this.A0F.A03();
                    if (ppsData.A02 && !zA0A) {
                        if (!this.A0F.A09()) {
                            return;
                        } else {
                            iA010 = this.A0F.A03();
                        }
                    }
                }
            }
            this.A07.A04(c2320Id, deltaPicOrderCnt1, iA04, iA06, iA05, zA0A, z8, zA0A2, z9, iA07, iA08, iA03, iA09, iA010);
            this.A08 = false;
            return;
        }
        throw new RuntimeException();
    }

    public final boolean A07() {
        return this.A0H;
    }
}
