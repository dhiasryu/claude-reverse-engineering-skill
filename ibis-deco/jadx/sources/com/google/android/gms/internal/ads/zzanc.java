package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzanc {

    /* JADX INFO: renamed from: a */
    public static final int[] f16105a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX WARN: Code duplicated, block: B:44:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static zzahv m13621a(zzagp zzagpVar, boolean z) {
        zzahv zzahvVar;
        long jM15443d;
        int i;
        zzey zzeyVar;
        boolean z2;
        boolean z3;
        int[] iArr;
        long jMo13510H1 = zzagpVar.mo13510H1();
        long j = -1;
        long j2 = 4096;
        if (jMo13510H1 != -1 && jMo13510H1 <= 4096) {
            j2 = jMo13510H1;
        }
        zzey zzeyVar2 = new zzey(64);
        int i2 = (int) j2;
        int i3 = 0;
        int i4 = 0;
        boolean z4 = false;
        while (true) {
            if (i4 < i2) {
                zzeyVar2.m15461y(8);
                if (!zzagpVar.mo13521s(zzeyVar2.f22501a, i3, 8, true)) {
                    zzahvVar = null;
                    break;
                }
                long jM15439P = zzeyVar2.m15439P();
                int iM15441b = zzeyVar2.m15441b();
                if (jM15439P == 1) {
                    zzagpVar.mo13519q(8, 8, zzeyVar2.f22501a);
                    i = 16;
                    zzeyVar2.m15426C(16);
                    jM15443d = zzeyVar2.m15443d();
                } else {
                    if (jM15439P == 0) {
                        long jMo13510H2 = zzagpVar.mo13510H1();
                        if (jMo13510H2 != j) {
                            jM15439P = (jMo13510H2 - zzagpVar.mo13508F1()) + 8;
                        }
                    }
                    jM15443d = jM15439P;
                    i = 8;
                }
                long j3 = i;
                if (jM15443d < j3) {
                    zzahvVar = null;
                    if (iM15441b == 1718773093) {
                        if (i == 8) {
                            iM15441b = 1718773093;
                            jM15443d = 8;
                        } else {
                            iM15441b = 1718773093;
                        }
                    }
                    return new zzalr(iM15441b, jM15443d, i);
                }
                zzahvVar = null;
                i4 += i;
                if (iM15441b == 1836019574) {
                    i2 += (int) jM15443d;
                    if (jMo13510H1 != -1 && i2 > jMo13510H1) {
                        i2 = (int) jMo13510H1;
                    }
                    if (iM15441b == 1836019574) {
                        zzeyVar2 = zzeyVar2;
                    } else {
                        if (iM15441b != 1953653099 || iM15441b == 1835297121 || iM15441b == 1835626086) {
                            zzeyVar = zzeyVar2;
                        } else {
                            if (iM15441b == 1836019558 || iM15441b == 1836475768) {
                                i3 = 1;
                                break;
                            }
                            z4 |= !(iM15441b != 1835295092);
                            if (iM15441b == 1937007212) {
                                if (jM15443d <= 1000000) {
                                    iM15441b = 1937007212;
                                }
                            }
                            int i5 = iM15441b;
                            if ((((long) i4) + jM15443d) - j3 < i2) {
                                int i6 = (int) (jM15443d - j3);
                                i4 += i6;
                                if (i5 != 1718909296) {
                                    zzeyVar = zzeyVar2;
                                    if (i6 != 0) {
                                        zzagpVar.mo13516n(i6);
                                    }
                                } else {
                                    if (i6 < 8) {
                                        return new zzalr(1718909296, i6, 8);
                                    }
                                    zzeyVar = zzeyVar2;
                                    zzeyVar.m15461y(i6);
                                    zzagpVar.mo13519q(0, i6, zzeyVar.f22501a);
                                    int iM15441b2 = zzeyVar.m15441b();
                                    int[] iArr2 = f16105a;
                                    int i7 = 3368816;
                                    if ((iM15441b2 >>> 8) != 3368816) {
                                        int i8 = 0;
                                        while (true) {
                                            if (i8 >= 29) {
                                                z2 = false;
                                                break;
                                            }
                                            if (iArr2[i8] == iM15441b2) {
                                                z2 = true;
                                                break;
                                            }
                                            i8++;
                                        }
                                    } else {
                                        z2 = true;
                                        break;
                                    }
                                    boolean z5 = z2 | z4;
                                    zzeyVar.m15430G(4);
                                    int iM15425B = zzeyVar.m15425B() / 4;
                                    if (!z5 && iM15425B > 0) {
                                        int[] iArr3 = new int[iM15425B];
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 >= iM15425B) {
                                                z3 = z5;
                                                iArr = iArr3;
                                                break;
                                            }
                                            int iM15441b3 = zzeyVar.m15441b();
                                            iArr3[i9] = iM15441b3;
                                            if ((iM15441b3 >>> 8) != i7) {
                                                int i10 = 0;
                                                while (true) {
                                                    if (i10 >= 29) {
                                                        i9++;
                                                        i7 = 3368816;
                                                    } else if (iArr2[i10] != iM15441b3) {
                                                        i10++;
                                                    }
                                                }
                                            }
                                            iArr = iArr3;
                                            z3 = true;
                                            break;
                                        }
                                    }
                                    z3 = z5;
                                    iArr = zzahvVar;
                                    if (!z3) {
                                        return new zzani(iM15441b2, iArr);
                                    }
                                    z4 = z3;
                                }
                            }
                        }
                        zzeyVar2 = zzeyVar;
                    }
                } else {
                    if (iM15441b == 1970628964) {
                        iM15441b = 1970628964;
                        i2 += (int) jM15443d;
                        if (jMo13510H1 != -1) {
                            i2 = (int) jMo13510H1;
                        }
                        if (iM15441b == 1836019574) {
                            zzeyVar2 = zzeyVar2;
                        }
                    }
                    if (iM15441b != 1953653099) {
                        zzeyVar = zzeyVar2;
                    } else {
                        zzeyVar = zzeyVar2;
                    }
                    zzeyVar2 = zzeyVar;
                }
                j = -1;
                i3 = 0;
            } else {
                zzahvVar = null;
            }
            i3 = 0;
            break;
        }
        if (!z4) {
            return zzamy.f16074a;
        }
        if (z != i3) {
            return i3 != 0 ? zzamm.f16038b : zzamm.f16039c;
        }
        return zzahvVar;
    }
}
