package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wx5 implements bh0 {
    public final mk8 a;
    public final int b;

    public wx5(int i, mk8 mk8Var) {
        this.b = i;
        this.a = mk8Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static wx5 b(int i, fk7 fk7Var) {
        String str;
        bh0 kjaVar;
        String str2;
        int i2 = 4;
        akg.b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = fk7Var.c;
        int iA = -2;
        int i4 = 0;
        while (fk7Var.a() > 8) {
            int iO = fk7Var.o();
            int iO2 = fk7Var.b + fk7Var.o();
            fk7Var.L(iO2);
            if (iO != 1414744396) {
                gh0 gh0Var = null;
                switch (iO) {
                    case 1718776947:
                        if (iA != 2) {
                            if (iA == 1) {
                                int iS = fk7Var.s();
                                if (iS == 1) {
                                    str = "audio/raw";
                                } else if (iS == 85) {
                                    str = "audio/mpeg";
                                } else if (iS == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (iS != 8192) {
                                    str = iS != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str = "audio/ac3";
                                }
                                if (str != null) {
                                    int iS2 = fk7Var.s();
                                    int iO3 = fk7Var.o();
                                    fk7Var.N(6);
                                    int iS3 = fk7Var.s();
                                    String str3 = z3c.a;
                                    int iT = z3c.t(iS3, ByteOrder.LITTLE_ENDIAN);
                                    int iS4 = fk7Var.a() > 0 ? fk7Var.s() : 0;
                                    r64 r64Var = new r64();
                                    r64Var.o = wg6.k(str);
                                    r64Var.I = iS2;
                                    r64Var.K = iO3;
                                    if (str.equals("audio/raw") && iT != 0) {
                                        r64Var.L = iT;
                                    }
                                    if (str.equals("audio/mp4a-latm") && iS4 > 0) {
                                        byte[] bArr = new byte[iS4];
                                        fk7Var.k(bArr, 0, iS4);
                                        r64Var.r = n65.q(bArr);
                                    }
                                    kjaVar = new kja(new s64(r64Var));
                                } else {
                                    mz1.u("Ignoring track with unsupported format tag ", iS, "StreamFormatChunk");
                                }
                            } else {
                                igg.k("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(z3c.v(iA)));
                            }
                            kjaVar = gh0Var;
                            break;
                        } else {
                            fk7Var.N(i2);
                            int iO4 = fk7Var.o();
                            int iO5 = fk7Var.o();
                            fk7Var.N(i2);
                            int iO6 = fk7Var.o();
                            switch (iO6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = "video/avc";
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 != null) {
                                r64 r64Var2 = new r64();
                                r64Var2.v = iO4;
                                r64Var2.w = iO5;
                                r64Var2.o = wg6.k(str2);
                                kjaVar = new kja(new s64(r64Var2));
                            } else {
                                mz1.u("Ignoring track with unsupported compression ", iO6, "StreamFormatChunk");
                                kjaVar = gh0Var;
                            }
                        }
                        break;
                    case 1751742049:
                        int iO7 = fk7Var.o();
                        fk7Var.N(8);
                        int iO8 = fk7Var.o();
                        int iO9 = fk7Var.o();
                        fk7Var.N(i2);
                        fk7Var.o();
                        fk7Var.N(12);
                        kjaVar = new fh0(iO7, iO8, iO9);
                        break;
                    case 1752331379:
                        int iO10 = fk7Var.o();
                        fk7Var.N(12);
                        fk7Var.o();
                        int iO11 = fk7Var.o();
                        int iO12 = fk7Var.o();
                        fk7Var.N(i2);
                        int iO13 = fk7Var.o();
                        int iO14 = fk7Var.o();
                        fk7Var.N(i2);
                        gh0Var = new gh0(iO10, iO11, iO12, iO13, iO14, fk7Var.o());
                        kjaVar = gh0Var;
                        break;
                    case 1852994675:
                        kjaVar = new lja(fk7Var.x(fk7Var.a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        kjaVar = gh0Var;
                        break;
                }
            } else {
                kjaVar = b(fk7Var.o(), fk7Var);
            }
            if (kjaVar != null) {
                if (kjaVar.getType() == 1752331379) {
                    iA = ((gh0) kjaVar).a();
                }
                int i5 = i4 + 1;
                int iE = a65.e(objArrCopyOf.length, i5);
                if (iE > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                }
                objArrCopyOf[i4] = kjaVar;
                i4 = i5;
            }
            fk7Var.M(iO2);
            fk7Var.L(i3);
            i2 = 4;
        }
        return new wx5(i, n65.j(objArrCopyOf, i4));
    }

    public final bh0 a(Class cls) {
        h65 h65VarListIterator = this.a.listIterator(0);
        while (h65VarListIterator.hasNext()) {
            bh0 bh0Var = (bh0) h65VarListIterator.next();
            if (bh0Var.getClass() == cls) {
                return bh0Var;
            }
        }
        return null;
    }

    @Override // defpackage.bh0
    public final int getType() {
        return this.b;
    }
}
