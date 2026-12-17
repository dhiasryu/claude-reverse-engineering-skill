package defpackage;

import android.util.Pair;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ht0 {
    public static final byte[] a;

    static {
        String str = z3c.a;
        a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static void a(fk7 fk7Var) {
        int i = fk7Var.b;
        fk7Var.N(4);
        if (fk7Var.m() != 1751411826) {
            i += 4;
        }
        fk7Var.M(i);
    }

    /* JADX WARN: Code duplicated, block: B:207:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:275:0x0577  */
    /* JADX WARN: Code duplicated, block: B:285:0x059a  */
    /* JADX WARN: Code duplicated, block: B:300:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:92:0x0169  */
    public static void b(fk7 fk7Var, int i, int i2, int i3, int i4, String str, boolean z, ow2 ow2Var, dt0 dt0Var, int i5) throws ParserException {
        int iG;
        int iM;
        int iD;
        int iRound;
        int iR;
        ow2 ow2VarA;
        String str2;
        String str3;
        int i6;
        int i7;
        String str4;
        List list;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean zF;
        int iG2;
        int iG3;
        int i15;
        int i16;
        boolean z2;
        boolean zF2;
        int i17;
        int iG4;
        String str5;
        int iIntValue = i;
        int i18 = i3;
        fk7Var.M(i2 + 16);
        if (z) {
            iG = fk7Var.G();
            fk7Var.N(6);
        } else {
            fk7Var.N(8);
            iG = 0;
        }
        int i19 = 4;
        int i20 = 2;
        if (iG == 0 || iG == 1) {
            i19 = 4;
            int iG5 = fk7Var.G();
            fk7Var.N(6);
            int iA = fk7Var.A();
            fk7Var.M(fk7Var.b - 4);
            iM = fk7Var.m();
            if (iG == 1) {
                fk7Var.N(16);
            }
            iD = iG5;
            iRound = iA;
            iR = -1;
        } else {
            if (iG != 2) {
                return;
            }
            fk7Var.N(16);
            iRound = (int) Math.round(Double.longBitsToDouble(fk7Var.t()));
            iD = fk7Var.D();
            fk7Var.N(4);
            int iD2 = fk7Var.D();
            int iD3 = fk7Var.D();
            boolean z3 = (iD3 & 1) != 0;
            boolean z4 = (iD3 & 2) != 0;
            iR = z3 ? z3c.r(iD2, z4 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN) : z3c.t(iD2, z4 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            if (iR == 0) {
                iR = -1;
            }
            fk7Var.N(8);
            iM = 0;
        }
        if (iIntValue == 1767992678) {
            iRound = -1;
            iD = -1;
        } else {
            if (iIntValue != 1935764850) {
                iRound = iIntValue == 1935767394 ? 16000 : 8000;
            }
            iD = 1;
        }
        int i21 = fk7Var.b;
        if (iIntValue == 1701733217) {
            Pair pairH = h(fk7Var, i2, i18);
            if (pairH != null) {
                iIntValue = ((Integer) pairH.first).intValue();
                ow2VarA = ow2Var == null ? null : ow2Var.a(((klb) pairH.second).b);
                ((klb[]) dt0Var.c)[i5] = (klb) pairH.second;
            } else {
                ow2VarA = ow2Var;
            }
            fk7Var.M(i21);
        } else {
            ow2VarA = ow2Var;
        }
        String str6 = "audio/mhm1";
        if (iIntValue == 1633889587) {
            str2 = "audio/ac3";
        } else if (iIntValue == 1700998451) {
            str2 = "audio/eac3";
        } else if (iIntValue == 1633889588) {
            str2 = "audio/ac4";
        } else if (iIntValue == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (iIntValue == 1685353320 || iIntValue == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (iIntValue == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (iIntValue == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (iIntValue == 1935764850) {
            str2 = "audio/3gpp";
        } else if (iIntValue == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (iIntValue == 1936684916) {
            iR = i20;
            str2 = "audio/raw";
        } else {
            if (iIntValue == 1953984371) {
                iR = 268435456;
            } else if (iIntValue == 1819304813) {
                if (iR == -1) {
                    iR = i20;
                }
            } else if (iIntValue == 778924082 || iIntValue == 778924083) {
                str2 = "audio/mpeg";
            } else if (iIntValue == 1835557169) {
                str2 = "audio/mha1";
            } else if (iIntValue == 1835560241) {
                str2 = "audio/mhm1";
            } else if (iIntValue == 1634492771) {
                str2 = "audio/alac";
            } else if (iIntValue == 1634492791) {
                str2 = "audio/g711-alaw";
            } else if (iIntValue == 1970037111) {
                str2 = "audio/g711-mlaw";
            } else if (iIntValue == 1332770163) {
                str2 = "audio/opus";
            } else if (iIntValue == 1716281667) {
                str2 = "audio/flac";
            } else if (iIntValue == 1835823201) {
                str2 = "audio/true-hd";
            } else {
                str2 = iIntValue == 1767992678 ? "audio/iamf" : null;
            }
            str2 = "audio/raw";
        }
        bt0 bt0VarC = null;
        String strG = null;
        List listQ = null;
        h10 h10Var = null;
        while (i21 - i2 < i18) {
            fk7Var.M(i21);
            int iM2 = fk7Var.m();
            int i22 = iR;
            ekh.a("childAtomSize must be positive", iM2 > 0);
            int iM3 = fk7Var.m();
            strG = strG;
            if (iM3 == 1835557187) {
                fk7Var.M(i21 + 8);
                fk7Var.N(1);
                int iZ = fk7Var.z();
                fk7Var.N(1);
                strG = Objects.equals(str2, str6) ? String.format("mhm1.%02X", Integer.valueOf(iZ)) : String.format("mha1.%02X", Integer.valueOf(iZ));
                int iG6 = fk7Var.G();
                byte[] bArr = new byte[iG6];
                str3 = str2;
                fk7Var.k(bArr, 0, iG6);
                listQ = listQ == null ? n65.q(bArr) : n65.r(bArr, (byte[]) listQ.get(0));
            } else {
                str3 = str2;
                if (iM3 == 1835557200) {
                    fk7Var.M(i21 + 8);
                    int iZ2 = fk7Var.z();
                    if (iZ2 > 0) {
                        byte[] bArr2 = new byte[iZ2];
                        fk7Var.k(bArr2, 0, iZ2);
                        listQ = listQ == null ? n65.q(bArr2) : n65.r((byte[]) listQ.get(0), bArr2);
                    }
                    strG = strG;
                } else {
                    if (iM3 == 1702061171) {
                        i6 = iM2;
                        i21 = i21;
                        i7 = i21;
                    } else if (z && iM3 == 2002876005) {
                        i7 = fk7Var.b;
                        ekh.a(null, i7 >= i21);
                        while (true) {
                            if (i7 - i21 < iM2) {
                                fk7Var.M(i7);
                                int iM4 = fk7Var.m();
                                ekh.a("childAtomSize must be positive", iM4 > 0);
                                i6 = iM2;
                                if (fk7Var.m() != 1702061171) {
                                    i7 += iM4;
                                    iM2 = i6;
                                }
                            } else {
                                i6 = iM2;
                                i7 = -1;
                            }
                        }
                        i21 = i21;
                    } else {
                        i6 = iM2;
                        if (iM3 == 1651798644) {
                            fk7Var.M(i21 + 8);
                            fk7Var.N(i19);
                            bt0VarC = bt0VarC;
                            strG = strG;
                            iIntValue = iIntValue;
                            str6 = str6;
                            i21 = i21;
                            iR = i22;
                            h10Var = new h10(fk7Var.B(), fk7Var.B(), false);
                        } else {
                            int[] iArr = gs0.d;
                            int[] iArr2 = gs0.b;
                            if (iM3 == 1684103987) {
                                fk7Var.M(i21 + 8);
                                String string = Integer.toString(i4);
                                x41 x41Var = new x41();
                                x41Var.l(fk7Var);
                                int i23 = iArr2[x41Var.g(i20)];
                                x41Var.o(8);
                                int i24 = iArr[x41Var.g(3)];
                                if (x41Var.g(1) != 0) {
                                    i24++;
                                }
                                int i25 = gs0.e[x41Var.g(5)] * 1000;
                                x41Var.c();
                                fk7Var.M(x41Var.d());
                                r64 r64Var = new r64();
                                r64Var.a = string;
                                r64Var.o = wg6.k("audio/ac3");
                                r64Var.I = i24;
                                r64Var.K = i23;
                                r64Var.s = ow2VarA;
                                r64Var.d = str;
                                r64Var.i = i25;
                                r64Var.j = i25;
                                dt0Var.d = new s64(r64Var);
                            } else if (iM3 == 1684366131) {
                                fk7Var.M(i21 + 8);
                                String string2 = Integer.toString(i4);
                                x41 x41Var2 = new x41();
                                x41Var2.l(fk7Var);
                                int iG7 = x41Var2.g(13) * 1000;
                                x41Var2.o(3);
                                int i26 = iArr2[x41Var2.g(2)];
                                x41Var2.o(10);
                                int i27 = iArr[x41Var2.g(3)];
                                if (x41Var2.g(1) != 0) {
                                    i27++;
                                }
                                x41Var2.o(3);
                                int iG8 = x41Var2.g(4);
                                x41Var2.o(1);
                                if (iG8 > 0) {
                                    x41Var2.o(6);
                                    if (x41Var2.g(1) != 0) {
                                        i27 += 2;
                                    }
                                    x41Var2.o(1);
                                }
                                int i28 = i27;
                                if (x41Var2.b() > 7) {
                                    x41Var2.o(7);
                                    if (x41Var2.g(1) != 0) {
                                        str5 = "audio/eac3-joc";
                                    } else {
                                        str5 = "audio/eac3";
                                    }
                                } else {
                                    str5 = "audio/eac3";
                                }
                                x41Var2.c();
                                fk7Var.M(x41Var2.d());
                                r64 r64Var2 = new r64();
                                r64Var2.a = string2;
                                r64Var2.o = wg6.k(str5);
                                r64Var2.I = i28;
                                r64Var2.K = i26;
                                r64Var2.s = ow2VarA;
                                r64Var2.d = str;
                                r64Var2.j = iG7;
                                dt0Var.d = new s64(r64Var2);
                            } else {
                                str6 = str6;
                                i21 = i21;
                                if (iM3 == 1684103988) {
                                    fk7Var.M(i21 + 8);
                                    String string3 = Integer.toString(i4);
                                    x41 x41Var3 = new x41();
                                    x41Var3.l(fk7Var);
                                    int iB = x41Var3.b();
                                    int iG9 = x41Var3.g(3);
                                    if (iG9 > 1) {
                                        throw ParserException.b("Unsupported AC-4 DSI version: " + iG9);
                                    }
                                    int iG10 = x41Var3.g(7);
                                    int i29 = x41Var3.f() ? 48000 : 44100;
                                    x41Var3.o(4);
                                    int iG11 = x41Var3.g(9);
                                    if (iG10 > 1) {
                                        if (iG9 == 0) {
                                            throw ParserException.b("Invalid AC-4 DSI version: " + iG9);
                                        }
                                        if (x41Var3.f()) {
                                            x41Var3.o(16);
                                            if (x41Var3.f()) {
                                                x41Var3.o(128);
                                            }
                                        }
                                    }
                                    if (iG9 == 1) {
                                        if (x41Var3.b() < 66) {
                                            throw ParserException.b("Invalid AC-4 DSI bitrate.");
                                        }
                                        x41Var3.o(66);
                                        x41Var3.c();
                                    }
                                    s3 s3Var = new s3();
                                    s3Var.a = true;
                                    s3Var.b = -1;
                                    s3Var.c = -1;
                                    s3Var.d = true;
                                    list = listQ;
                                    s3Var.e = 2;
                                    s3Var.f = 1;
                                    s3Var.g = 0;
                                    int i30 = 0;
                                    while (true) {
                                        if (i30 < iG11) {
                                            if (iG9 == 0) {
                                                i9 = iRound;
                                                zF = x41Var3.f();
                                                iG2 = x41Var3.g(5);
                                                iG3 = x41Var3.g(5);
                                                i15 = 0;
                                                i16 = 0;
                                                z2 = false;
                                            } else {
                                                int i31 = iG11;
                                                int iG12 = x41Var3.g(8);
                                                i9 = iRound;
                                                int iG13 = x41Var3.g(8);
                                                if (iG13 == 255) {
                                                    iG13 = x41Var3.g(16) + iG13;
                                                }
                                                if (iG12 > 2) {
                                                    x41Var3.o(iG13 << 3);
                                                    i30++;
                                                    iG11 = i31;
                                                    iRound = i9;
                                                } else {
                                                    int iB2 = (iB - x41Var3.b()) / 8;
                                                    int i32 = iG13;
                                                    int iG14 = x41Var3.g(5);
                                                    z2 = iG14 == 31;
                                                    iG2 = iG14;
                                                    i16 = iB2;
                                                    i15 = i32;
                                                    iG3 = iG12;
                                                    zF = false;
                                                }
                                            }
                                            s3Var.f = iG3;
                                            i10 = iD;
                                            if (zF || z2 || iG2 != 6) {
                                                s3Var.g = x41Var3.g(3);
                                                if (x41Var3.f()) {
                                                    x41Var3.o(5);
                                                }
                                                x41Var3.o(2);
                                                int i33 = 1;
                                                if (iG9 == 1 && (iG3 == 1 || iG3 == 2)) {
                                                    x41Var3.o(2);
                                                }
                                                x41Var3.o(5);
                                                x41Var3.o(10);
                                                if (iG9 == 1) {
                                                    if (iG3 > 0) {
                                                        s3Var.a = x41Var3.f();
                                                    }
                                                    if (s3Var.a) {
                                                        if (iG3 != 1) {
                                                            i17 = 2;
                                                            if (iG3 == 2) {
                                                                iG4 = x41Var3.g(5);
                                                                if (iG4 >= 0 && iG4 <= 15) {
                                                                    s3Var.b = iG4;
                                                                }
                                                                if (iG4 >= 11 || iG4 > 14) {
                                                                    i17 = 2;
                                                                } else {
                                                                    s3Var.d = x41Var3.f();
                                                                    i17 = 2;
                                                                    s3Var.e = x41Var3.g(2);
                                                                }
                                                            }
                                                        } else {
                                                            iG4 = x41Var3.g(5);
                                                            if (iG4 >= 0) {
                                                                s3Var.b = iG4;
                                                            }
                                                            if (iG4 >= 11) {
                                                                i17 = 2;
                                                            } else {
                                                                i17 = 2;
                                                            }
                                                        }
                                                        x41Var3.o(24);
                                                        i33 = 1;
                                                    } else {
                                                        i17 = 2;
                                                    }
                                                    if (iG3 == i33 || iG3 == i17) {
                                                        if (x41Var3.f() && x41Var3.f()) {
                                                            x41Var3.o(i17);
                                                        }
                                                        if (x41Var3.f()) {
                                                            x41Var3.n();
                                                            int i34 = 8;
                                                            int iG15 = x41Var3.g(8);
                                                            int i35 = 0;
                                                            while (i35 < iG15) {
                                                                x41Var3.o(i34);
                                                                i35++;
                                                                i34 = 8;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (!zF && !z2) {
                                                    x41Var3.n();
                                                    if (iG2 == 0 || iG2 == 1 || iG2 == 2) {
                                                        int i36 = 0;
                                                        if (iG3 == 0) {
                                                            while (i36 < 2) {
                                                                ks0.n(x41Var3, s3Var);
                                                                i36++;
                                                            }
                                                        } else {
                                                            for (int i37 = 2; i36 < i37; i37 = 2) {
                                                                ks0.o(x41Var3, s3Var);
                                                                i36++;
                                                            }
                                                        }
                                                    } else if (iG2 == 3 || iG2 == 4) {
                                                        int i38 = 0;
                                                        if (iG3 == 0) {
                                                            while (i38 < 3) {
                                                                ks0.n(x41Var3, s3Var);
                                                                i38++;
                                                            }
                                                        } else {
                                                            for (int i39 = 3; i38 < i39; i39 = 3) {
                                                                ks0.o(x41Var3, s3Var);
                                                                i38++;
                                                            }
                                                        }
                                                    } else if (iG2 != 5) {
                                                        int iG16 = x41Var3.g(7);
                                                        for (int i40 = 0; i40 < iG16; i40++) {
                                                            x41Var3.o(8);
                                                        }
                                                    } else if (iG3 == 0) {
                                                        ks0.n(x41Var3, s3Var);
                                                    } else {
                                                        int iG17 = x41Var3.g(3);
                                                        for (int i41 = 0; i41 < iG17 + 2; i41++) {
                                                            ks0.o(x41Var3, s3Var);
                                                        }
                                                    }
                                                } else if (iG3 == 0) {
                                                    ks0.n(x41Var3, s3Var);
                                                } else {
                                                    ks0.o(x41Var3, s3Var);
                                                }
                                                x41Var3.n();
                                                zF2 = x41Var3.f();
                                            } else {
                                                iG3 = iG3;
                                                zF2 = true;
                                            }
                                            if (zF2) {
                                                int iG18 = x41Var3.g(7);
                                                for (int i42 = 0; i42 < iG18; i42++) {
                                                    x41Var3.o(15);
                                                }
                                            }
                                            if (iG3 > 0) {
                                                if (x41Var3.f()) {
                                                    if (x41Var3.b() < 66) {
                                                        throw ParserException.b("Can't parse bitrate DSI.");
                                                    }
                                                    x41Var3.o(66);
                                                }
                                                if (x41Var3.f()) {
                                                    x41Var3.c();
                                                    x41Var3.p(x41Var3.g(16));
                                                    int iG19 = x41Var3.g(5);
                                                    for (int i43 = 0; i43 < iG19; i43++) {
                                                        x41Var3.o(3);
                                                        x41Var3.o(8);
                                                    }
                                                }
                                            }
                                            i11 = 8;
                                            x41Var3.c();
                                            if (iG9 == 1) {
                                                int iB3 = ((iB - x41Var3.b()) / 8) - i16;
                                                if (i15 < iB3) {
                                                    throw ParserException.b("pres_bytes is smaller than presentation bytes read.");
                                                }
                                                x41Var3.p(i15 - iB3);
                                            }
                                            if (s3Var.a && s3Var.b == -1) {
                                                throw ParserException.b("Can't determine channel mode of presentation " + i30);
                                            }
                                        } else {
                                            iIntValue = iIntValue;
                                            i9 = iRound;
                                            i10 = iD;
                                            i11 = 8;
                                        }
                                        if (s3Var.a) {
                                            int i44 = s3Var.b;
                                            boolean z5 = s3Var.d;
                                            int i45 = s3Var.e;
                                            switch (i44) {
                                                case 0:
                                                    i13 = 11;
                                                    i14 = 1;
                                                    break;
                                                case 1:
                                                    i13 = 11;
                                                    i14 = 2;
                                                    break;
                                                case 2:
                                                    i13 = 11;
                                                    i14 = 3;
                                                    break;
                                                case 3:
                                                    i13 = 11;
                                                    i14 = 5;
                                                    break;
                                                case 4:
                                                    i13 = 11;
                                                    i14 = 6;
                                                    break;
                                                case 5:
                                                case 7:
                                                case 9:
                                                    i13 = 11;
                                                    i14 = 7;
                                                    break;
                                                case 6:
                                                case 8:
                                                case 10:
                                                    i14 = i11;
                                                    i13 = 11;
                                                    break;
                                                case 11:
                                                    i13 = 11;
                                                    i14 = 11;
                                                    break;
                                                case 12:
                                                    i14 = 12;
                                                    i13 = 11;
                                                    break;
                                                case 13:
                                                    i13 = 11;
                                                    i14 = 13;
                                                    break;
                                                case 14:
                                                    i13 = 11;
                                                    i14 = 14;
                                                    break;
                                                case 15:
                                                    i13 = 11;
                                                    i14 = 24;
                                                    break;
                                                default:
                                                    i13 = 11;
                                                    i14 = -1;
                                                    break;
                                            }
                                            if (i44 == i13 || i44 == 12 || i44 == 13 || i44 == 14) {
                                                if (!z5) {
                                                    i14 -= 2;
                                                }
                                                if (i45 == 0) {
                                                    i14 -= 4;
                                                } else if (i45 == 1) {
                                                    i14 -= 2;
                                                }
                                            }
                                            i12 = i14;
                                        } else {
                                            int i46 = s3Var.c;
                                            int i47 = s3Var.g;
                                            if (i46 > 0) {
                                                i12 = i46 + 1;
                                                if (i47 == 4 && i12 == 17) {
                                                    i12 = 21;
                                                }
                                            } else if (i47 == 0) {
                                                i12 = 2;
                                            } else if (i47 == 1) {
                                                i12 = 6;
                                            } else if (i47 == 2) {
                                                i12 = i11;
                                            } else if (i47 == 3) {
                                                i12 = 10;
                                            } else if (i47 != 4) {
                                                igg.k("Ac4Util", "AC-4 level " + s3Var.g + " has not been defined.");
                                                i12 = 2;
                                            } else {
                                                i12 = 12;
                                            }
                                        }
                                        if (i12 <= 0) {
                                            throw ParserException.b("Cannot determine channel count of presentation.");
                                        }
                                        Object[] objArr = {Integer.valueOf(iG10), Integer.valueOf(s3Var.f), Integer.valueOf(s3Var.g)};
                                        String str7 = z3c.a;
                                        String str8 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr);
                                        r64 r64Var3 = new r64();
                                        r64Var3.a = string3;
                                        r64Var3.o = wg6.k("audio/ac4");
                                        r64Var3.I = i12;
                                        r64Var3.K = i29;
                                        r64Var3.s = ow2VarA;
                                        r64Var3.d = str;
                                        r64Var3.k = str8;
                                        dt0Var.d = new s64(r64Var3);
                                        iRound = i9;
                                        iD = i10;
                                        iIntValue = iIntValue;
                                    }
                                } else {
                                    int i48 = iIntValue;
                                    int i49 = iRound;
                                    int i50 = iD;
                                    list = listQ;
                                    if (iM3 == 1684892784) {
                                        if (iM <= 0) {
                                            throw ParserException.a("Invalid sample rate for Dolby TrueHD MLP stream: " + iM, null);
                                        }
                                        bt0VarC = bt0VarC;
                                        strG = strG;
                                        iRound = iM;
                                        iR = i22;
                                        listQ = list;
                                        iIntValue = i48;
                                        iD = 2;
                                    } else if (iM3 == 1684305011 || iM3 == 1969517683) {
                                        iIntValue = i48;
                                        r64 r64Var4 = new r64();
                                        r64Var4.a = Integer.toString(i4);
                                        r64Var4.o = wg6.k(str3);
                                        iD = i50;
                                        r64Var4.I = iD;
                                        iRound = i49;
                                        r64Var4.K = iRound;
                                        r64Var4.s = ow2VarA;
                                        r64Var4.d = str;
                                        dt0Var.d = new s64(r64Var4);
                                    } else {
                                        if (iM3 == 1682927731) {
                                            int i51 = i6 - 8;
                                            byte[] bArr3 = a;
                                            byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length + i51);
                                            fk7Var.M(i21 + 8);
                                            fk7Var.k(bArrCopyOf, bArr3.length, i51);
                                            listQ = vah.e(bArrCopyOf);
                                        } else if (iM3 == 1684425825) {
                                            byte[] bArr4 = new byte[i6 - 8];
                                            bArr4[0] = 102;
                                            bArr4[1] = 76;
                                            bArr4[2] = 97;
                                            bArr4[3] = 67;
                                            fk7Var.M(i21 + 12);
                                            fk7Var.k(bArr4, 4, i6 - 12);
                                            listQ = n65.q(bArr4);
                                        } else if (iM3 == 1634492771) {
                                            int i52 = i6 - 12;
                                            byte[] bArr5 = new byte[i52];
                                            fk7Var.M(i21 + 12);
                                            fk7Var.k(bArr5, 0, i52);
                                            byte[] bArr6 = ic1.a;
                                            fk7 fk7Var2 = new fk7(bArr5);
                                            fk7Var2.M(5);
                                            int iZ3 = fk7Var2.z();
                                            fk7Var2.M(9);
                                            int iZ4 = fk7Var2.z();
                                            fk7Var2.M(20);
                                            int[] iArr3 = {fk7Var2.D(), iZ4, iZ3};
                                            int i53 = iArr3[0];
                                            iD = iArr3[1];
                                            int i54 = iArr3[2];
                                            String str9 = z3c.a;
                                            int iT = z3c.t(i54, ByteOrder.LITTLE_ENDIAN);
                                            if (iT == 0) {
                                                iT = -1;
                                            }
                                            listQ = n65.q(bArr5);
                                            strG = strG;
                                            iR = iT;
                                            iRound = i53;
                                            iIntValue = i48;
                                            bt0VarC = bt0VarC;
                                        } else if (iM3 == 1767990114) {
                                            fk7Var.M(i21 + 9);
                                            int iE = fk7Var.E();
                                            byte[] bArr7 = new byte[iE];
                                            fk7Var.k(bArr7, 0, iE);
                                            byte[] bArr8 = ic1.a;
                                            fk7 fk7Var3 = new fk7(bArr7);
                                            String str10 = null;
                                            String strX = null;
                                            while (fk7Var3.a() > 0 && (str10 == null || strX == null)) {
                                                int iZ5 = fk7Var3.z();
                                                int i55 = iZ5 >> 3;
                                                boolean z6 = (iZ5 & 2) != 0;
                                                boolean z7 = (iZ5 & 1) != 0;
                                                int iE2 = fk7Var3.E();
                                                if (i55 > 4 && i55 < 24 && z6) {
                                                    do {
                                                    } while ((fk7Var3.z() & 128) != 0);
                                                    for (i8 = 128; (fk7Var3.z() & i8) != 0; i8 = 128) {
                                                    }
                                                }
                                                if (z7) {
                                                    fk7Var3.N(fk7Var3.E());
                                                }
                                                int i56 = fk7Var3.b + iE2;
                                                if (i55 == 31) {
                                                    fk7Var3.N(4);
                                                    Object[] objArr2 = {Integer.valueOf(fk7Var3.z()), Integer.valueOf(fk7Var3.z())};
                                                    String str11 = z3c.a;
                                                    str10 = String.format(Locale.US, "iamf.%03X.%03X", objArr2);
                                                } else if (i55 == 0) {
                                                    while ((fk7Var3.z() & 128) != 0) {
                                                    }
                                                    strX = fk7Var3.x(4, StandardCharsets.UTF_8);
                                                    if (strX.equals("mp4a")) {
                                                        while ((fk7Var3.z() & 128) != 0) {
                                                        }
                                                        fk7Var3.N(2);
                                                        x41 x41Var4 = new x41();
                                                        x41Var4.l(fk7Var3);
                                                        int iG20 = x41Var4.g(5);
                                                        if (iG20 == 31) {
                                                            iG20 = x41Var4.g(6) + 32;
                                                        }
                                                        strX = strX + ".40." + iG20;
                                                    }
                                                }
                                                fk7Var3.M(i56);
                                            }
                                            strG = (str10 == null || strX == null) ? null : mz1.g(str10, ".", strX);
                                            listQ = n65.q(bArr7);
                                            iR = i22;
                                            iRound = i49;
                                            iD = i50;
                                            iIntValue = i48;
                                        } else if (iM3 == 1885564227) {
                                            fk7Var.M(i21 + 12);
                                            ByteOrder byteOrder = (fk7Var.z() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                            int iZ6 = fk7Var.z();
                                            iIntValue = i48;
                                            int iT2 = iIntValue == 1768973165 ? z3c.t(iZ6, byteOrder) : iIntValue == 1718641517 ? z3c.r(iZ6, byteOrder) : i22;
                                            if (iT2 == 0) {
                                                iT2 = -1;
                                            }
                                            bt0VarC = bt0VarC;
                                            strG = strG;
                                            iR = iT2;
                                            if (iT2 != -1) {
                                                str3 = "audio/raw";
                                            }
                                            listQ = list;
                                            iRound = i49;
                                            iD = i50;
                                        } else {
                                            iIntValue = i48;
                                            iRound = i49;
                                            iD = i50;
                                        }
                                        strG = strG;
                                        iR = i22;
                                        iRound = i49;
                                        iD = i50;
                                        iIntValue = i48;
                                    }
                                }
                                bt0VarC = bt0VarC;
                                strG = strG;
                                iR = i22;
                                listQ = list;
                            }
                            list = listQ;
                            bt0VarC = bt0VarC;
                            strG = strG;
                            iR = i22;
                            listQ = list;
                        }
                    }
                    iIntValue = iIntValue;
                    str6 = str6;
                    List list2 = listQ;
                    if (i7 != -1) {
                        bt0VarC = c(i7, fk7Var);
                        str4 = bt0VarC.a;
                        byte[] bArr9 = bt0VarC.b;
                        if (bArr9 != null) {
                            if ("audio/vorbis".equals(str4)) {
                                e65 e65Var = klc.a;
                                fk7 fk7Var4 = new fk7(bArr9);
                                fk7Var4.N(1);
                                int i57 = 0;
                                while (fk7Var4.a() > 0 && fk7Var4.j() == 255) {
                                    i57 += 255;
                                    fk7Var4.N(1);
                                }
                                int iZ7 = fk7Var4.z() + i57;
                                int i58 = 0;
                                while (fk7Var4.a() > 0 && fk7Var4.j() == 255) {
                                    i58 += 255;
                                    fk7Var4.N(1);
                                }
                                int iZ8 = fk7Var4.z() + i58;
                                byte[] bArr10 = new byte[iZ7];
                                int i59 = fk7Var4.b;
                                System.arraycopy(bArr9, i59, bArr10, 0, iZ7);
                                int i60 = i59 + iZ7 + iZ8;
                                int length = bArr9.length - i60;
                                byte[] bArr11 = new byte[length];
                                System.arraycopy(bArr9, i60, bArr11, 0, length);
                                listQ = n65.r(bArr10, bArr11);
                                strG = strG;
                            } else {
                                if ("audio/mp4a-latm".equals(str4)) {
                                    d dVarS = kk4.s(new x41(bArr9.length, bArr9), false);
                                    iRound = dVarS.a;
                                    iD = dVarS.b;
                                    strG = dVarS.c;
                                } else {
                                    strG = strG;
                                }
                                listQ = n65.q(bArr9);
                            }
                        }
                        str3 = str4;
                        iR = i22;
                    } else {
                        bt0VarC = bt0VarC;
                        str4 = str3;
                    }
                    listQ = list2;
                    str3 = str4;
                    iR = i22;
                }
                i18 = i3;
                i21 += i6;
                bt0VarC = bt0VarC;
                iIntValue = iIntValue;
                str2 = str3;
                str6 = str6;
                i20 = 2;
                i19 = 4;
            }
            iIntValue = iIntValue;
            i6 = iM2;
            str6 = str6;
            i21 = i21;
            iR = i22;
            bt0VarC = bt0VarC;
            i18 = i3;
            i21 += i6;
            bt0VarC = bt0VarC;
            iIntValue = iIntValue;
            str2 = str3;
            str6 = str6;
            i20 = 2;
            i19 = 4;
        }
        String str12 = str2;
        String str13 = strG;
        int i61 = iR;
        List list3 = listQ;
        if (((s64) dt0Var.d) != null || str12 == null) {
            return;
        }
        r64 r64Var5 = new r64();
        r64Var5.a = Integer.toString(i4);
        r64Var5.o = wg6.k(str12);
        r64Var5.k = str13;
        r64Var5.I = iD;
        r64Var5.K = iRound;
        r64Var5.L = i61;
        r64Var5.r = list3;
        r64Var5.s = ow2VarA;
        r64Var5.d = str;
        if (bt0VarC != null) {
            bt0 bt0Var = bt0VarC;
            r64Var5.i = poe.j(bt0Var.c);
            r64Var5.j = poe.j(bt0Var.d);
        } else {
            h10 h10Var2 = h10Var;
            if (h10Var2 != null) {
                r64Var5.i = poe.j(h10Var2.a);
                r64Var5.j = poe.j(h10Var2.b);
            }
        }
        dt0Var.d = new s64(r64Var5);
    }

    public static bt0 c(int i, fk7 fk7Var) {
        fk7Var.M(i + 12);
        fk7Var.N(1);
        d(fk7Var);
        fk7Var.N(2);
        int iZ = fk7Var.z();
        if ((iZ & 128) != 0) {
            fk7Var.N(2);
        }
        if ((iZ & 64) != 0) {
            fk7Var.N(fk7Var.z());
        }
        if ((iZ & 32) != 0) {
            fk7Var.N(2);
        }
        fk7Var.N(1);
        d(fk7Var);
        String strC = wg6.c(fk7Var.z());
        if ("audio/mpeg".equals(strC) || "audio/vnd.dts".equals(strC) || "audio/vnd.dts.hd".equals(strC)) {
            return new bt0(strC, null, -1L, -1L);
        }
        fk7Var.N(4);
        long jB = fk7Var.B();
        long jB2 = fk7Var.B();
        fk7Var.N(1);
        int iD = d(fk7Var);
        long j = jB2;
        byte[] bArr = new byte[iD];
        fk7Var.k(bArr, 0, iD);
        if (j <= 0) {
            j = -1;
        }
        return new bt0(strC, bArr, j, jB > 0 ? jB : -1L);
    }

    public static int d(fk7 fk7Var) {
        int iZ = fk7Var.z();
        int i = iZ & 127;
        while ((iZ & 128) == 128) {
            iZ = fk7Var.z();
            i = (i << 7) | (iZ & 127);
        }
        return i;
    }

    public static int e(int i) {
        return (i >> 24) & 255;
    }

    public static cg6 f(qm6 qm6Var) {
        l96 l96Var;
        rm6 rm6VarQ = qm6Var.q(1751411826);
        rm6 rm6VarQ2 = qm6Var.q(1801812339);
        rm6 rm6VarQ3 = qm6Var.q(1768715124);
        if (rm6VarQ == null || rm6VarQ2 == null || rm6VarQ3 == null) {
            return null;
        }
        fk7 fk7Var = rm6VarQ.D;
        fk7Var.M(16);
        if (fk7Var.m() != 1835299937) {
            return null;
        }
        fk7 fk7Var2 = rm6VarQ2.D;
        fk7Var2.M(12);
        int iM = fk7Var2.m();
        String[] strArr = new String[iM];
        for (int i = 0; i < iM; i++) {
            int iM2 = fk7Var2.m();
            fk7Var2.N(4);
            strArr[i] = fk7Var2.x(iM2 - 8, StandardCharsets.UTF_8);
        }
        fk7 fk7Var3 = rm6VarQ3.D;
        fk7Var3.M(8);
        ArrayList arrayList = new ArrayList();
        while (fk7Var3.a() > 8) {
            int i2 = fk7Var3.b;
            int iM3 = fk7Var3.m();
            int iM4 = fk7Var3.m() - 1;
            if (iM4 < 0 || iM4 >= iM) {
                mz1.u("Skipped metadata with unknown key index: ", iM4, "BoxParsers");
            } else {
                String str = strArr[iM4];
                int i3 = i2 + iM3;
                while (true) {
                    int i4 = fk7Var3.b;
                    if (i4 < i3) {
                        int iM5 = fk7Var3.m();
                        if (fk7Var3.m() == 1684108385) {
                            int iM6 = fk7Var3.m();
                            int iM7 = fk7Var3.m();
                            int i5 = iM5 - 16;
                            byte[] bArr = new byte[i5];
                            fk7Var3.k(bArr, 0, i5);
                            try {
                                l96Var = new l96(str, bArr, iM7, iM6);
                                break;
                            } catch (Exception unused) {
                                lq0.A("Failed to parse metadata entry with key: ", str, "MetadataUtil");
                                l96Var = null;
                                break;
                            }
                        }
                        fk7Var3.M(i4 + iM5);
                    }
                    l96Var = null;
                    break;
                }
                if (l96Var != null) {
                    arrayList.add(l96Var);
                }
            }
            fk7Var3.M(i2 + iM3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new cg6(arrayList);
    }

    public static wm6 g(fk7 fk7Var) {
        long jT;
        long jT2;
        fk7Var.M(8);
        if (e(fk7Var.m()) == 0) {
            jT = fk7Var.B();
            jT2 = fk7Var.B();
        } else {
            jT = fk7Var.t();
            jT2 = fk7Var.t();
        }
        return new wm6(jT, jT2, fk7Var.B());
    }

    public static Pair h(fk7 fk7Var, int i, int i2) throws ParserException {
        klb klbVar;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = fk7Var.b;
        while (i5 - i < i2) {
            fk7Var.M(i5);
            int iM = fk7Var.m();
            ekh.a("childAtomSize must be positive", iM > 0);
            if (fk7Var.m() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strX = null;
                while (i6 - i5 < iM) {
                    fk7Var.M(i6);
                    int iM2 = fk7Var.m();
                    int iM3 = fk7Var.m();
                    if (iM3 == 1718775137) {
                        numValueOf = Integer.valueOf(fk7Var.m());
                    } else if (iM3 == 1935894637) {
                        fk7Var.N(4);
                        strX = fk7Var.x(4, StandardCharsets.UTF_8);
                    } else if (iM3 == 1935894633) {
                        i8 = i6;
                        i7 = iM2;
                    }
                    i6 += iM2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strX) || "cbc1".equals(strX) || "cens".equals(strX) || "cbcs".equals(strX)) {
                    ekh.a("frma atom is mandatory", numValueOf != null);
                    ekh.a("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            klbVar = null;
                            break;
                        }
                        fk7Var.M(i9);
                        int iM4 = fk7Var.m();
                        if (fk7Var.m() == 1952804451) {
                            int iE = e(fk7Var.m());
                            fk7Var.N(1);
                            if (iE == 0) {
                                fk7Var.N(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iZ = fk7Var.z();
                                i3 = iZ & 15;
                                i4 = (iZ & 240) >> 4;
                            }
                            boolean z = fk7Var.z() == 1;
                            int iZ2 = fk7Var.z();
                            byte[] bArr2 = new byte[16];
                            fk7Var.k(bArr2, 0, 16);
                            if (z && iZ2 == 0) {
                                int iZ3 = fk7Var.z();
                                byte[] bArr3 = new byte[iZ3];
                                fk7Var.k(bArr3, 0, iZ3);
                                bArr = bArr3;
                            }
                            klbVar = new klb(z, strX, iZ2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iM4;
                    }
                    ekh.a("tenc atom is mandatory", klbVar != null);
                    String str = z3c.a;
                    pairCreate = Pair.create(numValueOf, klbVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x0323  */
    public static dt0 i(fk7 fk7Var, gt0 gt0Var, String str, ow2 ow2Var, boolean z) throws ParserException {
        ow2 ow2Var2;
        String str2;
        int i;
        int i2;
        int i3;
        int i4;
        String str3;
        gt0 gt0Var2;
        int iG;
        String str4;
        int i5;
        zy4 zy4Var;
        int i6;
        int i7;
        int i8;
        byte[] bArrCopyOfRange;
        int i9;
        int i10;
        hm8 hm8Var;
        int i11;
        int iZ;
        int iZ2;
        int i12;
        ow2 ow2VarA;
        String str5;
        mk8 mk8VarQ;
        long j;
        fk7 fk7Var2 = fk7Var;
        gt0 gt0Var3 = gt0Var;
        String str6 = str;
        int i13 = gt0Var3.a;
        fk7Var2.M(12);
        int iM = fk7Var2.m();
        boolean z2 = false;
        dt0 dt0Var = new dt0(iM, (byte) 0);
        int i14 = 0;
        while (i14 < iM) {
            int i15 = fk7Var2.b;
            int iM2 = fk7Var2.m();
            String str7 = "childAtomSize must be positive";
            ekh.a("childAtomSize must be positive", iM2 > 0 ? true : z2);
            int iM3 = fk7Var2.m();
            byte b = 3;
            int i16 = 8;
            String str8 = null;
            if (iM3 == 1635148593 || iM3 == 1635148595 || iM3 == 1701733238 || iM3 == 1831958048 || iM3 == 1836070006 || iM3 == 1752589105 || iM3 == 1751479857 || iM3 == 1987470129 || iM3 == 1987471665 || iM3 == 1932670515 || iM3 == 1211250227 || iM3 == 1748121139 || iM3 == 1987063864 || iM3 == 1987063865 || iM3 == 1635135537 || iM3 == 1685479798 || iM3 == 1685479729 || iM3 == 1685481573 || iM3 == 1685481521 || iM3 == 1634760241 || iM3 == 1684108849) {
                fk7Var2.M(i15 + 16);
                fk7Var2.N(16);
                int iG2 = fk7Var2.G();
                int iG3 = fk7Var2.G();
                fk7Var2.N(50);
                int i17 = fk7Var2.b;
                if (iM3 == 1701733238) {
                    Pair pairH = h(fk7Var2, i15, iM2);
                    if (pairH != null) {
                        iM3 = ((Integer) pairH.first).intValue();
                        ow2VarA = ow2Var == null ? null : ow2Var.a(((klb) pairH.second).b);
                        ((klb[]) dt0Var.c)[i14] = (klb) pairH.second;
                    } else {
                        ow2VarA = ow2Var;
                    }
                    fk7Var2.M(i17);
                    ow2Var2 = ow2VarA;
                } else {
                    i15 = i15;
                    ow2Var2 = ow2Var;
                }
                if (iM3 == 1831958048) {
                    str2 = "video/mpeg";
                } else {
                    str2 = iM3 == 1211250227 ? "video/3gpp" : null;
                }
                ow2 ow2Var3 = ow2Var2;
                i = iM;
                int i18 = 8;
                zy4 zy4Var2 = null;
                List listQ = null;
                String string = null;
                byte[] bArr = null;
                ByteBuffer byteBuffer = null;
                k5g k5gVarA = null;
                h10 h10Var = null;
                bt0 bt0Var = null;
                String str9 = str2;
                float fD = 1.0f;
                int i19 = i17;
                int i20 = -1;
                int i21 = -1;
                int i22 = -1;
                boolean z3 = false;
                int i23 = -1;
                int i24 = -1;
                int i25 = -1;
                int i26 = -1;
                i2 = i14;
                i3 = i13;
                int i27 = 8;
                int i28 = -1;
                while (i19 - i15 < iM2) {
                    fk7Var2.M(i19);
                    int i29 = fk7Var2.b;
                    int i30 = i19;
                    int iM4 = fk7Var2.m();
                    if (iM4 == 0 && fk7Var2.b - i15 == iM2) {
                        break;
                    }
                    ekh.a(str7, iM4 > 0);
                    int iM5 = fk7Var2.m();
                    int i31 = iM2;
                    if (iM5 == 1635148611) {
                        ekh.a(str8, str9 == null);
                        fk7Var2.M(i29 + 8);
                        zg0 zg0VarA = zg0.a(fk7Var2);
                        listQ = zg0VarA.a;
                        dt0Var.b = zg0VarA.b;
                        float f = !z3 ? zg0VarA.k : fD;
                        String str10 = zg0VarA.l;
                        int i32 = zg0VarA.j;
                        i22 = zg0VarA.g;
                        int i33 = zg0VarA.h;
                        int i34 = zg0VarA.i;
                        int i35 = zg0VarA.e;
                        i6 = zg0VarA.f;
                        i7 = iM3;
                        str7 = str7;
                        i24 = i32;
                        i28 = i33;
                        fD = f;
                        iG = i34;
                        i27 = i35;
                        i16 = i16;
                        str9 = "video/avc";
                        string = str10;
                    } else {
                        int i36 = iM3;
                        if (iM5 == 1752589123) {
                            ekh.a(null, str9 == null);
                            fk7Var2.M(i29 + 8);
                            pt4 pt4VarA = pt4.a(fk7Var2, false, null);
                            listQ = pt4VarA.a;
                            dt0Var.b = pt4VarA.b;
                            float f2 = !z3 ? pt4VarA.l : fD;
                            int i37 = pt4VarA.m;
                            int i38 = pt4VarA.c;
                            String str11 = pt4VarA.n;
                            int i39 = pt4VarA.k;
                            if (i39 != -1) {
                                i20 = i39;
                            }
                            int i40 = pt4VarA.d;
                            int i41 = pt4VarA.e;
                            int i42 = pt4VarA.h;
                            int i43 = pt4VarA.i;
                            int i44 = i20;
                            int i45 = pt4VarA.j;
                            int i46 = pt4VarA.f;
                            i6 = pt4VarA.g;
                            str7 = str7;
                            i26 = i40;
                            i25 = i41;
                            fD = f2;
                            i22 = i42;
                            i28 = i43;
                            i20 = i44;
                            iG = i45;
                            i27 = i46;
                            i7 = i36;
                            i23 = i38;
                            string = str11;
                            i24 = i37;
                            zy4Var2 = (zy4) pt4VarA.o;
                            str9 = "video/hevc";
                            i16 = i16;
                        } else {
                            i20 = i20;
                            if (iM5 == 1818785347) {
                                ekh.a("lhvC must follow hvcC atom", "video/hevc".equals(str9));
                                ekh.a("must have at least two layers", zy4Var2 != null && ((n65) zy4Var2.B).size() >= 2);
                                fk7Var2.M(i29 + 8);
                                zy4Var2.getClass();
                                pt4 pt4VarA2 = pt4.a(fk7Var2, true, zy4Var2);
                                ekh.a("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", dt0Var.b == pt4VarA2.b);
                                int i47 = pt4VarA2.h;
                                if (i47 != -1) {
                                    ekh.a("colorSpace must be the same for both views", i22 == i47);
                                }
                                int i48 = pt4VarA2.i;
                                if (i48 != -1) {
                                    ekh.a("colorRange must be the same for both views", i28 == i48);
                                }
                                int i49 = pt4VarA2.j;
                                if (i49 != -1) {
                                    ekh.a("colorTransfer must be the same for both views", i21 == i49);
                                }
                                ekh.a("bitdepthLuma must be the same for both views", i27 == pt4VarA2.f);
                                ekh.a("bitdepthChroma must be the same for both views", i18 == pt4VarA2.g);
                                if (listQ != null) {
                                    f65 f65VarK = n65.k();
                                    f65VarK.c(listQ);
                                    f65VarK.c(pt4VarA2.a);
                                    listQ = f65VarK.g();
                                } else {
                                    ekh.a("initializationData must be already set from hvcC atom", false);
                                }
                                string = pt4VarA2.n;
                                str9 = "video/mv-hevc";
                                iG = i21;
                                i6 = i18;
                            } else {
                                if (iM5 == 1987470147) {
                                    ekh.a(null, str9 == null);
                                    fk7Var2.M(i29 + 8);
                                    try {
                                        if (fk7Var2.m() != 0) {
                                            throw ParserException.a("Unsupported VVC version", null);
                                        }
                                        int iZ3 = fk7Var2.z();
                                        int i50 = (iZ3 >> 1) & 3;
                                        boolean z4 = (iZ3 & 1) != 0;
                                        int i51 = i50 + 1;
                                        String str12 = "L";
                                        if (z4) {
                                            fk7Var2.N(1);
                                            int iZ4 = (fk7Var2.z() >> 4) & 7;
                                            iZ = (fk7Var2.z() >> 5) & 7;
                                            int iZ5 = fk7Var2.z() & 63;
                                            int iZ6 = fk7Var2.z();
                                            int i52 = (iZ6 >> 1) & 127;
                                            str12 = (iZ6 & 1) != 0 ? "H" : "L";
                                            iZ2 = fk7Var2.z();
                                            fk7Var2.N(iZ5);
                                            int i53 = 1;
                                            if (iZ4 > 1) {
                                                int iZ7 = fk7Var2.z();
                                                int i54 = 0;
                                                while (i54 < iZ4 - 1) {
                                                    if (((iZ7 >> (7 - i54)) & i53) != 0) {
                                                        fk7Var2.N(i53);
                                                    }
                                                    i54++;
                                                    i53 = 1;
                                                }
                                            }
                                            fk7Var2.N(fk7Var2.z() << 2);
                                            fk7Var2.N(6);
                                            i11 = i52;
                                        } else {
                                            i11 = 0;
                                            iZ = 0;
                                            iZ2 = 0;
                                        }
                                        int iZ8 = fk7Var2.z();
                                        int i55 = fk7Var2.b;
                                        int i56 = iZ;
                                        int i57 = 0;
                                        int i58 = 0;
                                        while (true) {
                                            i12 = 13;
                                            if (i58 >= iZ8) {
                                                break;
                                            }
                                            int i59 = i58;
                                            int iZ9 = fk7Var2.z() & 31;
                                            int iG4 = (iZ9 == 13 || iZ9 == 12) ? 1 : fk7Var2.G();
                                            int i60 = 0;
                                            while (i60 < iG4) {
                                                int i61 = i57;
                                                int iG5 = fk7Var2.G();
                                                fk7Var2.N(iG5);
                                                i60++;
                                                i57 = iG5 + 4 + i61;
                                            }
                                            i58 = i59 + 1;
                                        }
                                        fk7Var2.M(i55);
                                        byte[] bArr2 = new byte[i57];
                                        int i62 = 0;
                                        int i63 = 0;
                                        while (i62 < iZ8) {
                                            int i64 = iZ8;
                                            int iZ10 = fk7Var2.z() & 31;
                                            int iG6 = (iZ10 == i12 || iZ10 == 12) ? 1 : fk7Var2.G();
                                            int i65 = 0;
                                            while (i65 < iG6) {
                                                int i66 = iG6;
                                                int iG7 = fk7Var2.G();
                                                System.arraycopy(blg.a, 0, bArr2, i63, 4);
                                                int i67 = i63 + 4;
                                                fk7Var2.k(bArr2, i67, iG7);
                                                i63 = i67 + iG7;
                                                i65++;
                                                iG6 = i66;
                                                i62 = i62;
                                                i21 = i21;
                                            }
                                            i62++;
                                            iZ8 = i64;
                                            i12 = 13;
                                        }
                                        iG = i21;
                                        Locale locale = Locale.US;
                                        String str13 = "vvc1." + i11 + "." + str12 + iZ2;
                                        listQ = n65.q(bArr2);
                                        i27 = i56 + 8;
                                        dt0Var.b = i51;
                                        string = str13;
                                        str9 = "video/vvc";
                                        i6 = i27;
                                        i24 = 16;
                                    } catch (ArrayIndexOutOfBoundsException e) {
                                        throw ParserException.a("Error parsing VVC configuration", e);
                                    }
                                } else {
                                    int i68 = 2;
                                    iG = i21;
                                    i28 = i28;
                                    if (iM5 == 1986361461) {
                                        fk7Var2.M(i29 + 8);
                                        int i69 = fk7Var2.b;
                                        hm8 hm8Var2 = null;
                                        while (i69 - i29 < iM4) {
                                            fk7Var2.M(i69);
                                            int iM6 = fk7Var2.m();
                                            ekh.a(str7, iM6 > 0);
                                            if (fk7Var2.m() == 1702454643) {
                                                fk7Var2.M(i69 + 8);
                                                int i70 = fk7Var2.b;
                                                while (true) {
                                                    if (i70 - i69 >= iM6) {
                                                        hm8Var = null;
                                                        break;
                                                    }
                                                    fk7Var2.M(i70);
                                                    int iM7 = fk7Var2.m();
                                                    ekh.a(str7, iM7 > 0);
                                                    if (fk7Var2.m() == 1937011305) {
                                                        fk7Var2.N(4);
                                                        int iZ11 = fk7Var2.z();
                                                        hm8Var = new hm8((Object) new s50((iZ11 & 1) == 1, (iZ11 & 2) == i68, (iZ11 & 8) == i16), (byte) 4);
                                                        break;
                                                    }
                                                    i70 += iM7;
                                                    i16 = 8;
                                                    i68 = 2;
                                                }
                                                hm8Var2 = hm8Var;
                                            } else {
                                                i69 = i69;
                                                iM6 = iM6;
                                            }
                                            i69 += iM6;
                                            i16 = 8;
                                            i68 = 2;
                                        }
                                        emc emcVar = hm8Var2 == null ? null : new emc(hm8Var2, b);
                                        if (emcVar != null) {
                                            s50 s50Var = (s50) ((hm8) emcVar.B).B;
                                            boolean z5 = s50Var.c;
                                            if (zy4Var2 == null || ((n65) zy4Var2.B).size() < 2) {
                                                i20 = i20;
                                                if (i20 == -1) {
                                                    i20 = z5 ? 5 : 4;
                                                }
                                            } else {
                                                ekh.a("both eye views must be marked as available", s50Var.a && s50Var.b);
                                                ekh.a("for MV-HEVC, eye_views_reversed must be set to false", !z5);
                                                i20 = i20;
                                            }
                                        } else {
                                            i20 = i20;
                                        }
                                        str7 = str7;
                                        i6 = i18;
                                        i7 = i36;
                                    } else {
                                        i20 = i20;
                                        if (iM5 == 1685480259 || iM5 == 1685485123 || iM5 == 1685485379) {
                                            str7 = str7;
                                            str4 = str9;
                                            i5 = i27;
                                            zy4Var = zy4Var2;
                                            i6 = i18;
                                            i7 = i36;
                                            i16 = 8;
                                            b = 3;
                                            iG = iG;
                                            k5gVarA = k5g.a(fk7Var2);
                                        } else if (iM5 == 1987076931) {
                                            ekh.a(null, str9 == null);
                                            str9 = i36 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                            fk7Var2.M(i29 + 12);
                                            byte bZ = (byte) fk7Var2.z();
                                            byte bZ2 = (byte) fk7Var2.z();
                                            int iZ12 = fk7Var2.z();
                                            int i71 = iZ12 >> 4;
                                            byte b2 = (byte) ((iZ12 >> 1) & 7);
                                            if (str9.equals("video/x-vnd.on2.vp9")) {
                                                byte[] bArr3 = ic1.a;
                                                listQ = n65.q(new byte[]{1, 1, bZ, 2, 1, bZ2, 3, 1, (byte) i71, 4, 1, b2});
                                            }
                                            boolean z6 = (iZ12 & 1) != 0;
                                            int iZ13 = fk7Var2.z();
                                            int iZ14 = fk7Var2.z();
                                            int iF = ah1.f(iZ13);
                                            int i72 = z6 ? 1 : 2;
                                            iG = ah1.g(iZ14);
                                            i7 = i36;
                                            str7 = str7;
                                            i22 = iF;
                                            i27 = i71;
                                            i6 = i27;
                                            i28 = i72;
                                        } else {
                                            int i73 = 11;
                                            if (iM5 == 1635135811) {
                                                int i74 = iM4 - 8;
                                                byte[] bArr4 = new byte[i74];
                                                fk7Var2.k(bArr4, 0, i74);
                                                listQ = n65.q(bArr4);
                                                xg0 xg0VarB = xg0.b(bArr4);
                                                if (xg0VarB != null) {
                                                    i27 = xg0VarB.a;
                                                    i22 = xg0VarB.b;
                                                    i9 = xg0VarB.c;
                                                    i10 = xg0VarB.d;
                                                    string = xg0VarB.e;
                                                    i18 = i27;
                                                } else {
                                                    i9 = i28;
                                                    i10 = iG;
                                                }
                                                i7 = i36;
                                                str7 = str7;
                                                iG = i10;
                                                i28 = i9;
                                                i6 = i18;
                                                b = 3;
                                                str9 = "video/av01";
                                                i16 = 8;
                                            } else if (iM5 == 1668050025) {
                                                ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                byteBufferOrder.position(21);
                                                byteBufferOrder.putShort(fk7Var2.w());
                                                byteBufferOrder.putShort(fk7Var2.w());
                                                byteBuffer = byteBufferOrder;
                                                i7 = i36;
                                                str7 = str7;
                                                i6 = i18;
                                            } else {
                                                if (iM5 == 1835295606) {
                                                    ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                    short sW = fk7Var2.w();
                                                    short sW2 = fk7Var2.w();
                                                    short sW3 = fk7Var2.w();
                                                    i7 = i36;
                                                    short sW4 = fk7Var2.w();
                                                    str7 = str7;
                                                    short sW5 = fk7Var2.w();
                                                    str4 = str9;
                                                    short sW6 = fk7Var2.w();
                                                    i5 = i27;
                                                    short sW7 = fk7Var2.w();
                                                    zy4Var = zy4Var2;
                                                    short sW8 = fk7Var2.w();
                                                    long jB = fk7Var2.B();
                                                    long jB2 = fk7Var2.B();
                                                    i6 = i18;
                                                    byteBufferOrder2.position(1);
                                                    byteBufferOrder2.putShort(sW5);
                                                    byteBufferOrder2.putShort(sW6);
                                                    byteBufferOrder2.putShort(sW);
                                                    byteBufferOrder2.putShort(sW2);
                                                    byteBufferOrder2.putShort(sW3);
                                                    byteBufferOrder2.putShort(sW4);
                                                    byteBufferOrder2.putShort(sW7);
                                                    byteBufferOrder2.putShort(sW8);
                                                    byteBufferOrder2.putShort((short) (jB / 10000));
                                                    byteBufferOrder2.putShort((short) (jB2 / 10000));
                                                    byteBuffer = byteBufferOrder2;
                                                } else {
                                                    i7 = i36;
                                                    str7 = str7;
                                                    str4 = str9;
                                                    i5 = i27;
                                                    zy4Var = zy4Var2;
                                                    i6 = i18;
                                                    if (iM5 == 1681012275) {
                                                        ekh.a(null, str4 == null);
                                                        str9 = "video/3gpp";
                                                    } else if (iM5 == 1702061171) {
                                                        ekh.a(null, str4 == null);
                                                        bt0 bt0VarC = c(i29, fk7Var2);
                                                        String str14 = bt0VarC.a;
                                                        byte[] bArr5 = bt0VarC.b;
                                                        if (bArr5 != null) {
                                                            listQ = n65.q(bArr5);
                                                        }
                                                        bt0Var = bt0VarC;
                                                        str9 = str14;
                                                    } else if (iM5 == 1651798644) {
                                                        fk7Var2.M(i29 + 8);
                                                        fk7Var2.N(4);
                                                        str9 = str4;
                                                        i27 = i5;
                                                        zy4Var2 = zy4Var;
                                                        h10Var = new h10(fk7Var2.B(), fk7Var2.B(), false);
                                                    } else if (iM5 == 1885434736) {
                                                        fk7Var2.M(i29 + 8);
                                                        fD = fk7Var2.D() / fk7Var2.D();
                                                        str9 = str4;
                                                        i27 = i5;
                                                        zy4Var2 = zy4Var;
                                                        i16 = 8;
                                                        b = 3;
                                                        z3 = true;
                                                    } else if (iM5 == 1937126244) {
                                                        int i75 = i29 + 8;
                                                        while (true) {
                                                            if (i75 - i29 >= iM4) {
                                                                bArrCopyOfRange = null;
                                                                break;
                                                            }
                                                            fk7Var2.M(i75);
                                                            int iM8 = fk7Var2.m();
                                                            if (fk7Var2.m() == 1886547818) {
                                                                bArrCopyOfRange = Arrays.copyOfRange(fk7Var2.a, i75, iM8 + i75);
                                                                break;
                                                            }
                                                            i75 += iM8;
                                                        }
                                                        bArr = bArrCopyOfRange;
                                                    } else if (iM5 == 1936995172) {
                                                        int iZ15 = fk7Var2.z();
                                                        fk7Var2.N(3);
                                                        if (iZ15 == 0) {
                                                            int iZ16 = fk7Var2.z();
                                                            if (iZ16 == 0) {
                                                                i20 = 0;
                                                            } else if (iZ16 == 1) {
                                                                i20 = 1;
                                                            } else if (iZ16 == 2) {
                                                                i20 = 2;
                                                            } else if (iZ16 == 3) {
                                                                i20 = 3;
                                                            }
                                                        }
                                                    } else if (iM5 == 1634760259) {
                                                        int i76 = iM4 - 12;
                                                        byte[] bArr6 = new byte[i76];
                                                        fk7Var2.M(i29 + 12);
                                                        fk7Var2.k(bArr6, 0, i76);
                                                        byte[] bArr7 = ic1.a;
                                                        bhh.e("Invalid APV CSD length: %s", i76, i76 >= 17);
                                                        byte b3 = bArr6[0];
                                                        bhh.e("Invalid APV CSD version: %s", b3, b3 == 1);
                                                        int i77 = bArr6[5] & 255;
                                                        int i78 = bArr6[6] & 255;
                                                        int i79 = bArr6[7] & 255;
                                                        String str15 = z3c.a;
                                                        Locale locale2 = Locale.US;
                                                        StringBuilder sbR = ma5.r(i77, i78, "apv1.apvf", ".apvl", ".apvb");
                                                        sbR.append(i79);
                                                        string = sbR.toString();
                                                        listQ = n65.q(bArr6);
                                                        fk7 fk7Var3 = new fk7(bArr6);
                                                        x41 x41Var = new x41(i76, bArr6);
                                                        b = 3;
                                                        x41Var.m(fk7Var3.b << 3);
                                                        x41Var.p(1);
                                                        i16 = 8;
                                                        int iG8 = x41Var.g(8);
                                                        int i80 = 0;
                                                        int i81 = -1;
                                                        int i82 = -1;
                                                        int i83 = -1;
                                                        int i84 = -1;
                                                        int i85 = -1;
                                                        while (i80 < iG8) {
                                                            x41Var.p(1);
                                                            int iG9 = x41Var.g(8);
                                                            int iG10 = i85;
                                                            int i86 = i84;
                                                            int i87 = i83;
                                                            int i88 = i82;
                                                            int iG11 = i81;
                                                            int i89 = 0;
                                                            while (i89 < iG9) {
                                                                x41Var.o(6);
                                                                boolean zF = x41Var.f();
                                                                x41Var.n();
                                                                x41Var.p(i73);
                                                                x41Var.o(4);
                                                                iG10 = x41Var.g(4) + 8;
                                                                x41Var.p(1);
                                                                if (zF) {
                                                                    int iG12 = x41Var.g(8);
                                                                    int iG13 = x41Var.g(8);
                                                                    x41Var.p(1);
                                                                    boolean zF2 = x41Var.f();
                                                                    int iF2 = ah1.f(iG12);
                                                                    i86 = zF2 ? 1 : 2;
                                                                    i87 = iF2;
                                                                    iG11 = ah1.g(iG13);
                                                                }
                                                                i89++;
                                                                i88 = iG10;
                                                                i73 = 11;
                                                            }
                                                            i80++;
                                                            i81 = iG11;
                                                            i82 = i88;
                                                            i83 = i87;
                                                            i84 = i86;
                                                            i85 = iG10;
                                                            i73 = 11;
                                                        }
                                                        str9 = "video/apv";
                                                        iG = i81;
                                                        i27 = i82;
                                                        i22 = i83;
                                                        i28 = i84;
                                                        i6 = i85;
                                                        zy4Var2 = zy4Var;
                                                    } else {
                                                        i16 = 8;
                                                        b = 3;
                                                        if (iM5 == 1668246642 && i22 == -1) {
                                                            i8 = iG;
                                                            if (i8 == -1) {
                                                                int iM9 = fk7Var2.m();
                                                                if (iM9 == 1852009592 || iM9 == 1852009571) {
                                                                    int iG14 = fk7Var2.G();
                                                                    int iG15 = fk7Var2.G();
                                                                    fk7Var2.N(2);
                                                                    boolean z7 = iM4 == 19 && (fk7Var2.z() & 128) != 0;
                                                                    int iF3 = ah1.f(iG14);
                                                                    int i90 = z7 ? 1 : 2;
                                                                    iG = ah1.g(iG15);
                                                                    i28 = i90;
                                                                    i27 = i5;
                                                                    zy4Var2 = zy4Var;
                                                                    i22 = iF3;
                                                                    str9 = str4;
                                                                } else {
                                                                    igg.k("BoxParsers", "Unsupported color type: ".concat(ku0.e(iM9)));
                                                                }
                                                            }
                                                        } else {
                                                            i8 = iG;
                                                        }
                                                        iG = i8;
                                                    }
                                                    i27 = i5;
                                                    zy4Var2 = zy4Var;
                                                }
                                                str9 = str4;
                                                i27 = i5;
                                                zy4Var2 = zy4Var;
                                            }
                                        }
                                        str9 = str4;
                                        i27 = i5;
                                        zy4Var2 = zy4Var;
                                    }
                                    i16 = 8;
                                    b = 3;
                                }
                            }
                            i7 = i36;
                        }
                    }
                    i19 = i30 + iM4;
                    i16 = i16;
                    iM2 = i31;
                    iM3 = i7;
                    i28 = i28;
                    i21 = iG;
                    str7 = str7;
                    i18 = i6;
                    str8 = null;
                }
                i4 = iM2;
                String str16 = str9;
                int i91 = i27;
                int i92 = i28;
                int i93 = i18;
                int i94 = i21;
                if (k5gVarA != null) {
                    str3 = k5gVarA.b;
                    str16 = "video/dolby-vision";
                } else {
                    str3 = string;
                }
                if (str16 == null) {
                    gt0Var2 = gt0Var;
                    str6 = str;
                } else {
                    r64 r64Var = new r64();
                    r64Var.a = Integer.toString(i3);
                    r64Var.o = wg6.k(str16);
                    r64Var.k = str3;
                    r64Var.v = iG2;
                    r64Var.w = iG3;
                    r64Var.y = i26;
                    r64Var.z = i25;
                    r64Var.D = fD;
                    gt0Var2 = gt0Var;
                    r64Var.B = gt0Var2.c;
                    r64Var.C = gt0Var2.d;
                    r64Var.E = bArr;
                    r64Var.F = i20;
                    r64Var.r = listQ;
                    r64Var.q = i24;
                    r64Var.H = i23;
                    r64Var.s = ow2Var3;
                    str6 = str;
                    r64Var.d = str6;
                    r64Var.G = new ah1(i22, i92, i94, byteBuffer != null ? byteBuffer.array() : null, i91, i93);
                    h10 h10Var2 = h10Var;
                    if (h10Var2 != null) {
                        r64Var.i = poe.j(h10Var2.a);
                        r64Var.j = poe.j(h10Var2.b);
                    } else {
                        bt0 bt0Var2 = bt0Var;
                        if (bt0Var2 != null) {
                            r64Var.i = poe.j(bt0Var2.c);
                            r64Var.j = poe.j(bt0Var2.d);
                        }
                    }
                    dt0Var.d = new s64(r64Var);
                }
            } else {
                if (iM3 == 1836069985 || iM3 == 1701733217 || iM3 == 1633889587 || iM3 == 1700998451 || iM3 == 1633889588 || iM3 == 1835823201 || iM3 == 1685353315 || iM3 == 1685353317 || iM3 == 1685353320 || iM3 == 1685353324 || iM3 == 1685353336 || iM3 == 1935764850 || iM3 == 1935767394 || iM3 == 1819304813 || iM3 == 1936684916 || iM3 == 1953984371 || iM3 == 778924082 || iM3 == 778924083 || iM3 == 1835557169 || iM3 == 1835560241 || iM3 == 1634492771 || iM3 == 1634492791 || iM3 == 1970037111 || iM3 == 1332770163 || iM3 == 1716281667 || iM3 == 1767992678 || iM3 == 1768973165 || iM3 == 1718641517) {
                    fk7Var2 = fk7Var;
                    i15 = i15;
                    iM2 = iM2;
                    b(fk7Var2, iM3, i15, iM2, gt0Var3.a, str6, z, ow2Var, dt0Var, i14);
                    str6 = str;
                } else if (iM3 == 1414810956 || iM3 == 1954034535 || iM3 == 2004251764 || iM3 == 1937010800 || iM3 == 1664495672 || iM3 == 1836070003 || iM3 == 1952807028) {
                    fk7Var2.M(i15 + 16);
                    String str17 = "application/ttml+xml";
                    long j2 = Long.MAX_VALUE;
                    if (iM3 != 1414810956) {
                        if (iM3 == 1954034535) {
                            int i95 = iM2 - 16;
                            byte[] bArr8 = new byte[i95];
                            fk7Var2.k(bArr8, 0, i95);
                            mk8VarQ = n65.q(bArr8);
                            str17 = "application/x-quicktime-tx3g";
                            i15 = i15;
                            iM2 = iM2;
                        } else {
                            if (iM3 == 2004251764) {
                                str17 = "application/x-mp4-vtt";
                            } else if (iM3 == 1937010800) {
                                j2 = 0;
                            } else if (iM3 == 1664495672) {
                                dt0Var.a = true;
                                str17 = "application/x-mp4-cea-608";
                            } else if (iM3 == 1836070003) {
                                int i96 = fk7Var2.b;
                                fk7Var2.N(4);
                                if (fk7Var2.m() == 1702061171) {
                                    byte[] bArr9 = c(i96, fk7Var2).b;
                                    if (bArr9 == null || bArr9.length != 64) {
                                        i15 = i15;
                                        iM2 = iM2;
                                    } else {
                                        int i97 = gt0Var3.e;
                                        int i98 = gt0Var3.f;
                                        bhh.p(bArr9.length == 64);
                                        ArrayList arrayList = new ArrayList(16);
                                        int i99 = 0;
                                        while (i99 < bArr9.length - 3) {
                                            byte[] bArr10 = bArr9;
                                            int iG16 = poe.g(bArr9[i99], bArr9[i99 + 1], bArr9[i99 + 2], bArr10[i99 + 3]);
                                            int i100 = (iG16 >> 16) & 255;
                                            int i101 = ((iG16 >> 8) & 255) - 128;
                                            int i102 = (iG16 & 255) - 128;
                                            arrayList.add(String.format("%06x", Integer.valueOf((z3c.g(ma5.c(i101, 14075, 10000, i100), 0, 255) << 16) | (z3c.g((i100 - ((i102 * 3455) / 10000)) - ((i101 * 7169) / 10000), 0, 255) << 8) | z3c.g(ma5.c(i102, 17790, 10000, i100), 0, 255))));
                                            i99 += 4;
                                            bArr9 = bArr10;
                                            i15 = i15;
                                            iM2 = iM2;
                                        }
                                        i15 = i15;
                                        iM2 = iM2;
                                        StringBuilder sbR2 = ma5.r(i97, i98, "size: ", "x", "\npalette: ");
                                        o44 o44Var = new o44(", ");
                                        Iterator it2 = arrayList.iterator();
                                        StringBuilder sb = new StringBuilder();
                                        o44Var.a(sb, it2);
                                        sbR2.append(sb.toString());
                                        sbR2.append("\n");
                                        String string2 = sbR2.toString();
                                        String str18 = z3c.a;
                                        mk8VarQ = n65.q(string2.getBytes(StandardCharsets.UTF_8));
                                        str5 = "application/vobsub";
                                    }
                                } else {
                                    i15 = i15;
                                    iM2 = iM2;
                                    str5 = null;
                                    mk8VarQ = null;
                                }
                                str17 = str5;
                            } else {
                                if (iM3 != 1952807028) {
                                    ar8.q();
                                    return null;
                                }
                                str17 = "text/x-unknown";
                                mk8VarQ = null;
                            }
                            mk8VarQ = null;
                        }
                        j = j2;
                        if (str17 != null) {
                            r64 r64Var2 = new r64();
                            r64Var2.a = Integer.toString(i13);
                            r64Var2.o = wg6.k(str17);
                            r64Var2.d = str6;
                            r64Var2.t = j;
                            r64Var2.r = mk8VarQ;
                            dt0Var.d = new s64(r64Var2);
                        }
                    } else {
                        mk8VarQ = null;
                        j = j2;
                        if (str17 != null) {
                            r64 r64Var3 = new r64();
                            r64Var3.a = Integer.toString(i13);
                            r64Var3.o = wg6.k(str17);
                            r64Var3.d = str6;
                            r64Var3.t = j;
                            r64Var3.r = mk8VarQ;
                            dt0Var.d = new s64(r64Var3);
                        }
                    }
                    fk7Var2 = fk7Var;
                    i2 = i14;
                    gt0Var2 = gt0Var3;
                    i = iM;
                    i15 = i15;
                    i4 = iM2;
                    i3 = i13;
                } else if (iM3 == 1835365492 || iM3 == 1769222965) {
                    fk7Var2.M(i15 + 16);
                    if (iM3 == 1835365492) {
                        fk7Var2.u();
                        String strU = fk7Var2.u();
                        if (strU != null) {
                            r64 r64Var4 = new r64();
                            r64Var4.a = Integer.toString(i13);
                            r64Var4.o = wg6.k(strU);
                            dt0Var.d = new s64(r64Var4);
                        }
                    } else if (iM3 == 1769222965) {
                        int iZ17 = fk7Var2.z();
                        byte[] bArr11 = new byte[iZ17];
                        fk7Var2.k(bArr11, 0, iZ17);
                        r64 r64Var5 = new r64();
                        r64Var5.a = Integer.toString(i13);
                        r64Var5.o = wg6.k("application/x-itut-t35");
                        r64Var5.r = n65.q(bArr11);
                        dt0Var.d = new s64(r64Var5);
                    }
                } else if (iM3 == 1667329389) {
                    r64 r64Var6 = new r64();
                    r64Var6.a = Integer.toString(i13);
                    r64Var6.o = wg6.k("application/x-camera-motion");
                    dt0Var.d = new s64(r64Var6);
                }
                i15 = i15;
                i4 = iM2;
                i2 = i14;
                gt0Var2 = gt0Var3;
                i3 = i13;
                i = iM;
            }
            fk7Var2.M(i15 + i4);
            i14 = i2 + 1;
            gt0Var3 = gt0Var2;
            i13 = i3;
            iM = i;
            z2 = false;
        }
        return dt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:101:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:106:0x0204  */
    /* JADX WARN: Code duplicated, block: B:107:0x0210 A[LOOP:18: B:96:0x01e0->B:107:0x0210, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x024e  */
    /* JADX WARN: Code duplicated, block: B:120:0x026f  */
    /* JADX WARN: Code duplicated, block: B:122:0x027e  */
    /* JADX WARN: Code duplicated, block: B:129:0x02af  */
    /* JADX WARN: Code duplicated, block: B:195:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:199:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:200:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:202:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:204:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:205:0x0408  */
    /* JADX WARN: Code duplicated, block: B:266:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:269:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:270:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:272:0x05db  */
    /* JADX WARN: Code duplicated, block: B:275:0x05e7 A[LOOP:1: B:273:0x05e1->B:275:0x05e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:278:0x05ff A[LOOP:2: B:277:0x05fd->B:278:0x05ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:281:0x061c  */
    /* JADX WARN: Code duplicated, block: B:283:0x0630 A[LOOP:4: B:282:0x062e->B:283:0x0630, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:287:0x0674  */
    /* JADX WARN: Code duplicated, block: B:290:0x068b  */
    /* JADX WARN: Code duplicated, block: B:292:0x068e  */
    /* JADX WARN: Code duplicated, block: B:293:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:296:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:298:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:300:0x06d8 A[LOOP:14: B:297:0x06d0->B:300:0x06d8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:305:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:307:0x0716  */
    /* JADX WARN: Code duplicated, block: B:308:0x071b  */
    /* JADX WARN: Code duplicated, block: B:310:0x071f  */
    /* JADX WARN: Code duplicated, block: B:317:0x0742  */
    /* JADX WARN: Code duplicated, block: B:319:0x0745  */
    /* JADX WARN: Code duplicated, block: B:321:0x0752  */
    /* JADX WARN: Code duplicated, block: B:322:0x0754  */
    /* JADX WARN: Code duplicated, block: B:325:0x0759  */
    /* JADX WARN: Code duplicated, block: B:326:0x0765  */
    /* JADX WARN: Code duplicated, block: B:340:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:342:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:345:0x07c4 A[LOOP:16: B:341:0x07ba->B:345:0x07c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:346:0x07ca A[EDGE_INSN: B:346:0x07ca->B:347:0x07cb BREAK  A[LOOP:16: B:341:0x07ba->B:345:0x07c4]] */
    /* JADX WARN: Code duplicated, block: B:354:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:356:0x080a  */
    /* JADX WARN: Code duplicated, block: B:357:0x080d  */
    /* JADX WARN: Code duplicated, block: B:362:0x082d  */
    /* JADX WARN: Code duplicated, block: B:369:0x087a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:370:0x087c  */
    /* JADX WARN: Code duplicated, block: B:373:0x0892  */
    /* JADX WARN: Code duplicated, block: B:375:0x089a  */
    /* JADX WARN: Code duplicated, block: B:381:0x08bd  */
    /* JADX WARN: Code duplicated, block: B:383:0x08c2  */
    /* JADX WARN: Code duplicated, block: B:385:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:389:0x08ed  */
    /* JADX WARN: Code duplicated, block: B:412:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:414:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:421:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:423:0x0a00  */
    /* JADX WARN: Code duplicated, block: B:424:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:427:0x0a14  */
    /* JADX WARN: Code duplicated, block: B:429:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:432:0x0a4c  */
    /* JADX WARN: Code duplicated, block: B:434:0x0a52  */
    /* JADX WARN: Code duplicated, block: B:435:0x0a54  */
    /* JADX WARN: Code duplicated, block: B:441:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:447:0x0a7a  */
    /* JADX WARN: Code duplicated, block: B:452:0x0a88  */
    /* JADX WARN: Code duplicated, block: B:457:0x0a9e  */
    /* JADX WARN: Code duplicated, block: B:458:0x0aa0  */
    /* JADX WARN: Code duplicated, block: B:460:0x0aa7  */
    /* JADX WARN: Code duplicated, block: B:464:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:465:0x0ac3  */
    /* JADX WARN: Code duplicated, block: B:468:0x0ac9  */
    /* JADX WARN: Code duplicated, block: B:469:0x0ada  */
    /* JADX WARN: Code duplicated, block: B:472:0x0aee  */
    /* JADX WARN: Code duplicated, block: B:474:0x0afc  */
    /* JADX WARN: Code duplicated, block: B:475:0x0b0e  */
    /* JADX WARN: Code duplicated, block: B:478:0x0b18  */
    /* JADX WARN: Code duplicated, block: B:480:0x0b42  */
    /* JADX WARN: Code duplicated, block: B:483:0x0b49  */
    /* JADX WARN: Code duplicated, block: B:487:0x0b51 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:495:0x0b94  */
    /* JADX WARN: Code duplicated, block: B:517:0x08d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:522:0x0a5d A[EDGE_INSN: B:522:0x0a5d->B:438:0x0a5d BREAK  A[LOOP:8: B:430:0x0a49->B:437:0x0a5a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:525:0x0a5a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:526:0x0a74 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:0x0a95 A[ADDED_TO_REGION, EDGE_INSN: B:528:0x0a95->B:455:0x0a95 BREAK  A[LOOP:10: B:450:0x0a82->B:454:0x0a8e], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:533:0x0b62 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:536:0x07a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:537:0x06f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x06ed A[EDGE_INSN: B:542:0x06ed->B:301:0x06ed BREAK  A[LOOP:14: B:297:0x06d0->B:300:0x06d8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:545:0x07ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:546:0x07c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:549:0x0219 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:550:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x0261 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0164  */
    /* JADX WARN: Code duplicated, block: B:77:0x0167  */
    /* JADX WARN: Code duplicated, block: B:80:0x0174  */
    /* JADX WARN: Code duplicated, block: B:81:0x0177  */
    /* JADX WARN: Code duplicated, block: B:84:0x0185  */
    /* JADX WARN: Code duplicated, block: B:86:0x018c  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:90:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:94:0x01da  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e2  */
    public static ArrayList j(qm6 qm6Var, kg4 kg4Var, long j, ow2 ow2Var, boolean z, boolean z2, ic4 ic4Var, boolean z3) {
        int i;
        int i2;
        long j2;
        long jI;
        long jB;
        int i3;
        int i4;
        boolean z4;
        gt0 gt0Var;
        long j3;
        long j4;
        long jI2;
        long j5;
        fk7 fk7Var;
        int iE;
        int i5;
        long jB2;
        int i6;
        int i7;
        ArrayList arrayList;
        int i8;
        long j6;
        ArrayList arrayList2;
        int i9;
        char[] cArr;
        int i10;
        String str;
        rm6 rm6VarQ;
        dt0 dt0VarI;
        qm6 qm6VarO;
        int iM;
        o65 o65Var;
        o65 o65Var2;
        s64 s64Var;
        int i11;
        hlb hlbVar;
        pm6 pm6Var;
        cg6 cg6Var;
        cg6 cg6Var2;
        qm6 qm6VarO2;
        Pair pairCreate;
        rm6 rm6VarQ2;
        char c;
        int i12;
        int i13;
        int i14;
        long jF;
        ct0 ft0Var;
        boolean z5;
        int iD;
        fk7 fk7Var2;
        int iD2;
        int iD3;
        int iL;
        boolean z6;
        ArrayList arrayList3;
        boolean z7;
        long[] jArr;
        int[] iArr;
        int[] iArrCopyOf;
        long[] jArr2;
        int i15;
        fk7 fk7Var3;
        long j7;
        long j8;
        long j9;
        int i16;
        int i17;
        int i18;
        int iD4;
        int i19;
        int i20;
        String str2;
        long[] jArr3;
        int i21;
        int[] iArr2;
        long[] jArr4;
        boolean z8;
        String str3;
        long j10;
        int i22;
        int[] iArr3;
        long j11;
        int iE2;
        int i23;
        int i24;
        boolean zA;
        int i25;
        int iT;
        int[] iArr4;
        long[] jArr5;
        int iD5;
        int i26;
        int iM2;
        int i27;
        long[] jArr6;
        int[] iArr5;
        long j12;
        int i28;
        long j13;
        s64 s64Var2;
        o65 o65Var3;
        o65 o65Var4;
        long jI3;
        int[] iArrL;
        long[] jArr7;
        int i29;
        int i30;
        long[] jArr8;
        long[] jArr9;
        int[] iArr6;
        int i31;
        boolean z9;
        int[] iArr7;
        int[] iArr8;
        int i32;
        int i33;
        int i34;
        boolean z10;
        o65 o65Var5;
        int[] iArr9;
        boolean z11;
        boolean z12;
        long[] jArr10;
        int[] iArr10;
        ArrayList arrayList4;
        int i35;
        int[] iArr11;
        long[] jArr11;
        int i36;
        int i37;
        boolean z13;
        int i38;
        long jA;
        qlb qlbVar;
        long jA2;
        int i39;
        long[] jArr12;
        int i40;
        int[] iArr12;
        int i41;
        int i42;
        long jI4;
        long jA3;
        int i43;
        long jI5;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        boolean z14;
        int i50;
        long jA4;
        int i51;
        long jI6;
        qlb qlbVar2;
        long jI7;
        int i52;
        long[] jArr13;
        int[] iArr13;
        long j14;
        int iMax;
        int i53;
        int[] iArr14;
        int i54;
        int i55;
        int i56;
        int i57;
        int i58;
        long j15;
        int iMax2;
        int i59;
        int i60;
        int i61;
        qm6 qm6Var2 = qm6Var;
        ArrayList arrayList5 = qm6Var2.F;
        ArrayList arrayList6 = new ArrayList();
        int i62 = 0;
        while (i62 < arrayList5.size()) {
            qm6 qm6Var3 = (qm6) arrayList5.get(i62);
            if (qm6Var3.B != 1953653099) {
                arrayList = arrayList5;
                arrayList2 = arrayList6;
                i2 = i62;
            } else {
                rm6 rm6VarQ3 = qm6Var2.q(1836476516);
                rm6VarQ3.getClass();
                qm6 qm6VarO3 = qm6Var3.o(1835297121);
                qm6VarO3.getClass();
                rm6 rm6VarQ4 = qm6VarO3.q(1751411826);
                rm6VarQ4.getClass();
                fk7 fk7Var4 = rm6VarQ4.D;
                fk7Var4.M(16);
                int iM3 = fk7Var4.m();
                if (iM3 == 1936684398) {
                    i = 1;
                } else if (iM3 == 1986618469) {
                    i = 2;
                } else if (iM3 == 1952807028 || iM3 == 1935832172 || iM3 == 1937072756 || iM3 == 1668047728 || iM3 == 1937072752) {
                    i = 3;
                } else {
                    i = iM3 == 1835365473 ? 5 : -1;
                }
                String str4 = "BoxParsers";
                int i63 = 1;
                i2 = i62;
                if (i == -1) {
                    ic4Var = ic4Var;
                    arrayList = arrayList5;
                    arrayList2 = arrayList6;
                    qm6Var3 = qm6Var3;
                    str4 = "BoxParsers";
                    hlbVar = null;
                    j2 = 0;
                } else {
                    j2 = 0;
                    rm6 rm6VarQ5 = qm6Var3.q(1953196132);
                    rm6VarQ5.getClass();
                    fk7 fk7Var5 = rm6VarQ5.D;
                    fk7Var5.M(8);
                    int iE3 = e(fk7Var5.m());
                    fk7Var5.N(iE3 != 0 ? 16 : 8);
                    int iM4 = fk7Var5.m();
                    fk7Var5.N(4);
                    int i64 = fk7Var5.b;
                    int i65 = iE3 == 0 ? 4 : 8;
                    int i66 = 0;
                    while (true) {
                        jI = -9223372036854775807L;
                        if (i66 >= i65) {
                            fk7Var5.N(i65);
                        } else {
                            if (fk7Var5.a[i64 + i66] != -1) {
                                jB = iE3 == 0 ? fk7Var5.B() : fk7Var5.F();
                                if (jB != 0) {
                                    break;
                                }
                                break;
                            }
                            i66++;
                        }
                        jB = -9223372036854775807L;
                        break;
                    }
                    fk7Var5.N(10);
                    int iG = fk7Var5.G();
                    fk7Var5.N(4);
                    int iM5 = fk7Var5.m();
                    int iM6 = fk7Var5.m();
                    fk7Var5.N(4);
                    int iM7 = fk7Var5.m();
                    int iM8 = fk7Var5.m();
                    if (iM5 == 0 && iM6 == 65536 && ((iM7 == -65536 || iM7 == 65536) && iM8 == 0)) {
                        i3 = 90;
                    } else if (iM5 == 0 && iM6 == -65536 && ((iM7 == 65536 || iM7 == -65536) && iM8 == 0)) {
                        i3 = 270;
                    } else {
                        if ((iM5 == -65536 || iM5 == 65536) && iM6 == 0 && iM7 == 0 && iM8 == -65536) {
                            i3 = 180;
                        } else {
                            i4 = 0;
                        }
                        fk7Var5.N(16);
                        short sW = fk7Var5.w();
                        fk7Var5.N(2);
                        short sW2 = fk7Var5.w();
                        if ((((long) iM5) * ((long) iM8)) - (((long) iM6) * ((long) iM7)) < 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        gt0Var = new gt0(iM4, jB, iG, i4, z4, sW, sW2);
                        if (j == -9223372036854775807L) {
                            j3 = jB;
                        } else {
                            j3 = j;
                        }
                        j4 = g(rm6VarQ3.D).c;
                        if (j3 == -9223372036854775807L) {
                            j5 = j4;
                            jI2 = -9223372036854775807L;
                        } else {
                            String str5 = z3c.a;
                            jI2 = z3c.I(j3, 1000000L, j4, RoundingMode.DOWN);
                            j5 = j4;
                        }
                        qm6 qm6VarO4 = qm6VarO3.o(1835626086);
                        qm6VarO4.getClass();
                        qm6 qm6VarO5 = qm6VarO4.o(1937007212);
                        qm6VarO5.getClass();
                        rm6 rm6VarQ6 = qm6VarO3.q(1835296868);
                        rm6VarQ6.getClass();
                        fk7Var = rm6VarQ6.D;
                        fk7Var.M(8);
                        iE = e(fk7Var.m());
                        if (iE == 0) {
                            i5 = 8;
                        } else {
                            i5 = 16;
                        }
                        fk7Var.N(i5);
                        jB2 = fk7Var.B();
                        i6 = fk7Var.b;
                        if (iE == 0) {
                            i7 = 4;
                        } else {
                            i7 = 8;
                        }
                        arrayList = arrayList5;
                        i8 = 0;
                        while (true) {
                            if (i8 < i7) {
                                fk7Var.N(i7);
                                break;
                            }
                            i13 = i8;
                            i14 = iE;
                            if (fk7Var.a[i6 + i13] != -1) {
                                if (i14 == 0) {
                                    jF = fk7Var.B();
                                } else {
                                    jF = fk7Var.F();
                                }
                                if (jF != 0) {
                                    String str6 = z3c.a;
                                    jI = z3c.I(jF, 1000000L, jB2, RoundingMode.DOWN);
                                }
                                break;
                            }
                            arrayList6 = arrayList6;
                            i8 = i13 + 1;
                            iE = i14;
                        }
                        j6 = jI;
                        int iG2 = fk7Var.G();
                        char c2 = (char) (((iG2 >> 10) & 31) + 96);
                        char c3 = (char) (((iG2 >> 5) & 31) + 96);
                        char c4 = (char) ((iG2 & 31) + 96);
                        arrayList2 = arrayList6;
                        i9 = 3;
                        cArr = new char[]{c2, c3, c4};
                        i10 = 0;
                        while (true) {
                            if (i10 < i9) {
                                str = new String(cArr);
                                break;
                            }
                            c = cArr[i10];
                            i12 = i10;
                            if (c >= 'a' || c > 'z') {
                                str = null;
                                break;
                            }
                            i10 = i12 + 1;
                            i9 = 3;
                        }
                        rm6VarQ = qm6VarO5.q(1937011556);
                        if (rm6VarQ == null) {
                            igg.k("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                            qm6Var3 = qm6Var3;
                            str4 = "BoxParsers";
                        } else {
                            dt0VarI = i(rm6VarQ.D, gt0Var, str, ow2Var, z2);
                            qm6VarO = qm6Var3.o(1953654118);
                            if (qm6VarO != null || (rm6VarQ2 = qm6VarO.q(1667785072)) == null) {
                                iM = -1;
                            } else {
                                fk7 fk7Var6 = rm6VarQ2.D;
                                fk7Var6.M(8);
                                if (fk7Var6.a() >= 4) {
                                    iM = fk7Var6.m();
                                } else {
                                    iM = -1;
                                }
                            }
                            if (!z || (qm6VarO2 = qm6Var3.o(1701082227)) == null) {
                                j6 = j6;
                                qm6Var3 = qm6Var3;
                                jI2 = jI2;
                                iM = iM;
                                str4 = "BoxParsers";
                            } else {
                                rm6 rm6VarQ7 = qm6VarO2.q(1701606260);
                                if (rm6VarQ7 == null) {
                                    pairCreate = null;
                                } else {
                                    fk7 fk7Var7 = rm6VarQ7.D;
                                    fk7Var7.M(8);
                                    int iE4 = e(fk7Var7.m());
                                    int iD6 = fk7Var7.D();
                                    bhh.e("Invalid initialCapacity: %s", iD6, iD6 >= 0);
                                    long[] jArr14 = new long[iD6];
                                    bhh.e("Invalid initialCapacity: %s", iD6, iD6 >= 0);
                                    long[] jArrCopyOf = new long[iD6];
                                    int i67 = 0;
                                    long[] jArrCopyOf2 = jArr14;
                                    int i68 = 0;
                                    int i69 = 0;
                                    while (i68 < iD6) {
                                        long jF2 = iE4 == i63 ? fk7Var7.F() : fk7Var7.B();
                                        int i70 = i69 + 1;
                                        int i71 = i68;
                                        if (i70 > jArrCopyOf2.length) {
                                            int length = jArrCopyOf2.length;
                                            if (i70 < 0) {
                                                tw2.k("cannot store more than MAX_VALUE elements");
                                                return null;
                                            }
                                            int iHighestOneBit = length + (length >> 1) + 1;
                                            if (iHighestOneBit < i70) {
                                                iHighestOneBit = Integer.highestOneBit(i69) << 1;
                                            }
                                            if (iHighestOneBit < 0) {
                                                iHighestOneBit = Integer.MAX_VALUE;
                                            }
                                            jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, iHighestOneBit);
                                        }
                                        long[] jArr15 = jArrCopyOf2;
                                        jArrCopyOf2[i69] = jF2;
                                        int i72 = i69 + 1;
                                        int i73 = i67 + 1;
                                        long jT = iE4 == 1 ? fk7Var7.t() : fk7Var7.m();
                                        if (i73 > jArrCopyOf.length) {
                                            int length2 = jArrCopyOf.length;
                                            if (i73 < 0) {
                                                tw2.k("cannot store more than MAX_VALUE elements");
                                                return null;
                                            }
                                            int iHighestOneBit2 = length2 + (length2 >> 1) + 1;
                                            if (iHighestOneBit2 < i73) {
                                                iHighestOneBit2 = Integer.highestOneBit(i67) << 1;
                                            }
                                            if (iHighestOneBit2 < 0) {
                                                iHighestOneBit2 = Integer.MAX_VALUE;
                                            }
                                            jArrCopyOf = Arrays.copyOf(jArrCopyOf, iHighestOneBit2);
                                        }
                                        long[] jArr16 = jArrCopyOf;
                                        jArrCopyOf[i67] = jT;
                                        i67++;
                                        if (fk7Var7.w() != 1) {
                                            tw2.o("Unsupported media rate.");
                                            return null;
                                        }
                                        fk7Var7.N(2);
                                        jArrCopyOf = jArr16;
                                        i68 = i71 + 1;
                                        jArrCopyOf2 = jArr15;
                                        i69 = i72;
                                        i63 = 1;
                                    }
                                    o65 o65Var6 = o65.D;
                                    o65 o65Var7 = i69 == 0 ? o65Var6 : new o65(i69, jArrCopyOf2);
                                    if (i67 != 0) {
                                        o65Var6 = new o65(i67, jArrCopyOf);
                                    }
                                    pairCreate = Pair.create(o65Var7, o65Var6);
                                }
                                if (pairCreate != null) {
                                    o65Var2 = (o65) pairCreate.first;
                                    o65Var = (o65) pairCreate.second;
                                }
                                s64Var = (s64) dt0VarI.d;
                                if (s64Var != null) {
                                    i11 = gt0Var.b;
                                    if (i11 != 0) {
                                        pm6Var = new pm6(i11);
                                        r64 r64VarA = s64Var.a();
                                        cg6Var = ((s64) dt0VarI.d).m;
                                        if (cg6Var != null) {
                                            cg6Var2 = cg6Var.a(pm6Var);
                                        } else {
                                            cg6Var2 = new cg6(pm6Var);
                                        }
                                        r64VarA.l = cg6Var2;
                                        s64Var = new s64(r64VarA);
                                    }
                                    boolean z15 = !Objects.equals(s64Var.p, "text/x-unknown");
                                    glb glbVar = new glb();
                                    glbVar.i = true;
                                    glbVar.j = -1;
                                    glbVar.a = gt0Var.a;
                                    glbVar.b = i;
                                    glbVar.c = jB2;
                                    glbVar.d = j5;
                                    glbVar.e = jI2;
                                    glbVar.f = j6;
                                    glbVar.k = s64Var;
                                    glbVar.g = dt0VarI.a;
                                    glbVar.l = (klb[]) ((klb[]) dt0VarI.c).clone();
                                    glbVar.h = dt0VarI.b;
                                    glbVar.m = o65Var2;
                                    glbVar.n = o65Var;
                                    glbVar.i = z15;
                                    glbVar.j = iM;
                                    ((s64) glbVar.k).getClass();
                                    hlbVar = new hlb(glbVar);
                                    ic4Var = ic4Var;
                                }
                            }
                            o65Var = null;
                            o65Var2 = null;
                            s64Var = (s64) dt0VarI.d;
                            if (s64Var != null) {
                                i11 = gt0Var.b;
                                if (i11 != 0) {
                                    pm6Var = new pm6(i11);
                                    r64 r64VarA2 = s64Var.a();
                                    cg6Var = ((s64) dt0VarI.d).m;
                                    if (cg6Var != null) {
                                        cg6Var2 = cg6Var.a(pm6Var);
                                    } else {
                                        cg6Var2 = new cg6(pm6Var);
                                    }
                                    r64VarA2.l = cg6Var2;
                                    s64Var = new s64(r64VarA2);
                                }
                                boolean z16 = !Objects.equals(s64Var.p, "text/x-unknown");
                                glb glbVar2 = new glb();
                                glbVar2.i = true;
                                glbVar2.j = -1;
                                glbVar2.a = gt0Var.a;
                                glbVar2.b = i;
                                glbVar2.c = jB2;
                                glbVar2.d = j5;
                                glbVar2.e = jI2;
                                glbVar2.f = j6;
                                glbVar2.k = s64Var;
                                glbVar2.g = dt0VarI.a;
                                glbVar2.l = (klb[]) ((klb[]) dt0VarI.c).clone();
                                glbVar2.h = dt0VarI.b;
                                glbVar2.m = o65Var2;
                                glbVar2.n = o65Var;
                                glbVar2.i = z16;
                                glbVar2.j = iM;
                                ((s64) glbVar2.k).getClass();
                                hlbVar = new hlb(glbVar2);
                                ic4Var = ic4Var;
                            }
                        }
                        hlbVar = null;
                    }
                    i4 = i3;
                    fk7Var5.N(16);
                    short sW3 = fk7Var5.w();
                    fk7Var5.N(2);
                    short sW4 = fk7Var5.w();
                    if ((((long) iM5) * ((long) iM8)) - (((long) iM6) * ((long) iM7)) < 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    gt0Var = new gt0(iM4, jB, iG, i4, z4, sW3, sW4);
                    if (j == -9223372036854775807L) {
                        j3 = jB;
                    } else {
                        j3 = j;
                    }
                    j4 = g(rm6VarQ3.D).c;
                    if (j3 == -9223372036854775807L) {
                        j5 = j4;
                        jI2 = -9223372036854775807L;
                    } else {
                        String str7 = z3c.a;
                        jI2 = z3c.I(j3, 1000000L, j4, RoundingMode.DOWN);
                        j5 = j4;
                    }
                    qm6 qm6VarO6 = qm6VarO3.o(1835626086);
                    qm6VarO6.getClass();
                    qm6 qm6VarO7 = qm6VarO6.o(1937007212);
                    qm6VarO7.getClass();
                    rm6 rm6VarQ8 = qm6VarO3.q(1835296868);
                    rm6VarQ8.getClass();
                    fk7Var = rm6VarQ8.D;
                    fk7Var.M(8);
                    iE = e(fk7Var.m());
                    if (iE == 0) {
                        i5 = 8;
                    } else {
                        i5 = 16;
                    }
                    fk7Var.N(i5);
                    jB2 = fk7Var.B();
                    i6 = fk7Var.b;
                    if (iE == 0) {
                        i7 = 4;
                    } else {
                        i7 = 8;
                    }
                    arrayList = arrayList5;
                    i8 = 0;
                    while (true) {
                        if (i8 < i7) {
                            fk7Var.N(i7);
                            break;
                        }
                        i13 = i8;
                        i14 = iE;
                        if (fk7Var.a[i6 + i13] != -1) {
                            if (i14 == 0) {
                                jF = fk7Var.B();
                            } else {
                                jF = fk7Var.F();
                            }
                            if (jF != 0) {
                                String str8 = z3c.a;
                                jI = z3c.I(jF, 1000000L, jB2, RoundingMode.DOWN);
                            }
                            break;
                            break;
                        }
                        arrayList6 = arrayList6;
                        i8 = i13 + 1;
                        iE = i14;
                    }
                    j6 = jI;
                    int iG3 = fk7Var.G();
                    char c5 = (char) (((iG3 >> 10) & 31) + 96);
                    char c6 = (char) (((iG3 >> 5) & 31) + 96);
                    char c7 = (char) ((iG3 & 31) + 96);
                    arrayList2 = arrayList6;
                    i9 = 3;
                    cArr = new char[]{c5, c6, c7};
                    i10 = 0;
                    while (true) {
                        if (i10 < i9) {
                            str = new String(cArr);
                            break;
                        }
                        c = cArr[i10];
                        i12 = i10;
                        if (c >= 'a') {
                        }
                        str = null;
                        break;
                        i10 = i12 + 1;
                        i9 = 3;
                    }
                    rm6VarQ = qm6VarO7.q(1937011556);
                    if (rm6VarQ == null) {
                        igg.k("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                        qm6Var3 = qm6Var3;
                        str4 = "BoxParsers";
                    } else {
                        dt0VarI = i(rm6VarQ.D, gt0Var, str, ow2Var, z2);
                        qm6VarO = qm6Var3.o(1953654118);
                        if (qm6VarO != null) {
                            iM = -1;
                        } else {
                            iM = -1;
                        }
                        if (z) {
                            j6 = j6;
                            qm6Var3 = qm6Var3;
                            jI2 = jI2;
                            iM = iM;
                            str4 = "BoxParsers";
                            o65Var = null;
                            o65Var2 = null;
                        } else {
                            j6 = j6;
                            qm6Var3 = qm6Var3;
                            jI2 = jI2;
                            iM = iM;
                            str4 = "BoxParsers";
                            o65Var = null;
                            o65Var2 = null;
                        }
                        s64Var = (s64) dt0VarI.d;
                        if (s64Var != null) {
                            i11 = gt0Var.b;
                            if (i11 != 0) {
                                pm6Var = new pm6(i11);
                                r64 r64VarA3 = s64Var.a();
                                cg6Var = ((s64) dt0VarI.d).m;
                                if (cg6Var != null) {
                                    cg6Var2 = cg6Var.a(pm6Var);
                                } else {
                                    cg6Var2 = new cg6(pm6Var);
                                }
                                r64VarA3.l = cg6Var2;
                                s64Var = new s64(r64VarA3);
                            }
                            boolean z17 = !Objects.equals(s64Var.p, "text/x-unknown");
                            glb glbVar3 = new glb();
                            glbVar3.i = true;
                            glbVar3.j = -1;
                            glbVar3.a = gt0Var.a;
                            glbVar3.b = i;
                            glbVar3.c = jB2;
                            glbVar3.d = j5;
                            glbVar3.e = jI2;
                            glbVar3.f = j6;
                            glbVar3.k = s64Var;
                            glbVar3.g = dt0VarI.a;
                            glbVar3.l = (klb[]) ((klb[]) dt0VarI.c).clone();
                            glbVar3.h = dt0VarI.b;
                            glbVar3.m = o65Var2;
                            glbVar3.n = o65Var;
                            glbVar3.i = z17;
                            glbVar3.j = iM;
                            ((s64) glbVar3.k).getClass();
                            hlbVar = new hlb(glbVar3);
                            ic4Var = ic4Var;
                        }
                    }
                    hlbVar = null;
                }
                hlb hlbVar2 = (hlb) ic4Var.apply(hlbVar);
                if (hlbVar2 == null) {
                    arrayList2 = arrayList2;
                } else {
                    s64 s64Var3 = hlbVar2.g;
                    qm6 qm6VarO8 = qm6Var3.o(1835297121);
                    qm6VarO8.getClass();
                    qm6 qm6VarO9 = qm6VarO8.o(1835626086);
                    qm6VarO9.getClass();
                    qm6 qm6VarO10 = qm6VarO9.o(1937007212);
                    qm6VarO10.getClass();
                    rm6 rm6VarQ9 = qm6VarO10.q(1937011578);
                    if (rm6VarQ9 != null) {
                        ft0Var = new et0(rm6VarQ9, s64Var3);
                    } else {
                        rm6 rm6VarQ10 = qm6VarO10.q(1937013298);
                        if (rm6VarQ10 == null) {
                            throw ParserException.a("Track has no sample table size information", null);
                        }
                        ft0Var = new ft0(rm6VarQ10);
                    }
                    int iS = ft0Var.s();
                    if (iS == 0) {
                        qlbVar2 = new qlb(hlbVar2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
                    } else {
                        if (hlbVar2.b == 2) {
                            long j16 = hlbVar2.f;
                            if (j16 > j2) {
                                float f = iS / (j16 / 1000000.0f);
                                r64 r64VarA4 = s64Var3.a();
                                bhh.g(f == -1.0f || f > 0.0f);
                                r64VarA4.A = f;
                                s64 s64Var4 = new s64(r64VarA4);
                                glb glbVarA = hlbVar2.a();
                                glbVarA.k = s64Var4;
                                hlbVar2 = new hlb(glbVarA);
                            }
                        }
                        s64 s64Var5 = hlbVar2.g;
                        rm6 rm6VarQ11 = qm6VarO10.q(1937007471);
                        if (rm6VarQ11 == null) {
                            rm6VarQ11 = qm6VarO10.q(1668232756);
                            rm6VarQ11.getClass();
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        fk7 fk7Var8 = rm6VarQ11.D;
                        rm6 rm6VarQ12 = qm6VarO10.q(1937011555);
                        rm6VarQ12.getClass();
                        fk7 fk7Var9 = rm6VarQ12.D;
                        rm6 rm6VarQ13 = qm6VarO10.q(1937011827);
                        rm6VarQ13.getClass();
                        fk7 fk7Var10 = rm6VarQ13.D;
                        rm6 rm6VarQ14 = qm6VarO10.q(1937011571);
                        fk7 fk7Var11 = rm6VarQ14 != null ? rm6VarQ14.D : null;
                        rm6 rm6VarQ15 = qm6VarO10.q(1668576371);
                        fk7 fk7Var12 = rm6VarQ15 != null ? rm6VarQ15.D : null;
                        at0 at0Var = new at0(fk7Var9, fk7Var8, z5);
                        fk7Var10.M(12);
                        int iD7 = fk7Var10.D() - 1;
                        int iD8 = fk7Var10.D();
                        int iD9 = fk7Var10.D();
                        if (fk7Var12 != null) {
                            fk7Var12.M(12);
                            iD = fk7Var12.D();
                        } else {
                            iD = 0;
                        }
                        if (fk7Var11 != null) {
                            fk7Var11.M(12);
                            iD2 = fk7Var11.D();
                            if (iD2 > 0) {
                                iD3 = fk7Var11.D() - 1;
                                fk7Var2 = fk7Var11;
                            } else {
                                fk7Var2 = null;
                            }
                            iL = ft0Var.l();
                            String str9 = s64Var5.p;
                            if (iL == -1 && (("audio/raw".equals(str9) || "audio/g711-mlaw".equals(str9) || "audio/g711-alaw".equals(str9)) && iD7 == 0 && iD == 0 && iD2 == 0)) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            arrayList3 = new ArrayList();
                            if (fk7Var2 == null) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (z6) {
                                i52 = at0Var.a;
                                jArr13 = new long[i52];
                                iArr13 = new int[i52];
                                while (at0Var.a()) {
                                    int i74 = at0Var.b;
                                    jArr13[i74] = at0Var.d;
                                    iArr13[i74] = at0Var.c;
                                }
                                j14 = iD9;
                                iMax = Math.max(1, 8192 / iL);
                                iE2 = 0;
                                for (i53 = 0; i53 < i52; i53++) {
                                    iE2 += z3c.e(iArr13[i53], iMax);
                                }
                                jArr4 = new long[iE2];
                                iArr2 = new int[iE2];
                                jArr3 = new long[iE2];
                                iArr14 = new int[iE2];
                                i54 = 0;
                                i55 = 0;
                                i56 = 0;
                                i57 = 0;
                                i58 = 0;
                                while (i55 < i52) {
                                    int i75 = iArr13[i55];
                                    j15 = jArr13[i55];
                                    int i76 = i58;
                                    int i77 = i52;
                                    iMax2 = i57;
                                    i59 = i76;
                                    i60 = i54;
                                    i61 = i75;
                                    while (i61 > 0) {
                                        int iMin = Math.min(iMax, i61);
                                        jArr4[i59] = j15;
                                        int i78 = i61;
                                        int i79 = iL * iMin;
                                        iArr2[i59] = i79;
                                        i60 += i79;
                                        iMax2 = Math.max(iMax2, i79);
                                        long j17 = j14;
                                        jArr3[i59] = j17 * ((long) i56);
                                        iArr14[i59] = 1;
                                        j15 += (long) iArr2[i59];
                                        i56 += iMin;
                                        i61 = i78 - iMin;
                                        i59++;
                                        iArr13 = iArr13;
                                        j14 = j17;
                                    }
                                    i55++;
                                    int i80 = i59;
                                    i57 = iMax2;
                                    i52 = i77;
                                    i58 = i80;
                                    i54 = i60;
                                }
                                long j18 = j14 * ((long) i56);
                                j11 = i54;
                                if (z3) {
                                    jArr4 = new long[0];
                                    iArr2 = new int[0];
                                    jArr3 = new long[0];
                                    iArr14 = new int[0];
                                }
                                j10 = j18;
                                iArr3 = iArr14;
                                i22 = i57;
                                arrayList3 = arrayList3;
                            } else {
                                if (z3) {
                                    iArrCopyOf = new int[0];
                                    jArr2 = new long[0];
                                    jArr = new long[0];
                                    iArr = new int[0];
                                } else {
                                    jArr = new long[iS];
                                    iArr = new int[iS];
                                    iArrCopyOf = new int[iS];
                                    jArr2 = new long[iS];
                                }
                                i15 = iD;
                                fk7Var3 = fk7Var2;
                                j7 = j2;
                                j8 = j7;
                                j9 = j8;
                                iS = 0;
                                i16 = 0;
                                i17 = 0;
                                i18 = 0;
                                iD4 = 0;
                                while (true) {
                                    if (iS < iS) {
                                        i19 = iD7;
                                        i20 = iD8;
                                        str2 = str4;
                                        jArr3 = jArr2;
                                        i21 = i18;
                                        iArr2 = iArr;
                                        jArr4 = jArr;
                                        break;
                                    }
                                    i24 = i18;
                                    zA = true;
                                    while (i24 == 0) {
                                        zA = at0Var.a();
                                        if (zA) {
                                            break;
                                        }
                                        int i81 = iD7;
                                        long j19 = at0Var.d;
                                        i24 = at0Var.c;
                                        j9 = j19;
                                        iD7 = i81;
                                        iD8 = iD8;
                                        iS = iS;
                                    }
                                    i25 = iS;
                                    i19 = iD7;
                                    i20 = iD8;
                                    if (!zA) {
                                        str2 = str4;
                                        igg.k(str2, "Unexpected end of chunk data");
                                        if (z3) {
                                            jArr3 = jArr2;
                                            jArr4 = jArr;
                                            iArr2 = iArr;
                                        } else {
                                            long[] jArrCopyOf3 = Arrays.copyOf(jArr, iS);
                                            int[] iArrCopyOf2 = Arrays.copyOf(iArr, iS);
                                            long[] jArrCopyOf4 = Arrays.copyOf(jArr2, iS);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iS);
                                            jArr3 = jArrCopyOf4;
                                            jArr4 = jArrCopyOf3;
                                            iArr2 = iArrCopyOf2;
                                        }
                                        i21 = i24;
                                        break;
                                    }
                                    String str10 = str4;
                                    if (fk7Var12 != 0) {
                                        iM2 = i16;
                                        i27 = i15;
                                        while (iD4 == 0 && i27 > 0) {
                                            iD4 = fk7Var12.D();
                                            iM2 = fk7Var12.m();
                                            i27--;
                                        }
                                        iD4--;
                                        i15 = i27;
                                        i16 = iM2;
                                    }
                                    iT = ft0Var.t();
                                    iArr4 = iArr;
                                    at0 at0Var2 = at0Var;
                                    long j20 = iT;
                                    j8 += j20;
                                    if (iT > i17) {
                                        i17 = iT;
                                    }
                                    if (z3) {
                                        jArr5 = jArr;
                                    } else {
                                        jArr[iS] = j9;
                                        iArr4[iS] = iT;
                                        jArr5 = jArr;
                                        jArr2[iS] = j7 + ((long) i16);
                                        if (fk7Var3 == null) {
                                            i26 = 1;
                                        } else {
                                            i26 = 0;
                                        }
                                        iArrCopyOf[iS] = i26;
                                        if (iS == iD3) {
                                            iArrCopyOf[iS] = 1;
                                            arrayList3.add(Integer.valueOf(iS));
                                        }
                                    }
                                    if (fk7Var3 != null && iS == iD3 && (iD2 = iD2 - 1) > 0) {
                                        iD3 = fk7Var3.D() - 1;
                                    }
                                    j7 += (long) iD9;
                                    iD5 = i20 - 1;
                                    if (iD5 != 0 && i19 > 0) {
                                        iD5 = fk7Var10.D();
                                        i19--;
                                        iD9 = fk7Var10.m();
                                    }
                                    j9 += j20;
                                    i18 = i24 - 1;
                                    iS++;
                                    at0Var = at0Var2;
                                    iArr = iArr4;
                                    jArr = jArr5;
                                    iD8 = iD5;
                                    str4 = str10;
                                    iD7 = i19;
                                    iS = i25;
                                }
                                long j21 = j7 + ((long) i16);
                                if (fk7Var12 != 0) {
                                    z8 = true;
                                    break;
                                }
                                i23 = i15;
                                while (true) {
                                    if (i23 > 0) {
                                        z8 = true;
                                        break;
                                    }
                                    if (fk7Var12.D() != 0) {
                                        z8 = false;
                                        break;
                                    }
                                    fk7Var12.m();
                                    i23--;
                                }
                                if (iD2 == 0 || i20 != 0 || i21 != 0 || i19 != 0 || iD4 != 0 || !z8) {
                                    StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                    st9.t(hlbVar2.a, iD2, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb);
                                    st9.t(i20, i21, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb);
                                    sb.append(i19);
                                    sb.append(", remainingSamplesAtTimestampOffset ");
                                    sb.append(iD4);
                                    if (z8) {
                                        str3 = "";
                                    } else {
                                        str3 = ", ctts invalid";
                                    }
                                    sb.append(str3);
                                    igg.k(str2, sb.toString());
                                }
                                j10 = j21;
                                i22 = i17;
                                iArr3 = iArrCopyOf;
                                j11 = j8;
                                iE2 = iS;
                            }
                            jArr6 = jArr4;
                            iArr5 = iArr2;
                            j12 = hlbVar2.f;
                            if (j12 > j2) {
                                jI7 = z3c.I(j11 << 3, 1000000L, j12, RoundingMode.HALF_DOWN);
                                if (jI7 > j2 && jI7 < 2147483647L) {
                                    r64 r64VarA5 = s64Var5.a();
                                    r64VarA5.i = (int) jI7;
                                    s64 s64Var6 = new s64(r64VarA5);
                                    glb glbVarA2 = hlbVar2.a();
                                    glbVarA2.k = s64Var6;
                                    hlbVar2 = new hlb(glbVarA2);
                                }
                            }
                            i28 = hlbVar2.b;
                            j13 = hlbVar2.c;
                            s64Var2 = hlbVar2.g;
                            o65Var3 = hlbVar2.j;
                            o65Var4 = hlbVar2.i;
                            RoundingMode roundingMode = RoundingMode.DOWN;
                            jI3 = z3c.I(j10, 1000000L, j13, roundingMode);
                            iArrL = poe.l(arrayList3);
                            if (o65Var4 == null) {
                                if (!z3) {
                                    z3c.H(jArr3, j13);
                                }
                                qlbVar = new qlb(hlbVar2, jArr6, iArr5, i22, jArr3, iArr3, iArrL, z7, jI3, iE2);
                            } else {
                                jArr7 = jArr3;
                                i29 = o65Var4.B;
                                if (z3) {
                                    o65Var3.getClass();
                                    if (i29 == 1 || o65Var4.a(0) != j2) {
                                        jA4 = j2;
                                        for (i51 = 0; i51 < i29; i51++) {
                                            if (o65Var3.a(i51) != -1) {
                                                jA4 = o65Var4.a(i51) + jA4;
                                            }
                                        }
                                        jI6 = z3c.I(jA4, 1000000L, hlbVar2.d, RoundingMode.DOWN);
                                    } else {
                                        jI6 = z3c.I(j10 - o65Var3.a(0), 1000000L, hlbVar2.c, roundingMode);
                                    }
                                    qlbVar = new qlb(hlbVar2, jArr6, iArr5, i22, jArr7, iArr3, iArrL, z7, jI6, iE2);
                                } else {
                                    if (i29 == 1 || i28 != 1 || jArr7.length < 2) {
                                        i30 = 1;
                                    } else {
                                        o65Var3.getClass();
                                        long jA5 = o65Var3.a(0);
                                        long jI8 = jA5 + z3c.I(o65Var4.a(0), hlbVar2.c, hlbVar2.d, roundingMode);
                                        int length3 = jArr7.length - 1;
                                        int iG4 = z3c.g(4, 0, length3);
                                        int iG5 = z3c.g(jArr7.length - 4, 0, length3);
                                        if (jArr7[0] <= jA5 && jA5 < jArr7[iG4] && jArr7[iG5] < jI8 && jI8 <= j10 + 2) {
                                            long jMax = Math.max(j2, j10 - jI8);
                                            long jI9 = z3c.I(jA5 - jArr7[0], s64Var2.L, hlbVar2.c, roundingMode);
                                            long jI10 = z3c.I(jMax, s64Var2.L, hlbVar2.c, roundingMode);
                                            if ((jI9 != j2 || jI10 != j2) && jI9 <= 2147483647L && jI10 <= 2147483647L) {
                                                kg4Var.a = (int) jI9;
                                                kg4Var.b = (int) jI10;
                                                z3c.H(jArr7, j13);
                                                qlbVar = new qlb(hlbVar2, jArr6, iArr5, i22, jArr7, iArr3, iArrL, z7, z3c.I(o65Var4.a(0), 1000000L, hlbVar2.d, roundingMode), iE2);
                                            }
                                        }
                                        i30 = 1;
                                    }
                                    if (i29 == i30 || o65Var4.a(0) != 0) {
                                        jArr8 = jArr7;
                                        jArr9 = jArr6;
                                        iArr6 = iArr3;
                                        i31 = iE2;
                                        if (i28 == 1) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        iArr7 = new int[i29];
                                        iArr8 = new int[i29];
                                        o65Var3.getClass();
                                        i32 = 0;
                                        i33 = 0;
                                        i34 = 0;
                                        z10 = false;
                                        while (i34 < i29) {
                                            int[] iArr15 = iArr6;
                                            jA3 = o65Var3.a(i34);
                                            if (jA3 != -1) {
                                                i43 = i34;
                                                boolean z18 = z10;
                                                jI5 = z3c.I(o65Var4.a(i34), hlbVar2.c, hlbVar2.d, RoundingMode.DOWN) + jA3;
                                                iArr7[i43] = z3c.d(jArr8, jA3, true);
                                                int iA = z3c.a(jArr8, jI5, z9);
                                                i44 = iA - 1;
                                                i46 = 0;
                                                for (i45 = iA; i45 < jArr8.length; i45++) {
                                                    if (jArr8[i45] >= jI5) {
                                                        i46++;
                                                        if (i46 > s64Var2.r) {
                                                            break;
                                                        }
                                                    } else {
                                                        i44 = i45;
                                                    }
                                                }
                                                iArr8[i43] = i44 + 1;
                                                i47 = iArr7[i43];
                                                while (true) {
                                                    i48 = iArr7[i43];
                                                    if (i48 > 0 || (iArr15[i48] & 1) != 0) {
                                                        break;
                                                        break;
                                                    }
                                                    iArr7[i43] = i48 - 1;
                                                }
                                                if (i48 == 0 && (iArr15[0] & 1) == 0) {
                                                    iArr7[i43] = i47;
                                                    while (true) {
                                                        i50 = iArr7[i43];
                                                        if (i50 < iArr8[i43] || (iArr15[i50] & 1) != 0) {
                                                            break;
                                                        }
                                                        iArr7[i43] = i50 + 1;
                                                    }
                                                }
                                                int i82 = iArr8[i43];
                                                i49 = iArr7[i43];
                                                int i83 = (i82 - i49) + i32;
                                                if (i33 != i49) {
                                                    z14 = true;
                                                } else {
                                                    z14 = false;
                                                }
                                                z10 = z18 | z14;
                                                i33 = i82;
                                                i32 = i83;
                                            } else {
                                                i43 = i34;
                                            }
                                            i34 = i43 + 1;
                                            o65Var4 = o65Var4;
                                            z9 = z9;
                                            iArr6 = iArr15;
                                        }
                                        o65Var5 = o65Var4;
                                        iArr9 = iArr6;
                                        boolean z19 = z10;
                                        if (i32 != i31) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        z12 = z19 | z11;
                                        if (z12) {
                                            arrayList4 = new ArrayList();
                                            iArr11 = new int[i32];
                                            iArr10 = new int[i32];
                                            jArr10 = new long[i32];
                                            i35 = 0;
                                        } else {
                                            jArr10 = jArr9;
                                            iArr10 = iArr5;
                                            arrayList4 = arrayList3;
                                            i35 = i22;
                                            iArr11 = iArr9;
                                        }
                                        jArr11 = new long[i32];
                                        i36 = i35;
                                        i37 = 0;
                                        z13 = false;
                                        i38 = 0;
                                        jA = 0;
                                        while (i37 < i29) {
                                            jA2 = o65Var3.a(i37);
                                            int i84 = i29;
                                            i39 = iArr7[i37];
                                            jArr12 = jArr8;
                                            i40 = iArr8[i37];
                                            if (z12) {
                                                int i85 = i40 - i39;
                                                System.arraycopy(jArr9, i39, jArr10, i38, i85);
                                                System.arraycopy(iArr5, i39, iArr10, i38, i85);
                                                iArr12 = iArr9;
                                                System.arraycopy(iArr12, i39, iArr11, i38, i85);
                                            } else {
                                                iArr12 = iArr9;
                                            }
                                            i41 = i36;
                                            while (i39 < i40) {
                                                i42 = i39;
                                                int[] iArr16 = iArr12;
                                                long j22 = hlbVar2.d;
                                                RoundingMode roundingMode2 = RoundingMode.DOWN;
                                                long jI11 = z3c.I(jA, 1000000L, j22, roundingMode2);
                                                jI4 = z3c.I(jArr12[i42] - jA2, 1000000L, hlbVar2.c, roundingMode2);
                                                if (jI4 < 0) {
                                                    z13 = true;
                                                }
                                                jArr11[i38] = jI11 + jI4;
                                                if (z12 && iArr10[i38] > i41) {
                                                    i41 = iArr5[i42];
                                                }
                                                if (!z12 && !z7 && (iArr11[i38] & 1) != 0) {
                                                    arrayList4.add(Integer.valueOf(i38));
                                                }
                                                i38++;
                                                i39 = i42 + 1;
                                                iArr12 = iArr16;
                                            }
                                            iArr9 = iArr12;
                                            o65 o65Var8 = o65Var5;
                                            jA = o65Var8.a(i37) + jA;
                                            i37++;
                                            o65Var5 = o65Var8;
                                            i36 = i41;
                                            i29 = i84;
                                            jArr11 = jArr11;
                                            jArr9 = jArr9;
                                            jArr8 = jArr12;
                                        }
                                        long[] jArr17 = jArr11;
                                        long jI12 = z3c.I(jA, 1000000L, hlbVar2.d, RoundingMode.DOWN);
                                        if (z13) {
                                            r64 r64VarA6 = s64Var2.a();
                                            r64VarA6.u = true;
                                            s64 s64Var7 = new s64(r64VarA6);
                                            glb glbVarA3 = hlbVar2.a();
                                            glbVarA3.k = s64Var7;
                                            hlbVar2 = new hlb(glbVarA3);
                                        }
                                        qlbVar = new qlb(hlbVar2, jArr10, iArr10, i36, jArr17, iArr11, poe.l(arrayList4), z7, jI12, jArr10.length);
                                    } else {
                                        o65Var3.getClass();
                                        long jA6 = o65Var3.a(0);
                                        for (int i86 = 0; i86 < jArr7.length; i86++) {
                                            jArr7[i86] = z3c.I(jArr7[i86] - jA6, 1000000L, hlbVar2.c, RoundingMode.DOWN);
                                        }
                                        qlbVar = new qlb(hlbVar2, jArr6, iArr5, i22, jArr7, iArr3, iArrL, z7, z3c.I(j10 - jA6, 1000000L, hlbVar2.c, RoundingMode.DOWN), iE2);
                                    }
                                }
                            }
                            qlbVar2 = qlbVar;
                        } else {
                            fk7Var2 = fk7Var11;
                            iD2 = 0;
                        }
                        iD3 = -1;
                        iL = ft0Var.l();
                        String str11 = s64Var5.p;
                        if (iL == -1) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        arrayList3 = new ArrayList();
                        if (fk7Var2 == null) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (z6) {
                            i52 = at0Var.a;
                            jArr13 = new long[i52];
                            iArr13 = new int[i52];
                            while (at0Var.a()) {
                                int i710 = at0Var.b;
                                jArr13[i710] = at0Var.d;
                                iArr13[i710] = at0Var.c;
                            }
                            j14 = iD9;
                            iMax = Math.max(1, 8192 / iL);
                            iE2 = 0;
                            while (i53 < i52) {
                                iE2 += z3c.e(iArr13[i53], iMax);
                            }
                            jArr4 = new long[iE2];
                            iArr2 = new int[iE2];
                            jArr3 = new long[iE2];
                            iArr14 = new int[iE2];
                            i54 = 0;
                            i55 = 0;
                            i56 = 0;
                            i57 = 0;
                            i58 = 0;
                            while (i55 < i52) {
                                int i711 = iArr13[i55];
                                j15 = jArr13[i55];
                                int i712 = i58;
                                int i713 = i52;
                                iMax2 = i57;
                                i59 = i712;
                                i60 = i54;
                                i61 = i711;
                                while (i61 > 0) {
                                    int iMin2 = Math.min(iMax, i61);
                                    jArr4[i59] = j15;
                                    int i714 = i61;
                                    int i715 = iL * iMin2;
                                    iArr2[i59] = i715;
                                    i60 += i715;
                                    iMax2 = Math.max(iMax2, i715);
                                    long j110 = j14;
                                    jArr3[i59] = j110 * ((long) i56);
                                    iArr14[i59] = 1;
                                    j15 += (long) iArr2[i59];
                                    i56 += iMin2;
                                    i61 = i714 - iMin2;
                                    i59++;
                                    iArr13 = iArr13;
                                    j14 = j110;
                                }
                                i55++;
                                int i87 = i59;
                                i57 = iMax2;
                                i52 = i713;
                                i58 = i87;
                                i54 = i60;
                            }
                            long j111 = j14 * ((long) i56);
                            j11 = i54;
                            if (z3) {
                                jArr4 = new long[0];
                                iArr2 = new int[0];
                                jArr3 = new long[0];
                                iArr14 = new int[0];
                            }
                            j10 = j111;
                            iArr3 = iArr14;
                            i22 = i57;
                            arrayList3 = arrayList3;
                        } else {
                            if (z3) {
                                iArrCopyOf = new int[0];
                                jArr2 = new long[0];
                                jArr = new long[0];
                                iArr = new int[0];
                            } else {
                                jArr = new long[iS];
                                iArr = new int[iS];
                                iArrCopyOf = new int[iS];
                                jArr2 = new long[iS];
                            }
                            i15 = iD;
                            fk7Var3 = fk7Var2;
                            j7 = j2;
                            j8 = j7;
                            j9 = j8;
                            iS = 0;
                            i16 = 0;
                            i17 = 0;
                            i18 = 0;
                            iD4 = 0;
                            while (true) {
                                if (iS < iS) {
                                    i19 = iD7;
                                    i20 = iD8;
                                    str2 = str4;
                                    jArr3 = jArr2;
                                    i21 = i18;
                                    iArr2 = iArr;
                                    jArr4 = jArr;
                                    break;
                                }
                                i24 = i18;
                                zA = true;
                                while (i24 == 0) {
                                    zA = at0Var.a();
                                    if (zA) {
                                        break;
                                        break;
                                    }
                                    int i88 = iD7;
                                    long j112 = at0Var.d;
                                    i24 = at0Var.c;
                                    j9 = j112;
                                    iD7 = i88;
                                    iD8 = iD8;
                                    iS = iS;
                                }
                                i25 = iS;
                                i19 = iD7;
                                i20 = iD8;
                                if (!zA) {
                                    str2 = str4;
                                    igg.k(str2, "Unexpected end of chunk data");
                                    if (z3) {
                                        long[] jArrCopyOf5 = Arrays.copyOf(jArr, iS);
                                        int[] iArrCopyOf3 = Arrays.copyOf(iArr, iS);
                                        long[] jArrCopyOf6 = Arrays.copyOf(jArr2, iS);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, iS);
                                        jArr3 = jArrCopyOf6;
                                        jArr4 = jArrCopyOf5;
                                        iArr2 = iArrCopyOf3;
                                    } else {
                                        jArr3 = jArr2;
                                        jArr4 = jArr;
                                        iArr2 = iArr;
                                    }
                                    i21 = i24;
                                    break;
                                }
                                String str12 = str4;
                                if (fk7Var12 != 0) {
                                    iM2 = i16;
                                    i27 = i15;
                                    while (iD4 == 0) {
                                        iD4 = fk7Var12.D();
                                        iM2 = fk7Var12.m();
                                        i27--;
                                    }
                                    iD4--;
                                    i15 = i27;
                                    i16 = iM2;
                                }
                                iT = ft0Var.t();
                                iArr4 = iArr;
                                at0 at0Var3 = at0Var;
                                long j23 = iT;
                                j8 += j23;
                                if (iT > i17) {
                                    i17 = iT;
                                }
                                if (z3) {
                                    jArr[iS] = j9;
                                    iArr4[iS] = iT;
                                    jArr5 = jArr;
                                    jArr2[iS] = j7 + ((long) i16);
                                    if (fk7Var3 == null) {
                                        i26 = 1;
                                    } else {
                                        i26 = 0;
                                    }
                                    iArrCopyOf[iS] = i26;
                                    if (iS == iD3) {
                                        iArrCopyOf[iS] = 1;
                                        arrayList3.add(Integer.valueOf(iS));
                                    }
                                } else {
                                    jArr5 = jArr;
                                }
                                if (fk7Var3 != null) {
                                    iD3 = fk7Var3.D() - 1;
                                }
                                j7 += (long) iD9;
                                iD5 = i20 - 1;
                                if (iD5 != 0) {
                                }
                                j9 += j23;
                                i18 = i24 - 1;
                                iS++;
                                at0Var = at0Var3;
                                iArr = iArr4;
                                jArr = jArr5;
                                iD8 = iD5;
                                str4 = str12;
                                iD7 = i19;
                                iS = i25;
                            }
                            long j24 = j7 + ((long) i16);
                            if (fk7Var12 != 0) {
                                z8 = true;
                                break;
                            }
                            i23 = i15;
                            while (true) {
                                if (i23 > 0) {
                                    z8 = true;
                                    break;
                                }
                                if (fk7Var12.D() != 0) {
                                    z8 = false;
                                    break;
                                }
                                fk7Var12.m();
                                i23--;
                            }
                            if (iD2 == 0) {
                                StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                                st9.t(hlbVar2.a, iD2, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb2);
                                st9.t(i20, i21, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb2);
                                sb2.append(i19);
                                sb2.append(", remainingSamplesAtTimestampOffset ");
                                sb2.append(iD4);
                                if (z8) {
                                    str3 = ", ctts invalid";
                                } else {
                                    str3 = "";
                                }
                                sb2.append(str3);
                                igg.k(str2, sb2.toString());
                            } else {
                                StringBuilder sb3 = new StringBuilder("Inconsistent stbl box for track ");
                                st9.t(hlbVar2.a, iD2, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb3);
                                st9.t(i20, i21, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb3);
                                sb3.append(i19);
                                sb3.append(", remainingSamplesAtTimestampOffset ");
                                sb3.append(iD4);
                                if (z8) {
                                    str3 = ", ctts invalid";
                                } else {
                                    str3 = "";
                                }
                                sb3.append(str3);
                                igg.k(str2, sb3.toString());
                            }
                            j10 = j24;
                            i22 = i17;
                            iArr3 = iArrCopyOf;
                            j11 = j8;
                            iE2 = iS;
                        }
                        jArr6 = jArr4;
                        iArr5 = iArr2;
                        j12 = hlbVar2.f;
                        if (j12 > j2) {
                            jI7 = z3c.I(j11 << 3, 1000000L, j12, RoundingMode.HALF_DOWN);
                            if (jI7 > j2) {
                                r64 r64VarA7 = s64Var5.a();
                                r64VarA7.i = (int) jI7;
                                s64 s64Var8 = new s64(r64VarA7);
                                glb glbVarA4 = hlbVar2.a();
                                glbVarA4.k = s64Var8;
                                hlbVar2 = new hlb(glbVarA4);
                            }
                        }
                        i28 = hlbVar2.b;
                        j13 = hlbVar2.c;
                        s64Var2 = hlbVar2.g;
                        o65Var3 = hlbVar2.j;
                        o65Var4 = hlbVar2.i;
                        RoundingMode roundingMode3 = RoundingMode.DOWN;
                        jI3 = z3c.I(j10, 1000000L, j13, roundingMode3);
                        iArrL = poe.l(arrayList3);
                        if (o65Var4 == null) {
                            if (!z3) {
                                z3c.H(jArr3, j13);
                            }
                            qlbVar = new qlb(hlbVar2, jArr6, iArr5, i22, jArr3, iArr3, iArrL, z7, jI3, iE2);
                        } else {
                            jArr7 = jArr3;
                            i29 = o65Var4.B;
                            if (z3) {
                                o65Var3.getClass();
                                if (i29 == 1) {
                                    jA4 = j2;
                                    while (i51 < i29) {
                                        if (o65Var3.a(i51) != -1) {
                                            jA4 = o65Var4.a(i51) + jA4;
                                        }
                                    }
                                    jI6 = z3c.I(jA4, 1000000L, hlbVar2.d, RoundingMode.DOWN);
                                } else {
                                    jA4 = j2;
                                    while (i51 < i29) {
                                        if (o65Var3.a(i51) != -1) {
                                            jA4 = o65Var4.a(i51) + jA4;
                                        }
                                    }
                                    jI6 = z3c.I(jA4, 1000000L, hlbVar2.d, RoundingMode.DOWN);
                                }
                                qlbVar = new qlb(hlbVar2, jArr6, iArr5, i22, jArr7, iArr3, iArrL, z7, jI6, iE2);
                            } else if (i29 == 1) {
                                i30 = 1;
                                if (i29 == i30) {
                                    jArr8 = jArr7;
                                    jArr9 = jArr6;
                                    iArr6 = iArr3;
                                    i31 = iE2;
                                    if (i28 == 1) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    iArr7 = new int[i29];
                                    iArr8 = new int[i29];
                                    o65Var3.getClass();
                                    i32 = 0;
                                    i33 = 0;
                                    i34 = 0;
                                    z10 = false;
                                    while (i34 < i29) {
                                        int[] iArr17 = iArr6;
                                        jA3 = o65Var3.a(i34);
                                        if (jA3 != -1) {
                                            i43 = i34;
                                            boolean z110 = z10;
                                            jI5 = z3c.I(o65Var4.a(i34), hlbVar2.c, hlbVar2.d, RoundingMode.DOWN) + jA3;
                                            iArr7[i43] = z3c.d(jArr8, jA3, true);
                                            int iA2 = z3c.a(jArr8, jI5, z9);
                                            i44 = iA2 - 1;
                                            i46 = 0;
                                            while (i45 < jArr8.length) {
                                                if (jArr8[i45] >= jI5) {
                                                    i46++;
                                                    if (i46 > s64Var2.r) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    i44 = i45;
                                                }
                                            }
                                            iArr8[i43] = i44 + 1;
                                            i47 = iArr7[i43];
                                            while (true) {
                                                i48 = iArr7[i43];
                                                if (i48 > 0) {
                                                    break;
                                                }
                                                iArr7[i43] = i48 - 1;
                                            }
                                            if (i48 == 0) {
                                                iArr7[i43] = i47;
                                                while (true) {
                                                    i50 = iArr7[i43];
                                                    if (i50 < iArr8[i43]) {
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr7[i43] = i50 + 1;
                                                }
                                            }
                                            int i89 = iArr8[i43];
                                            i49 = iArr7[i43];
                                            int i810 = (i89 - i49) + i32;
                                            if (i33 != i49) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            z10 = z110 | z14;
                                            i33 = i89;
                                            i32 = i810;
                                        } else {
                                            i43 = i34;
                                        }
                                        i34 = i43 + 1;
                                        o65Var4 = o65Var4;
                                        z9 = z9;
                                        iArr6 = iArr17;
                                    }
                                    o65Var5 = o65Var4;
                                    iArr9 = iArr6;
                                    boolean z111 = z10;
                                    if (i32 != i31) {
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    z12 = z111 | z11;
                                    if (z12) {
                                        arrayList4 = new ArrayList();
                                        iArr11 = new int[i32];
                                        iArr10 = new int[i32];
                                        jArr10 = new long[i32];
                                        i35 = 0;
                                    } else {
                                        jArr10 = jArr9;
                                        iArr10 = iArr5;
                                        arrayList4 = arrayList3;
                                        i35 = i22;
                                        iArr11 = iArr9;
                                    }
                                    jArr11 = new long[i32];
                                    i36 = i35;
                                    i37 = 0;
                                    z13 = false;
                                    i38 = 0;
                                    jA = 0;
                                    while (i37 < i29) {
                                        jA2 = o65Var3.a(i37);
                                        int i811 = i29;
                                        i39 = iArr7[i37];
                                        jArr12 = jArr8;
                                        i40 = iArr8[i37];
                                        if (z12) {
                                            int i812 = i40 - i39;
                                            System.arraycopy(jArr9, i39, jArr10, i38, i812);
                                            System.arraycopy(iArr5, i39, iArr10, i38, i812);
                                            iArr12 = iArr9;
                                            System.arraycopy(iArr12, i39, iArr11, i38, i812);
                                        } else {
                                            iArr12 = iArr9;
                                        }
                                        i41 = i36;
                                        while (i39 < i40) {
                                            i42 = i39;
                                            int[] iArr18 = iArr12;
                                            long j25 = hlbVar2.d;
                                            RoundingMode roundingMode4 = RoundingMode.DOWN;
                                            long jI13 = z3c.I(jA, 1000000L, j25, roundingMode4);
                                            jI4 = z3c.I(jArr12[i42] - jA2, 1000000L, hlbVar2.c, roundingMode4);
                                            if (jI4 < 0) {
                                                z13 = true;
                                            }
                                            jArr11[i38] = jI13 + jI4;
                                            if (z12) {
                                                i41 = iArr5[i42];
                                            }
                                            if (!z12) {
                                            }
                                            i38++;
                                            i39 = i42 + 1;
                                            iArr12 = iArr18;
                                        }
                                        iArr9 = iArr12;
                                        o65 o65Var9 = o65Var5;
                                        jA = o65Var9.a(i37) + jA;
                                        i37++;
                                        o65Var5 = o65Var9;
                                        i36 = i41;
                                        i29 = i811;
                                        jArr11 = jArr11;
                                        jArr9 = jArr9;
                                        jArr8 = jArr12;
                                    }
                                    long[] jArr18 = jArr11;
                                    long jI14 = z3c.I(jA, 1000000L, hlbVar2.d, RoundingMode.DOWN);
                                    if (z13) {
                                        r64 r64VarA8 = s64Var2.a();
                                        r64VarA8.u = true;
                                        s64 s64Var9 = new s64(r64VarA8);
                                        glb glbVarA5 = hlbVar2.a();
                                        glbVarA5.k = s64Var9;
                                        hlbVar2 = new hlb(glbVarA5);
                                    }
                                    qlbVar = new qlb(hlbVar2, jArr10, iArr10, i36, jArr18, iArr11, poe.l(arrayList4), z7, jI14, jArr10.length);
                                } else {
                                    jArr8 = jArr7;
                                    jArr9 = jArr6;
                                    iArr6 = iArr3;
                                    i31 = iE2;
                                    if (i28 == 1) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    iArr7 = new int[i29];
                                    iArr8 = new int[i29];
                                    o65Var3.getClass();
                                    i32 = 0;
                                    i33 = 0;
                                    i34 = 0;
                                    z10 = false;
                                    while (i34 < i29) {
                                        int[] iArr19 = iArr6;
                                        jA3 = o65Var3.a(i34);
                                        if (jA3 != -1) {
                                            i43 = i34;
                                            boolean z112 = z10;
                                            jI5 = z3c.I(o65Var4.a(i34), hlbVar2.c, hlbVar2.d, RoundingMode.DOWN) + jA3;
                                            iArr7[i43] = z3c.d(jArr8, jA3, true);
                                            int iA3 = z3c.a(jArr8, jI5, z9);
                                            i44 = iA3 - 1;
                                            i46 = 0;
                                            while (i45 < jArr8.length) {
                                                if (jArr8[i45] >= jI5) {
                                                    i46++;
                                                    if (i46 > s64Var2.r) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    i44 = i45;
                                                }
                                            }
                                            iArr8[i43] = i44 + 1;
                                            i47 = iArr7[i43];
                                            while (true) {
                                                i48 = iArr7[i43];
                                                if (i48 > 0) {
                                                    break;
                                                    break;
                                                }
                                                iArr7[i43] = i48 - 1;
                                            }
                                            if (i48 == 0) {
                                                iArr7[i43] = i47;
                                                while (true) {
                                                    i50 = iArr7[i43];
                                                    if (i50 < iArr8[i43]) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr7[i43] = i50 + 1;
                                                }
                                            }
                                            int i813 = iArr8[i43];
                                            i49 = iArr7[i43];
                                            int i814 = (i813 - i49) + i32;
                                            if (i33 != i49) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            z10 = z112 | z14;
                                            i33 = i813;
                                            i32 = i814;
                                        } else {
                                            i43 = i34;
                                        }
                                        i34 = i43 + 1;
                                        o65Var4 = o65Var4;
                                        z9 = z9;
                                        iArr6 = iArr19;
                                    }
                                    o65Var5 = o65Var4;
                                    iArr9 = iArr6;
                                    boolean z113 = z10;
                                    if (i32 != i31) {
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    z12 = z113 | z11;
                                    if (z12) {
                                        arrayList4 = new ArrayList();
                                        iArr11 = new int[i32];
                                        iArr10 = new int[i32];
                                        jArr10 = new long[i32];
                                        i35 = 0;
                                    } else {
                                        jArr10 = jArr9;
                                        iArr10 = iArr5;
                                        arrayList4 = arrayList3;
                                        i35 = i22;
                                        iArr11 = iArr9;
                                    }
                                    jArr11 = new long[i32];
                                    i36 = i35;
                                    i37 = 0;
                                    z13 = false;
                                    i38 = 0;
                                    jA = 0;
                                    while (i37 < i29) {
                                        jA2 = o65Var3.a(i37);
                                        int i815 = i29;
                                        i39 = iArr7[i37];
                                        jArr12 = jArr8;
                                        i40 = iArr8[i37];
                                        if (z12) {
                                            int i816 = i40 - i39;
                                            System.arraycopy(jArr9, i39, jArr10, i38, i816);
                                            System.arraycopy(iArr5, i39, iArr10, i38, i816);
                                            iArr12 = iArr9;
                                            System.arraycopy(iArr12, i39, iArr11, i38, i816);
                                        } else {
                                            iArr12 = iArr9;
                                        }
                                        i41 = i36;
                                        while (i39 < i40) {
                                            i42 = i39;
                                            int[] iArr110 = iArr12;
                                            long j26 = hlbVar2.d;
                                            RoundingMode roundingMode5 = RoundingMode.DOWN;
                                            long jI15 = z3c.I(jA, 1000000L, j26, roundingMode5);
                                            jI4 = z3c.I(jArr12[i42] - jA2, 1000000L, hlbVar2.c, roundingMode5);
                                            if (jI4 < 0) {
                                                z13 = true;
                                            }
                                            jArr11[i38] = jI15 + jI4;
                                            if (z12) {
                                                i41 = iArr5[i42];
                                            }
                                            if (!z12) {
                                            }
                                            i38++;
                                            i39 = i42 + 1;
                                            iArr12 = iArr110;
                                        }
                                        iArr9 = iArr12;
                                        o65 o65Var10 = o65Var5;
                                        jA = o65Var10.a(i37) + jA;
                                        i37++;
                                        o65Var5 = o65Var10;
                                        i36 = i41;
                                        i29 = i815;
                                        jArr11 = jArr11;
                                        jArr9 = jArr9;
                                        jArr8 = jArr12;
                                    }
                                    long[] jArr19 = jArr11;
                                    long jI16 = z3c.I(jA, 1000000L, hlbVar2.d, RoundingMode.DOWN);
                                    if (z13) {
                                        r64 r64VarA9 = s64Var2.a();
                                        r64VarA9.u = true;
                                        s64 s64Var10 = new s64(r64VarA9);
                                        glb glbVarA6 = hlbVar2.a();
                                        glbVarA6.k = s64Var10;
                                        hlbVar2 = new hlb(glbVarA6);
                                    }
                                    qlbVar = new qlb(hlbVar2, jArr10, iArr10, i36, jArr19, iArr11, poe.l(arrayList4), z7, jI16, jArr10.length);
                                }
                            } else {
                                i30 = 1;
                                if (i29 == i30) {
                                    jArr8 = jArr7;
                                    jArr9 = jArr6;
                                    iArr6 = iArr3;
                                    i31 = iE2;
                                    if (i28 == 1) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    iArr7 = new int[i29];
                                    iArr8 = new int[i29];
                                    o65Var3.getClass();
                                    i32 = 0;
                                    i33 = 0;
                                    i34 = 0;
                                    z10 = false;
                                    while (i34 < i29) {
                                        int[] iArr111 = iArr6;
                                        jA3 = o65Var3.a(i34);
                                        if (jA3 != -1) {
                                            i43 = i34;
                                            boolean z114 = z10;
                                            jI5 = z3c.I(o65Var4.a(i34), hlbVar2.c, hlbVar2.d, RoundingMode.DOWN) + jA3;
                                            iArr7[i43] = z3c.d(jArr8, jA3, true);
                                            int iA4 = z3c.a(jArr8, jI5, z9);
                                            i44 = iA4 - 1;
                                            i46 = 0;
                                            while (i45 < jArr8.length) {
                                                if (jArr8[i45] >= jI5) {
                                                    i46++;
                                                    if (i46 > s64Var2.r) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    i44 = i45;
                                                }
                                            }
                                            iArr8[i43] = i44 + 1;
                                            i47 = iArr7[i43];
                                            while (true) {
                                                i48 = iArr7[i43];
                                                if (i48 > 0) {
                                                    break;
                                                    break;
                                                }
                                                iArr7[i43] = i48 - 1;
                                            }
                                            if (i48 == 0) {
                                                iArr7[i43] = i47;
                                                while (true) {
                                                    i50 = iArr7[i43];
                                                    if (i50 < iArr8[i43]) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr7[i43] = i50 + 1;
                                                }
                                            }
                                            int i817 = iArr8[i43];
                                            i49 = iArr7[i43];
                                            int i818 = (i817 - i49) + i32;
                                            if (i33 != i49) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            z10 = z114 | z14;
                                            i33 = i817;
                                            i32 = i818;
                                        } else {
                                            i43 = i34;
                                        }
                                        i34 = i43 + 1;
                                        o65Var4 = o65Var4;
                                        z9 = z9;
                                        iArr6 = iArr111;
                                    }
                                    o65Var5 = o65Var4;
                                    iArr9 = iArr6;
                                    boolean z115 = z10;
                                    if (i32 != i31) {
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    z12 = z115 | z11;
                                    if (z12) {
                                        arrayList4 = new ArrayList();
                                        iArr11 = new int[i32];
                                        iArr10 = new int[i32];
                                        jArr10 = new long[i32];
                                        i35 = 0;
                                    } else {
                                        jArr10 = jArr9;
                                        iArr10 = iArr5;
                                        arrayList4 = arrayList3;
                                        i35 = i22;
                                        iArr11 = iArr9;
                                    }
                                    jArr11 = new long[i32];
                                    i36 = i35;
                                    i37 = 0;
                                    z13 = false;
                                    i38 = 0;
                                    jA = 0;
                                    while (i37 < i29) {
                                        jA2 = o65Var3.a(i37);
                                        int i819 = i29;
                                        i39 = iArr7[i37];
                                        jArr12 = jArr8;
                                        i40 = iArr8[i37];
                                        if (z12) {
                                            int i8110 = i40 - i39;
                                            System.arraycopy(jArr9, i39, jArr10, i38, i8110);
                                            System.arraycopy(iArr5, i39, iArr10, i38, i8110);
                                            iArr12 = iArr9;
                                            System.arraycopy(iArr12, i39, iArr11, i38, i8110);
                                        } else {
                                            iArr12 = iArr9;
                                        }
                                        i41 = i36;
                                        while (i39 < i40) {
                                            i42 = i39;
                                            int[] iArr112 = iArr12;
                                            long j27 = hlbVar2.d;
                                            RoundingMode roundingMode6 = RoundingMode.DOWN;
                                            long jI17 = z3c.I(jA, 1000000L, j27, roundingMode6);
                                            jI4 = z3c.I(jArr12[i42] - jA2, 1000000L, hlbVar2.c, roundingMode6);
                                            if (jI4 < 0) {
                                                z13 = true;
                                            }
                                            jArr11[i38] = jI17 + jI4;
                                            if (z12) {
                                                i41 = iArr5[i42];
                                            }
                                            if (!z12) {
                                            }
                                            i38++;
                                            i39 = i42 + 1;
                                            iArr12 = iArr112;
                                        }
                                        iArr9 = iArr12;
                                        o65 o65Var11 = o65Var5;
                                        jA = o65Var11.a(i37) + jA;
                                        i37++;
                                        o65Var5 = o65Var11;
                                        i36 = i41;
                                        i29 = i819;
                                        jArr11 = jArr11;
                                        jArr9 = jArr9;
                                        jArr8 = jArr12;
                                    }
                                    long[] jArr110 = jArr11;
                                    long jI18 = z3c.I(jA, 1000000L, hlbVar2.d, RoundingMode.DOWN);
                                    if (z13) {
                                        r64 r64VarA10 = s64Var2.a();
                                        r64VarA10.u = true;
                                        s64 s64Var11 = new s64(r64VarA10);
                                        glb glbVarA7 = hlbVar2.a();
                                        glbVarA7.k = s64Var11;
                                        hlbVar2 = new hlb(glbVarA7);
                                    }
                                    qlbVar = new qlb(hlbVar2, jArr10, iArr10, i36, jArr110, iArr11, poe.l(arrayList4), z7, jI18, jArr10.length);
                                } else {
                                    jArr8 = jArr7;
                                    jArr9 = jArr6;
                                    iArr6 = iArr3;
                                    i31 = iE2;
                                    if (i28 == 1) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    iArr7 = new int[i29];
                                    iArr8 = new int[i29];
                                    o65Var3.getClass();
                                    i32 = 0;
                                    i33 = 0;
                                    i34 = 0;
                                    z10 = false;
                                    while (i34 < i29) {
                                        int[] iArr113 = iArr6;
                                        jA3 = o65Var3.a(i34);
                                        if (jA3 != -1) {
                                            i43 = i34;
                                            boolean z116 = z10;
                                            jI5 = z3c.I(o65Var4.a(i34), hlbVar2.c, hlbVar2.d, RoundingMode.DOWN) + jA3;
                                            iArr7[i43] = z3c.d(jArr8, jA3, true);
                                            int iA5 = z3c.a(jArr8, jI5, z9);
                                            i44 = iA5 - 1;
                                            i46 = 0;
                                            while (i45 < jArr8.length) {
                                                if (jArr8[i45] >= jI5) {
                                                    i46++;
                                                    if (i46 > s64Var2.r) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    i44 = i45;
                                                }
                                            }
                                            iArr8[i43] = i44 + 1;
                                            i47 = iArr7[i43];
                                            while (true) {
                                                i48 = iArr7[i43];
                                                if (i48 > 0) {
                                                    break;
                                                    break;
                                                }
                                                iArr7[i43] = i48 - 1;
                                            }
                                            if (i48 == 0) {
                                                iArr7[i43] = i47;
                                                while (true) {
                                                    i50 = iArr7[i43];
                                                    if (i50 < iArr8[i43]) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr7[i43] = i50 + 1;
                                                }
                                            }
                                            int i8111 = iArr8[i43];
                                            i49 = iArr7[i43];
                                            int i8112 = (i8111 - i49) + i32;
                                            if (i33 != i49) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            z10 = z116 | z14;
                                            i33 = i8111;
                                            i32 = i8112;
                                        } else {
                                            i43 = i34;
                                        }
                                        i34 = i43 + 1;
                                        o65Var4 = o65Var4;
                                        z9 = z9;
                                        iArr6 = iArr113;
                                    }
                                    o65Var5 = o65Var4;
                                    iArr9 = iArr6;
                                    boolean z117 = z10;
                                    if (i32 != i31) {
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    z12 = z117 | z11;
                                    if (z12) {
                                        arrayList4 = new ArrayList();
                                        iArr11 = new int[i32];
                                        iArr10 = new int[i32];
                                        jArr10 = new long[i32];
                                        i35 = 0;
                                    } else {
                                        jArr10 = jArr9;
                                        iArr10 = iArr5;
                                        arrayList4 = arrayList3;
                                        i35 = i22;
                                        iArr11 = iArr9;
                                    }
                                    jArr11 = new long[i32];
                                    i36 = i35;
                                    i37 = 0;
                                    z13 = false;
                                    i38 = 0;
                                    jA = 0;
                                    while (i37 < i29) {
                                        jA2 = o65Var3.a(i37);
                                        int i8113 = i29;
                                        i39 = iArr7[i37];
                                        jArr12 = jArr8;
                                        i40 = iArr8[i37];
                                        if (z12) {
                                            int i8114 = i40 - i39;
                                            System.arraycopy(jArr9, i39, jArr10, i38, i8114);
                                            System.arraycopy(iArr5, i39, iArr10, i38, i8114);
                                            iArr12 = iArr9;
                                            System.arraycopy(iArr12, i39, iArr11, i38, i8114);
                                        } else {
                                            iArr12 = iArr9;
                                        }
                                        i41 = i36;
                                        while (i39 < i40) {
                                            i42 = i39;
                                            int[] iArr114 = iArr12;
                                            long j28 = hlbVar2.d;
                                            RoundingMode roundingMode7 = RoundingMode.DOWN;
                                            long jI19 = z3c.I(jA, 1000000L, j28, roundingMode7);
                                            jI4 = z3c.I(jArr12[i42] - jA2, 1000000L, hlbVar2.c, roundingMode7);
                                            if (jI4 < 0) {
                                                z13 = true;
                                            }
                                            jArr11[i38] = jI19 + jI4;
                                            if (z12) {
                                                i41 = iArr5[i42];
                                            }
                                            if (!z12) {
                                            }
                                            i38++;
                                            i39 = i42 + 1;
                                            iArr12 = iArr114;
                                        }
                                        iArr9 = iArr12;
                                        o65 o65Var12 = o65Var5;
                                        jA = o65Var12.a(i37) + jA;
                                        i37++;
                                        o65Var5 = o65Var12;
                                        i36 = i41;
                                        i29 = i8113;
                                        jArr11 = jArr11;
                                        jArr9 = jArr9;
                                        jArr8 = jArr12;
                                    }
                                    long[] jArr111 = jArr11;
                                    long jI110 = z3c.I(jA, 1000000L, hlbVar2.d, RoundingMode.DOWN);
                                    if (z13) {
                                        r64 r64VarA11 = s64Var2.a();
                                        r64VarA11.u = true;
                                        s64 s64Var12 = new s64(r64VarA11);
                                        glb glbVarA8 = hlbVar2.a();
                                        glbVarA8.k = s64Var12;
                                        hlbVar2 = new hlb(glbVarA8);
                                    }
                                    qlbVar = new qlb(hlbVar2, jArr10, iArr10, i36, jArr111, iArr11, poe.l(arrayList4), z7, jI110, jArr10.length);
                                }
                            }
                        }
                        qlbVar2 = qlbVar;
                    }
                    arrayList2.add(qlbVar2);
                }
            }
            i62 = i2 + 1;
            qm6Var2 = qm6Var;
            arrayList6 = arrayList2;
            arrayList5 = arrayList;
        }
        return arrayList6;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0296 A[Catch: all -> 0x02c1, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x02c1, blocks: (B:20:0x0071, B:22:0x0077, B:30:0x0098, B:32:0x00a3, B:33:0x00ae, B:36:0x00b9, B:39:0x00c6, B:42:0x00d3, B:45:0x00e1, B:50:0x00f3, B:53:0x00ff, B:56:0x010c, B:59:0x0119, B:62:0x0126, B:65:0x0133, B:68:0x0140, B:71:0x014d, B:74:0x015b, B:77:0x0169, B:80:0x0176, B:84:0x0187, B:86:0x018b, B:88:0x019c, B:91:0x01a8, B:94:0x01b3, B:99:0x01c0, B:143:0x0296, B:100:0x01d6, B:102:0x01df, B:104:0x01e9, B:105:0x01ff, B:117:0x0228, B:120:0x0235, B:123:0x0242, B:126:0x024f, B:129:0x025b, B:132:0x0267, B:135:0x0271, B:138:0x027d, B:141:0x0289, B:145:0x02a6, B:146:0x02ad), top: B:233:0x0071 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:198:0x0365  */
    /* JADX WARN: Code duplicated, block: B:201:0x036a A[EDGE_INSN: B:201:0x036a->B:204:0x0386 BREAK  A[LOOP:4: B:163:0x02f7->B:202:0x037d]] */
    /* JADX WARN: Code duplicated, block: B:249:0x02bb A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static cg6 k(rm6 rm6Var, boolean z) {
        int i;
        cg6 cg6Var;
        cg6 cg6VarB;
        cg6 cg6Var2;
        cg6 cg6Var3;
        int iA;
        cg6 cg6Var4;
        Object objJ;
        fk7 fk7Var = rm6Var.D;
        int i2 = 8;
        fk7Var.M(8);
        cg6 cg6Var5 = new cg6(new bg6[0]);
        while (fk7Var.a() >= i2) {
            int i3 = fk7Var.b;
            int iM = fk7Var.m();
            int iM2 = fk7Var.m();
            boolean z2 = true;
            String str = null;
            if (iM2 == 1835365473) {
                fk7Var.M(i3);
                int i4 = i3 + iM;
                fk7Var.N(i2);
                a(fk7Var);
                while (true) {
                    int i5 = fk7Var.b;
                    if (i5 < i4) {
                        int iM3 = fk7Var.m();
                        if (fk7Var.m() == 1768715124) {
                            fk7Var.M(i5);
                            int i6 = i5 + iM3;
                            fk7Var.N(i2);
                            ArrayList arrayList = new ArrayList();
                            ?? r11 = z2;
                            while (true) {
                                int i7 = fk7Var.b;
                                if (i7 >= i6) {
                                    break;
                                }
                                int iM4 = fk7Var.m();
                                if (iM4 < i2) {
                                    igg.k("MetadataUtil", "Skipped empty metadata entry");
                                } else {
                                    int i8 = i7 + iM4;
                                    int iM5 = fk7Var.m();
                                    int i9 = (iM5 >> 24) & 255;
                                    try {
                                        if (i8 - fk7Var.b < i2) {
                                            igg.k("MetadataUtil", "Skipped empty metadata entry: ".concat(ku0.e(iM5)));
                                            fk7Var.M(i8);
                                        } else if (i9 == 169 || i9 == 253) {
                                            int i10 = 16777215 & iM5;
                                            if (i10 == 6516084) {
                                                int iM6 = fk7Var.m();
                                                if (fk7Var.m() == 1684108385) {
                                                    fk7Var.N(8);
                                                    String strV = fk7Var.v(iM6 - 16);
                                                    objJ = new kl1("und", strV, strV);
                                                } else {
                                                    igg.k("MetadataUtil", "Failed to parse comment attribute: ".concat(ku0.e(iM5)));
                                                    objJ = null;
                                                }
                                            } else if (i10 == 7233901 || i10 == 7631467) {
                                                objJ = n2h.j(iM5, fk7Var, "TIT2");
                                            } else if (i10 == 6516589 || i10 == 7828084) {
                                                objJ = n2h.j(iM5, fk7Var, "TCOM");
                                            } else if (i10 == 6578553) {
                                                objJ = n2h.j(iM5, fk7Var, "TDRC");
                                            } else if (i10 == 4280916) {
                                                objJ = n2h.j(iM5, fk7Var, "TPE1");
                                            } else if (i10 == 7630703) {
                                                objJ = n2h.j(iM5, fk7Var, "TSSE");
                                            } else if (i10 == 6384738) {
                                                objJ = n2h.j(iM5, fk7Var, "TALB");
                                            } else if (i10 == 7108978) {
                                                objJ = n2h.j(iM5, fk7Var, "USLT");
                                            } else if (i10 == 6776174) {
                                                objJ = n2h.j(iM5, fk7Var, "TCON");
                                            } else if (i10 == 6779504) {
                                                objJ = n2h.j(iM5, fk7Var, "TIT1");
                                            } else if (i10 == 7173742) {
                                                objJ = n2h.j(iM5, fk7Var, "MVNM");
                                            } else if (i10 == 7173737) {
                                                m35 m35VarI = n2h.i(iM5, "MVIN", fk7Var, true, false);
                                                fk7Var.M(i8);
                                                objJ = m35VarI;
                                            } else {
                                                igg.d("MetadataUtil", "Skipped unknown metadata entry: ".concat(ku0.e(iM5)));
                                                fk7Var.M(i8);
                                                objJ = null;
                                            }
                                            fk7Var.M(i8);
                                        } else {
                                            if (iM5 == 1735291493) {
                                                String strA = n35.a(n2h.h(fk7Var) - r11);
                                                if (strA != null) {
                                                    objJ = new b4b("TCON", str, n65.q(strA));
                                                } else {
                                                    igg.k("MetadataUtil", "Failed to parse standard genre code");
                                                }
                                            } else if (iM5 == 1684632427) {
                                                objJ = n2h.g(iM5, fk7Var, "TPOS");
                                            } else if (iM5 == 1953655662) {
                                                objJ = n2h.g(iM5, fk7Var, "TRCK");
                                            } else if (iM5 == 1953329263) {
                                                objJ = n2h.i(iM5, "TBPM", fk7Var, r11, false);
                                            } else if (iM5 == 1668311404) {
                                                objJ = n2h.i(iM5, "TCMP", fk7Var, r11, r11);
                                            } else if (iM5 == 1668249202) {
                                                objJ = z ? str : n2h.f(fk7Var);
                                            } else if (iM5 == 1631670868) {
                                                objJ = n2h.j(iM5, fk7Var, "TPE2");
                                            } else if (iM5 == 1936682605) {
                                                objJ = n2h.j(iM5, fk7Var, "TSOT");
                                            } else if (iM5 == 1936679276) {
                                                objJ = n2h.j(iM5, fk7Var, "TSOA");
                                            } else if (iM5 == 1936679282) {
                                                objJ = n2h.j(iM5, fk7Var, "TSOP");
                                            } else if (iM5 == 1936679265) {
                                                objJ = n2h.j(iM5, fk7Var, "TSO2");
                                            } else if (iM5 == 1936679791) {
                                                objJ = n2h.j(iM5, fk7Var, "TSOC");
                                            } else if (iM5 == 1920233063) {
                                                objJ = n2h.i(iM5, "ITUNESADVISORY", fk7Var, false, false);
                                            } else if (iM5 == 1885823344) {
                                                objJ = n2h.i(iM5, "ITUNESGAPLESS", fk7Var, false, r11);
                                            } else if (iM5 == 1936683886) {
                                                objJ = n2h.j(iM5, fk7Var, "TVSHOWSORT");
                                            } else if (iM5 == 1953919848) {
                                                objJ = n2h.j(iM5, fk7Var, "TVSHOW");
                                            } else if (iM5 == 757935405) {
                                                String strV2 = str;
                                                String strV3 = strV2;
                                                int i11 = -1;
                                                int i12 = -1;
                                                while (true) {
                                                    int i13 = fk7Var.b;
                                                    if (i13 >= i8) {
                                                        break;
                                                    }
                                                    int iM7 = fk7Var.m();
                                                    int iM8 = fk7Var.m();
                                                    fk7Var.N(4);
                                                    if (iM8 == 1835360622) {
                                                        strV2 = fk7Var.v(iM7 - 12);
                                                    } else if (iM8 == 1851878757) {
                                                        strV3 = fk7Var.v(iM7 - 12);
                                                    } else {
                                                        if (iM8 == 1684108385) {
                                                            i11 = i13;
                                                            i12 = iM7;
                                                        }
                                                        fk7Var.N(iM7 - 12);
                                                    }
                                                }
                                                if (strV2 == null || strV3 == null || i11 == -1) {
                                                    objJ = null;
                                                } else {
                                                    fk7Var.M(i11);
                                                    fk7Var.N(16);
                                                    objJ = new lb5(strV2, strV3, fk7Var.v(i12 - 16));
                                                }
                                            } else {
                                                igg.d("MetadataUtil", "Skipped unknown metadata entry: ".concat(ku0.e(iM5)));
                                                fk7Var.M(i8);
                                                objJ = null;
                                            }
                                            fk7Var.M(i8);
                                        }
                                        if (objJ != null) {
                                            arrayList.add(objJ);
                                        }
                                        i2 = 8;
                                        r11 = 1;
                                        str = null;
                                    } catch (Throwable th) {
                                        fk7Var.M(i8);
                                        throw th;
                                    }
                                }
                                objJ = str;
                                if (objJ != null) {
                                    arrayList.add(objJ);
                                }
                                i2 = 8;
                                r11 = 1;
                                str = null;
                            }
                            if (!arrayList.isEmpty()) {
                                cg6Var4 = new cg6(arrayList);
                                break;
                            }
                        } else {
                            fk7Var.M(i5 + iM3);
                            i2 = 8;
                            z2 = true;
                            str = null;
                        }
                    }
                    cg6Var4 = null;
                    break;
                }
                cg6Var5 = cg6Var5.b(cg6Var4);
                i = 8;
            } else {
                if (iM2 == 1936553057) {
                    fk7Var.M(i3);
                    int i14 = i3 + iM;
                    fk7Var.N(12);
                    while (true) {
                        int i15 = fk7Var.b;
                        if (i15 < i14) {
                            int iM9 = fk7Var.m();
                            if (fk7Var.m() == 1935766900) {
                                if (iM9 >= 16) {
                                    fk7Var.N(4);
                                    int i16 = -1;
                                    int i17 = 0;
                                    for (int i18 = 0; i18 < 2; i18++) {
                                        int iZ = fk7Var.z();
                                        int iZ2 = fk7Var.z();
                                        if (iZ == 0) {
                                            i16 = iZ2;
                                        } else if (iZ == 1) {
                                            i17 = iZ2;
                                        }
                                    }
                                    if (i16 != 12) {
                                        if (i16 != 13) {
                                            if (i16 != 21) {
                                                iA = -2147483647;
                                            } else {
                                                i = 8;
                                                if (fk7Var.a() < 8 || fk7Var.b + 8 > i14) {
                                                    iA = -2147483647;
                                                } else {
                                                    int iM10 = fk7Var.m();
                                                    int iM11 = fk7Var.m();
                                                    if (iM10 < 12 || iM11 != 1936877170) {
                                                        iA = -2147483647;
                                                    } else {
                                                        iA = fk7Var.A();
                                                    }
                                                }
                                            }
                                            if (iA == -2147483647) {
                                                cg6Var3 = new cg6(new x2a(iA, i17));
                                                break;
                                            }
                                            break;
                                        }
                                        iA = 120;
                                    } else {
                                        iA = 240;
                                    }
                                    i = 8;
                                    if (iA == -2147483647) {
                                        cg6Var3 = new cg6(new x2a(iA, i17));
                                        break;
                                    }
                                    break;
                                }
                                cg6Var3 = null;
                                i = 8;
                                break;
                            }
                            fk7Var.M(i15 + iM9);
                        } else {
                            i = 8;
                        }
                        cg6Var3 = null;
                        break;
                    }
                    cg6VarB = cg6Var5.b(cg6Var3);
                } else {
                    i = 8;
                    if (iM2 == -1451722374) {
                        short sW = fk7Var.w();
                        fk7Var.N(2);
                        String strX = fk7Var.x(sW, StandardCharsets.UTF_8);
                        int iMax = Math.max(strX.lastIndexOf(43), strX.lastIndexOf(45));
                        try {
                            cg6Var2 = new cg6(new vm6(Float.parseFloat(strX.substring(0, iMax)), Float.parseFloat(strX.substring(iMax, strX.length() - 1))));
                        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                            cg6Var2 = null;
                        }
                        cg6VarB = cg6Var5.b(cg6Var2);
                    } else if (iM2 == 1667788908) {
                        try {
                            fk7Var.N(5);
                            int iM12 = fk7Var.m();
                            ArrayList arrayList2 = new ArrayList();
                            for (int i19 = 0; i19 < iM12; i19++) {
                                long jT = fk7Var.t() / 10000;
                                if (jT < 0) {
                                    jT = -9223372036854775807L;
                                }
                                cg6Var = null;
                                try {
                                    arrayList2.add(new k61(jT, -9223372036854775807L, false, new ol5(null, fk7Var.x(fk7Var.z(), StandardCharsets.UTF_8))));
                                } catch (IndexOutOfBoundsException unused2) {
                                }
                            }
                            cg6Var = null;
                            if (!arrayList2.isEmpty()) {
                                cg6Var = new cg6(arrayList2);
                            }
                        } catch (IndexOutOfBoundsException unused3) {
                            cg6Var = null;
                        }
                        cg6VarB = cg6Var5.b(cg6Var);
                    }
                }
                cg6Var5 = cg6VarB;
            }
            fk7Var.M(i3 + iM);
            i2 = i;
        }
        return cg6Var5;
    }
}
