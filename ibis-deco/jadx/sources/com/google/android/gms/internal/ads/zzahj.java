package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.util.ArrayList;
import p000.fe1;
import p000.gy1;
import p000.m61;
import p000.oi3;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahj {

    /* JADX INFO: renamed from: a */
    public final zzey f15586a = new zzey(10);

    /* JADX WARN: Code duplicated, block: B:106:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:? A[LOOP:1: B:4:0x0006->B:111:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0163  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:67:0x016e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0175  */
    /* JADX WARN: Code duplicated, block: B:73:0x0183  */
    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01db  */
    /* JADX INFO: renamed from: a */
    public final zzap m13556a(zzagp zzagpVar, gy1 gy1Var, int i) {
        zzey zzeyVar;
        int i2;
        boolean z;
        m61 m61Var;
        int i3;
        int i4;
        boolean z2;
        int iM13571d;
        zzakg zzakgVarM13569b;
        int i5 = 0;
        zzap zzapVar = null;
        while (true) {
            int i6 = 0;
            while (true) {
                int i7 = i6 % 10;
                zzeyVar = this.f15586a;
                if (i7 == 0) {
                    if (i6 != 0) {
                        byte[] bArr = zzeyVar.f22501a;
                        System.arraycopy(bArr, 10, bArr, 0, 9);
                    }
                    i2 = 0;
                } else {
                    i2 = i7;
                }
                z = true;
                int i8 = i6 == 0 ? 10 : 1;
                try {
                    int i9 = i7 + 10;
                    zzagpVar.mo13519q(i9 - i8, i8, zzeyVar.f22501a);
                    zzeyVar.m15428E(i2);
                    zzeyVar.m15426C(i9);
                    if (zzeyVar.m15425B() < 3) {
                        int i10 = zzeyVar.f22502b;
                        int i11 = zzeyVar.f22503c;
                        oi3.m30824k(fe1.m26148j(i10, i11, "position=", ", limit=", new StringBuilder(String.valueOf(i10).length() + 17 + String.valueOf(i11).length())));
                        return null;
                    }
                    int iM15438O = zzeyVar.m15438O();
                    zzeyVar.f22502b -= 3;
                    if (iM15438O == 4801587) {
                        zzeyVar.m15430G(3);
                        int iM15434K = zzeyVar.m15434K();
                        if (iM15434K < 2 || iM15434K > 4) {
                            if (i6 == 0) {
                                zzeyVar.m15424A(20);
                            }
                            i6++;
                            if (i6 > i) {
                            }
                        }
                    } else if (zzahm.m13558a(zzeyVar.m15433J()) == -1) {
                        if (i6 == 0) {
                            zzeyVar.m15424A(20);
                        }
                        i6++;
                        if (i6 > i) {
                        }
                    }
                    zzagpVar.mo13507D1();
                    zzagpVar.mo13516n(i5);
                    return zzapVar;
                } catch (EOFException unused) {
                }
            }
            zzeyVar.m15428E(i2);
            int i12 = zzeyVar.f22502b;
            zzeyVar.m15430G(6);
            int iM15446g = zzeyVar.m15446g();
            int i13 = iM15446g + 10;
            if (zzagpVar.mo13510H1() != -1 && zzagpVar.mo13508F1() + ((long) iM15446g) > zzagpVar.mo13510H1()) {
                long jMo13510H1 = zzagpVar.mo13510H1();
                StringBuilder sb = new StringBuilder(String.valueOf(i13).length() + 59 + String.valueOf(jMo13510H1).length());
                sb.append("Skipping ID3 tag with tagLength=");
                sb.append(i13);
                sb.append(" greater than input length=");
                sb.append(jMo13510H1);
                zzeh.m15274c(sb.toString());
                zzagpVar.mo13507D1();
                zzagpVar.mo13516n(i5);
                return zzapVar;
            }
            if (zzapVar == null) {
                byte[] bArr2 = new byte[i13];
                System.arraycopy(zzeyVar.f22501a, i12, bArr2, 0, 10);
                zzagpVar.mo13519q(10, iM15446g, bArr2);
                ArrayList arrayList = new ArrayList();
                zzey zzeyVar2 = new zzey(bArr2, i13);
                if (zzeyVar2.m15425B() < 10) {
                    zzeh.m15274c("Data too short to be an ID3 tag");
                } else {
                    int iM15438O2 = zzeyVar2.m15438O();
                    if (iM15438O2 != 4801587) {
                        zzeh.m15274c("Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iM15438O2))));
                    } else {
                        int iM15434K2 = zzeyVar2.m15434K();
                        if (iM15434K2 < 2 || iM15434K2 > 4) {
                            r73.m31772z(new StringBuilder(String.valueOf(iM15434K2).length() + 46), iM15434K2, "Skipped ID3 tag with unsupported majorVersion=");
                        } else {
                            zzeyVar2.m15430G(1);
                            int iM15434K3 = zzeyVar2.m15434K();
                            int iM15446g2 = zzeyVar2.m15446g();
                            if (iM15434K2 == 2) {
                                if ((iM15434K3 & 64) != 0) {
                                    zzeh.m15274c("Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                                }
                                if (m61Var == null) {
                                    zzapVar = null;
                                } else {
                                    i3 = m61Var.f47057a;
                                    int i14 = zzeyVar2.f22502b;
                                    i4 = i3 == 2 ? 6 : 10;
                                    z2 = m61Var.f47058b;
                                    iM13571d = m61Var.f47059c;
                                    if (z2) {
                                        iM13571d = zzakf.m13571d(iM13571d, zzeyVar2);
                                    }
                                    zzeyVar2.m15426C(i14 + iM13571d);
                                    if (zzakf.m13568a(zzeyVar2, i3, i4, false)) {
                                        z = false;
                                    } else if (i3 == 4 || !zzakf.m13568a(zzeyVar2, 4, i4, true)) {
                                        r73.m31772z(new StringBuilder(String.valueOf(i3).length() + 45), i3, "Failed to validate ID3 tag with majorVersion=");
                                        zzapVar = null;
                                    }
                                    while (zzeyVar2.m15425B() >= i4) {
                                        zzakgVarM13569b = zzakf.m13569b(i3, zzeyVar2, z, gy1Var);
                                        if (zzakgVarM13569b != null) {
                                            arrayList.add(zzakgVarM13569b);
                                        }
                                    }
                                    zzapVar = new zzap(arrayList);
                                }
                            } else if (iM15434K2 == 3) {
                                if ((iM15434K3 & 64) != 0) {
                                    int iM15441b = zzeyVar2.m15441b();
                                    zzeyVar2.m15430G(iM15441b);
                                    iM15446g2 -= iM15441b + 4;
                                }
                            } else if (iM15434K2 == 4) {
                                if ((iM15434K3 & 64) != 0) {
                                    int iM15446g3 = zzeyVar2.m15446g();
                                    zzeyVar2.m15430G(iM15446g3 - 4);
                                    iM15446g2 -= iM15446g3;
                                }
                                if ((iM15434K3 & 16) != 0) {
                                    iM15446g2 -= 10;
                                }
                                iM15434K2 = 4;
                            }
                            m61Var = new m61(iM15434K2, iM15434K2 < 4 && (iM15434K3 & 128) != 0, iM15446g2);
                            if (m61Var == null) {
                                zzapVar = null;
                            } else {
                                i3 = m61Var.f47057a;
                                int i15 = zzeyVar2.f22502b;
                                if (i3 == 2) {
                                }
                                z2 = m61Var.f47058b;
                                iM13571d = m61Var.f47059c;
                                if (z2) {
                                    iM13571d = zzakf.m13571d(iM13571d, zzeyVar2);
                                }
                                zzeyVar2.m15426C(i15 + iM13571d);
                                if (zzakf.m13568a(zzeyVar2, i3, i4, false)) {
                                    if (i3 == 4) {
                                    }
                                    r73.m31772z(new StringBuilder(String.valueOf(i3).length() + 45), i3, "Failed to validate ID3 tag with majorVersion=");
                                    zzapVar = null;
                                } else {
                                    z = false;
                                }
                                while (zzeyVar2.m15425B() >= i4) {
                                    zzakgVarM13569b = zzakf.m13569b(i3, zzeyVar2, z, gy1Var);
                                    if (zzakgVarM13569b != null) {
                                        arrayList.add(zzakgVarM13569b);
                                    }
                                }
                                zzapVar = new zzap(arrayList);
                            }
                        }
                    }
                }
                m61Var = null;
                if (m61Var == null) {
                    zzapVar = null;
                } else {
                    i3 = m61Var.f47057a;
                    int i16 = zzeyVar2.f22502b;
                    if (i3 == 2) {
                    }
                    z2 = m61Var.f47058b;
                    iM13571d = m61Var.f47059c;
                    if (z2) {
                        iM13571d = zzakf.m13571d(iM13571d, zzeyVar2);
                    }
                    zzeyVar2.m15426C(i16 + iM13571d);
                    if (zzakf.m13568a(zzeyVar2, i3, i4, false)) {
                        if (i3 == 4) {
                        }
                        r73.m31772z(new StringBuilder(String.valueOf(i3).length() + 45), i3, "Failed to validate ID3 tag with majorVersion=");
                        zzapVar = null;
                    } else {
                        z = false;
                    }
                    while (zzeyVar2.m15425B() >= i4) {
                        zzakgVarM13569b = zzakf.m13569b(i3, zzeyVar2, z, gy1Var);
                        if (zzakgVarM13569b != null) {
                            arrayList.add(zzakgVarM13569b);
                        }
                    }
                    zzapVar = new zzap(arrayList);
                }
            } else {
                zzagpVar.mo13516n(iM15446g);
            }
            i5 += i13;
        }
    }
}
