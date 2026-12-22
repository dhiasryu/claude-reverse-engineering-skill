package com.facebook.ads.redexgen.p039X;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vm */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3121Vm implements InterfaceC2031Dq {
    public final int A00;
    public final /* synthetic */ C3120Vl A04;
    public static String[] A05 = {"RGyTh4SpGx69CnC3uYB0gmKqWWTNP", "iDg", "j2BD3qxwlCatqD2Ch8dsr4SydA7XKwXL", "m1LAn1cIXYa33UPzElI", "cPJKdoCFMTZnGOgvNAg6pI", "iUx5cAJ8Ufw2U1Fp6uB6P", "qd", "YeOgnvzSUR8"};
    public final C2324Ih A03 = new C2324Ih(new byte[5]);
    public final SparseArray<InterfaceC2038Dx> A01 = new SparseArray<>();
    public final SparseIntArray A02 = new SparseIntArray();

    public C3121Vm(C3120Vl c3120Vl, int i9) {
        this.A04 = c3120Vl;
        this.A00 = i9;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008a  */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c3 A[LOOP:1: B:39:0x00bd->B:41:0x00c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x002d A[SYNTHETIC] */
    private C2035Du A00(C2325Ii c2325Ii, int i9) {
        int iA06 = c2325Ii.A06();
        int i10 = iA06 + i9;
        int descriptorTag = -1;
        String strTrim = null;
        ArrayList arrayList = null;
        while (c2325Ii.A06() < i10) {
            int iA0E = c2325Ii.A0E();
            int iA07 = c2325Ii.A06() + c2325Ii.A0E();
            if (iA0E == 5) {
                long jA0M = c2325Ii.A0M();
                if (jA0M == C3120Vl.A0F) {
                    descriptorTag = 129;
                } else if (jA0M == C3120Vl.A0G) {
                    descriptorTag = 135;
                } else if (jA0M == C3120Vl.A0H) {
                    descriptorTag = 36;
                }
            } else {
                String[] strArr = A05;
                if (strArr[5].length() == strArr[7].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A05;
                strArr2[5] = "0iRHlmeNaIWOYOZ0wuzrf";
                strArr2[7] = "tRWtYFFxRJJ";
                if (iA0E == 106) {
                    descriptorTag = 129;
                } else if (A05[2].charAt(6) != 'x') {
                    A05[2] = "1wLlXhx7j4gWLvUCKIdOcZbAVKCqpjoE";
                    if (iA0E == 122) {
                        descriptorTag = 135;
                    } else if (iA0E == 123) {
                        descriptorTag = 138;
                    } else if (iA0E == 10) {
                        strTrim = c2325Ii.A0S(3).trim();
                    } else if (iA0E == 89) {
                        descriptorTag = 89;
                        arrayList = new ArrayList();
                        while (c2325Ii.A06() < iA07) {
                            String strTrim2 = c2325Ii.A0S(3).trim();
                            int iA0E2 = c2325Ii.A0E();
                            byte[] bArr = new byte[4];
                            c2325Ii.A0c(bArr, 0, 4);
                            arrayList.add(new C2034Dt(strTrim2, iA0E2, bArr));
                        }
                    }
                } else {
                    String[] strArr3 = A05;
                    strArr3[5] = "yxMQjgWbjbckRLnQ6dtKu";
                    strArr3[7] = "lY9rZIuJvHs";
                    if (iA0E == 122) {
                        descriptorTag = 135;
                    } else if (iA0E == 123) {
                        descriptorTag = 138;
                    } else if (iA0E == 10) {
                        strTrim = c2325Ii.A0S(3).trim();
                    } else if (iA0E == 89) {
                        descriptorTag = 89;
                        arrayList = new ArrayList();
                        while (c2325Ii.A06() < iA07) {
                            String strTrim3 = c2325Ii.A0S(3).trim();
                            int iA0E3 = c2325Ii.A0E();
                            byte[] bArr2 = new byte[4];
                            c2325Ii.A0c(bArr2, 0, 4);
                            arrayList.add(new C2034Dt(strTrim3, iA0E3, bArr2));
                        }
                    }
                }
            }
            c2325Ii.A0Z(iA07 - c2325Ii.A06());
        }
        c2325Ii.A0Y(i10);
        return new C2035Du(descriptorTag, strTrim, arrayList, Arrays.copyOfRange(c2325Ii.A00, iA06, i10));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2031Dq
    public final void A47(C2325Ii c2325Ii) {
        C2337Iu c2337Iu;
        InterfaceC2038Dx interfaceC2038DxA4O;
        if (c2325Ii.A0E() == 2) {
            if (this.A04.A05 == 1 || this.A04.A05 == 2 || this.A04.A01 == 1) {
                c2337Iu = (C2337Iu) this.A04.A0B.get(0);
            } else {
                c2337Iu = new C2337Iu(((C2337Iu) this.A04.A0B.get(0)).A03());
                this.A04.A0B.add(c2337Iu);
            }
            c2325Ii.A0Z(2);
            int iA0I = c2325Ii.A0I();
            int i9 = 5;
            c2325Ii.A0Z(5);
            c2325Ii.A0a(this.A03, 2);
            int i10 = 4;
            this.A03.A08(4);
            int i11 = 12;
            int programNumber = this.A03.A04(12);
            c2325Ii.A0Z(programNumber);
            int programNumber2 = this.A04.A05;
            int programInfoLength = 21;
            if (programNumber2 == 2 && this.A04.A03 == null) {
                C3120Vl c3120Vl = this.A04;
                c3120Vl.A03 = c3120Vl.A09.A4O(21, new C2035Du(21, null, null, new byte[0]));
                this.A04.A03.A8K(c2337Iu, this.A04.A02, new C2037Dw(iA0I, 21, 8192));
            }
            this.A01.clear();
            this.A02.clear();
            int iA04 = c2325Ii.A04();
            while (iA04 > 0) {
                c2325Ii.A0a(this.A03, i9);
                int iA05 = this.A03.A04(8);
                this.A03.A08(3);
                int iA06 = this.A03.A04(13);
                this.A03.A08(i10);
                int iA07 = this.A03.A04(i11);
                C2035Du c2035DuA00 = A00(c2325Ii, iA07);
                if (iA05 == 6) {
                    iA05 = c2035DuA00.A00;
                }
                int esInfoLength = iA07 + 5;
                iA04 -= esInfoLength;
                int esInfoLength2 = this.A04.A05;
                int i12 = esInfoLength2 == 2 ? iA05 : iA06;
                if (!this.A04.A07.get(i12)) {
                    int trackId = this.A04.A05;
                    if (trackId == 2 && iA05 == programInfoLength) {
                        interfaceC2038DxA4O = this.A04.A03;
                    } else {
                        C3120Vl c3120Vl2 = this.A04;
                        String[] strArr = A05;
                        String str = strArr[0];
                        String str2 = strArr[1];
                        int programInfoLength2 = str.length();
                        if (programInfoLength2 == str2.length()) {
                            throw new RuntimeException();
                        }
                        String[] strArr2 = A05;
                        strArr2[5] = "uMTX0BK3hwRt9LI9TXEhN";
                        strArr2[7] = "Q6yhhKO6s7v";
                        interfaceC2038DxA4O = c3120Vl2.A09.A4O(iA05, c2035DuA00);
                    }
                    if (this.A04.A05 != 2 || iA06 < this.A02.get(i12, 8192)) {
                        SparseIntArray sparseIntArray = this.A02;
                        int programInfoLength3 = A05[4].length();
                        if (programInfoLength3 == 17) {
                            throw new RuntimeException();
                        }
                        A05[3] = "hYuW2ZxScZvjOUyRYzD";
                        sparseIntArray.put(i12, iA06);
                        this.A01.put(i12, interfaceC2038DxA4O);
                    }
                }
                i9 = 5;
                i10 = 4;
                i11 = 12;
                programInfoLength = 21;
            }
            int size = this.A02.size();
            for (int i13 = 0; i13 < size; i13++) {
                int iKeyAt = this.A02.keyAt(i13);
                this.A04.A07.put(iKeyAt, true);
                InterfaceC2038Dx interfaceC2038DxValueAt = this.A01.valueAt(i13);
                if (interfaceC2038DxValueAt != null) {
                    if (interfaceC2038DxValueAt != this.A04.A03) {
                        interfaceC2038DxValueAt.A8K(c2337Iu, this.A04.A02, new C2037Dw(iA0I, iKeyAt, 8192));
                    }
                    int trackIdCount = this.A02.valueAt(i13);
                    this.A04.A06.put(trackIdCount, interfaceC2038DxValueAt);
                }
            }
            if (this.A04.A05 == 2) {
                if (!this.A04.A04) {
                    this.A04.A02.A5C();
                    this.A04.A01 = 0;
                    this.A04.A04 = true;
                    return;
                }
                return;
            }
            int i14 = 0;
            int programInfoLength4 = this.A00;
            this.A04.A06.remove(programInfoLength4);
            C3120Vl c3120Vl3 = this.A04;
            if (c3120Vl3.A05 != 1) {
                i14 = this.A04.A01 - 1;
            }
            c3120Vl3.A01 = i14;
            if (this.A04.A01 == 0) {
                this.A04.A02.A5C();
                this.A04.A04 = true;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2031Dq
    public final void A8K(C2337Iu c2337Iu, InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
    }
}
