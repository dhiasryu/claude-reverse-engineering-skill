package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zzna {

    /* JADX INFO: renamed from: a */
    private static final int[] f20930a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b */
    private static final int[] f20931b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c */
    private static final int[] f20932c = {24000, 22050, 16000};

    /* JADX INFO: renamed from: d */
    private static final int[] f20933d = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: e */
    private static final int[] f20934e = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};

    /* JADX INFO: renamed from: f */
    private static final int[] f20935f = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f20936g = 0;

    /* JADX INFO: renamed from: a */
    public static zzafv m14862a(zzamf zzamfVar, String str, String str2, @Nullable zzn zznVar) {
        int i9 = f20931b[(zzamfVar.m9772v() & 192) >> 6];
        int iM9772v = zzamfVar.m9772v();
        int i10 = f20933d[(iM9772v & 56) >> 3];
        if ((iM9772v & 4) != 0) {
            i10++;
        }
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9476d(str);
        zzaftVar.m9486n("audio/ac3");
        zzaftVar.m9468B(i10);
        zzaftVar.m9469C(i9);
        zzaftVar.m9489q(zznVar);
        zzaftVar.m9479g(str2);
        return zzaftVar.m9475I();
    }

    /* JADX INFO: renamed from: b */
    public static zzafv m14863b(zzamf zzamfVar, String str, String str2, @Nullable zzn zznVar) {
        zzamfVar.m9769s(2);
        int i9 = f20931b[(zzamfVar.m9772v() & 192) >> 6];
        int iM9772v = zzamfVar.m9772v();
        int i10 = f20933d[(iM9772v & 14) >> 1];
        if ((iM9772v & 1) != 0) {
            i10++;
        }
        if (((zzamfVar.m9772v() & 30) >> 1) > 0 && (2 & zzamfVar.m9772v()) != 0) {
            i10 += 2;
        }
        String str3 = (zzamfVar.m9762l() <= 0 || (zzamfVar.m9772v() & 1) == 0) ? "audio/eac3" : "audio/eac3-joc";
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9476d(str);
        zzaftVar.m9486n(str3);
        zzaftVar.m9468B(i10);
        zzaftVar.m9469C(i9);
        zzaftVar.m9489q(zznVar);
        zzaftVar.m9479g(str2);
        return zzaftVar.m9475I();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0179  */
    /* JADX INFO: renamed from: c */
    public static zzmz m14864c(zzame zzameVar) {
        String str;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int iM9738h;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int iM9733c = zzameVar.m9733c();
        zzameVar.m9736f(40);
        int iM9738h2 = zzameVar.m9738h(5);
        zzameVar.m9734d(iM9733c);
        int i19 = -1;
        if (iM9738h2 > 10) {
            zzameVar.m9736f(16);
            int iM9738h3 = zzameVar.m9738h(2);
            if (iM9738h3 == 0) {
                i19 = 0;
            } else if (iM9738h3 == 1) {
                i19 = 1;
            } else if (iM9738h3 == 2) {
                i19 = 2;
            }
            zzameVar.m9736f(3);
            int iM9738h4 = zzameVar.m9738h(11) + 1;
            int i20 = iM9738h4 + iM9738h4;
            int iM9738h5 = zzameVar.m9738h(2);
            if (iM9738h5 == 3) {
                i15 = f20932c[zzameVar.m9738h(2)];
                iM9738h = 3;
                i14 = 6;
            } else {
                iM9738h = zzameVar.m9738h(2);
                i14 = f20930a[iM9738h];
                i15 = f20931b[iM9738h5];
            }
            int i21 = i14 * 256;
            int iM9738h6 = zzameVar.m9738h(3);
            boolean zM9737g = zzameVar.m9737g();
            int i22 = f20933d[iM9738h6] + (zM9737g ? 1 : 0);
            zzameVar.m9736f(10);
            if (zzameVar.m9737g()) {
                zzameVar.m9736f(8);
            }
            if (iM9738h6 == 0) {
                zzameVar.m9736f(5);
                if (zzameVar.m9737g()) {
                    zzameVar.m9736f(8);
                }
                i16 = 0;
                iM9738h6 = 0;
            } else {
                i16 = iM9738h6;
            }
            if (i19 == 1) {
                if (zzameVar.m9737g()) {
                    zzameVar.m9736f(16);
                }
                i17 = 1;
            } else {
                i17 = i19;
            }
            if (zzameVar.m9737g()) {
                if (i16 > 2) {
                    zzameVar.m9736f(2);
                }
                if ((i16 & 1) != 0 && i16 > 2) {
                    zzameVar.m9736f(6);
                }
                if ((i16 & 4) != 0) {
                    zzameVar.m9736f(6);
                }
                if (zM9737g && zzameVar.m9737g()) {
                    zzameVar.m9736f(5);
                }
                if (i17 == 0) {
                    if (zzameVar.m9737g()) {
                        zzameVar.m9736f(6);
                    }
                    if (i16 == 0 && zzameVar.m9737g()) {
                        zzameVar.m9736f(6);
                    }
                    if (zzameVar.m9737g()) {
                        zzameVar.m9736f(6);
                    }
                    int iM9738h7 = zzameVar.m9738h(2);
                    if (iM9738h7 == 1) {
                        zzameVar.m9736f(5);
                    } else if (iM9738h7 == 2) {
                        zzameVar.m9736f(12);
                    } else if (iM9738h7 == 3) {
                        int iM9738h8 = zzameVar.m9738h(5);
                        if (zzameVar.m9737g()) {
                            zzameVar.m9736f(5);
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(4);
                            }
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(4);
                            }
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(4);
                            }
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(4);
                            }
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(4);
                            }
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(4);
                            }
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(4);
                            }
                            if (zzameVar.m9737g()) {
                                if (zzameVar.m9737g()) {
                                    zzameVar.m9736f(4);
                                }
                                if (zzameVar.m9737g()) {
                                    zzameVar.m9736f(4);
                                }
                            }
                        }
                        if (zzameVar.m9737g()) {
                            zzameVar.m9736f(5);
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(7);
                                if (zzameVar.m9737g()) {
                                    zzameVar.m9736f(8);
                                }
                            }
                        }
                        zzameVar.m9736f((iM9738h8 + 2) * 8);
                        zzameVar.m9740j();
                    }
                    if (i16 < 2) {
                        if (zzameVar.m9737g()) {
                            zzameVar.m9736f(14);
                        }
                        if (iM9738h6 == 0 && zzameVar.m9737g()) {
                            zzameVar.m9736f(14);
                        }
                    }
                    if (!zzameVar.m9737g()) {
                        i17 = 0;
                    } else if (iM9738h == 0) {
                        zzameVar.m9736f(5);
                        i17 = 0;
                        iM9738h = 0;
                    } else {
                        for (int i23 = 0; i23 < i14; i23++) {
                            if (zzameVar.m9737g()) {
                                zzameVar.m9736f(5);
                            }
                        }
                        i17 = 0;
                    }
                }
            }
            if (zzameVar.m9737g()) {
                zzameVar.m9736f(5);
                if (i16 == 2) {
                    zzameVar.m9736f(4);
                    i16 = 2;
                }
                if (i16 >= 6) {
                    zzameVar.m9736f(2);
                }
                if (zzameVar.m9737g()) {
                    i18 = 8;
                    zzameVar.m9736f(8);
                } else {
                    i18 = 8;
                }
                if (i16 == 0 && zzameVar.m9737g()) {
                    zzameVar.m9736f(i18);
                }
                if (iM9738h5 < 3) {
                    zzameVar.m9735e();
                }
            }
            if (i17 == 0 && iM9738h != 3) {
                zzameVar.m9735e();
            }
            if (i17 == 2 && (iM9738h == 3 || zzameVar.m9737g())) {
                zzameVar.m9736f(6);
            }
            str = (zzameVar.m9737g() && zzameVar.m9738h(6) == 1 && zzameVar.m9738h(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
            i12 = i19;
            i9 = i20;
            i13 = i21;
            i10 = i15;
            i11 = i22;
        } else {
            zzameVar.m9736f(32);
            int iM9738h9 = zzameVar.m9738h(2);
            String str2 = iM9738h9 == 3 ? null : "audio/ac3";
            int iM14866e = m14866e(iM9738h9, zzameVar.m9738h(6));
            zzameVar.m9736f(8);
            int iM9738h10 = zzameVar.m9738h(3);
            if ((iM9738h10 & 1) != 0 && iM9738h10 != 1) {
                zzameVar.m9736f(2);
            }
            if ((iM9738h10 & 4) != 0) {
                zzameVar.m9736f(2);
            }
            if (iM9738h10 == 2) {
                zzameVar.m9736f(2);
            }
            str = str2;
            i9 = iM14866e;
            i10 = iM9738h9 < 3 ? f20931b[iM9738h9] : -1;
            i11 = f20933d[iM9738h10] + (zzameVar.m9737g() ? 1 : 0);
            i12 = -1;
            i13 = 1536;
        }
        return new zzmz(str, i12, i11, i10, i9, i13, null);
    }

    /* JADX INFO: renamed from: d */
    public static int m14865d(byte[] bArr) {
        if (bArr.length < 6) {
            return -1;
        }
        if (((bArr[5] & 248) >> 3) <= 10) {
            byte b9 = bArr[4];
            return m14866e((b9 & 192) >> 6, b9 & 63);
        }
        int i9 = ((bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[2] & 7) << 8)) + 1;
        return i9 + i9;
    }

    /* JADX INFO: renamed from: e */
    private static int m14866e(int i9, int i10) {
        int i11 = i10 / 2;
        if (i9 < 0 || i9 >= 3 || i10 < 0 || i11 >= 19) {
            return -1;
        }
        int i12 = f20931b[i9];
        if (i12 == 44100) {
            int i13 = f20935f[i11] + (i10 & 1);
            return i13 + i13;
        }
        int i14 = f20934e[i11];
        return i12 == 32000 ? i14 * 6 : i14 * 4;
    }
}
