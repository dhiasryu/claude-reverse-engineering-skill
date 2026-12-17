package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j7d implements a7d {
    public final i0g a;
    public final int b;

    public j7d(int i, i0g i0gVar) {
        this.b = i;
        this.a = i0gVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static j7d a(int i, r8f r8fVar) {
        String str;
        String str2;
        a7d l7dVar;
        String str3;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = r8fVar.c;
        int iA = -2;
        int i3 = 0;
        while (r8fVar.B() > 8) {
            int iC = r8fVar.c();
            int iC2 = r8fVar.b + r8fVar.c();
            r8fVar.C(iC2);
            if (iC != 1414744396) {
                g7d g7dVar = null;
                switch (iC) {
                    case 1718776947:
                        if (iA != 2) {
                            if (iA == 1) {
                                int iK = r8fVar.K();
                                if (iK == 1) {
                                    str2 = "audio/raw";
                                } else if (iK == 85) {
                                    str2 = "audio/mpeg";
                                } else if (iK == 255) {
                                    str2 = "audio/mp4a-latm";
                                } else if (iK != 8192) {
                                    str2 = iK != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str2 = "audio/ac3";
                                }
                                if (str2 != null) {
                                    int iK2 = r8fVar.K();
                                    int iC3 = r8fVar.c();
                                    r8fVar.E(6);
                                    int iB = igf.b(r8fVar.K(), ByteOrder.LITTLE_ENDIAN);
                                    int iK3 = r8fVar.B() > 0 ? r8fVar.K() : 0;
                                    boh bohVar = new boh();
                                    bohVar.d(str2);
                                    bohVar.G = iK2;
                                    bohVar.I = iC3;
                                    if (str2.equals("audio/raw") && iB != 0) {
                                        bohVar.J = iB;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iK3 > 0) {
                                        byte[] bArr = new byte[iK3];
                                        r8fVar.F(bArr, 0, iK3);
                                        bohVar.q = bzf.k(bArr);
                                    }
                                    l7dVar = new l7d(new yph(bohVar));
                                } else {
                                    cwc.p(new StringBuilder(String.valueOf(iK).length() + 43), "Ignoring track with unsupported format tag ", iK, "StreamFormatChunk");
                                }
                            } else {
                                String str4 = igf.a;
                                switch (iA) {
                                    case -2:
                                        str = "none";
                                        break;
                                    case -1:
                                        str = "unknown";
                                        break;
                                    case 0:
                                        str = "default";
                                        break;
                                    case 1:
                                        str = "audio";
                                        break;
                                    case 2:
                                        str = "video";
                                        break;
                                    case 3:
                                        str = "text";
                                        break;
                                    case 4:
                                        str = "image";
                                        break;
                                    case 5:
                                        str = "metadata";
                                        break;
                                    default:
                                        str = "camera motion";
                                        break;
                                }
                                rl7.g("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(str));
                            }
                            l7dVar = g7dVar;
                            break;
                        } else {
                            r8fVar.E(4);
                            int iC4 = r8fVar.c();
                            int iC5 = r8fVar.c();
                            r8fVar.E(4);
                            int iC6 = r8fVar.c();
                            switch (iC6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str3 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str3 = "video/avc";
                                    break;
                                case 842289229:
                                    str3 = "video/mp42";
                                    break;
                                case 859066445:
                                    str3 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str3 = "video/mjpeg";
                                    break;
                                default:
                                    str3 = null;
                                    break;
                            }
                            if (str3 != null) {
                                boh bohVar2 = new boh();
                                bohVar2.u = iC4;
                                bohVar2.v = iC5;
                                bohVar2.d(str3);
                                l7dVar = new l7d(new yph(bohVar2));
                            } else {
                                cwc.p(new StringBuilder(String.valueOf(iC6).length() + 44), "Ignoring track with unsupported compression ", iC6, "StreamFormatChunk");
                                l7dVar = g7dVar;
                            }
                        }
                        break;
                    case 1751742049:
                        int iC7 = r8fVar.c();
                        r8fVar.E(8);
                        int iC8 = r8fVar.c();
                        int iC9 = r8fVar.c();
                        r8fVar.E(4);
                        r8fVar.c();
                        r8fVar.E(12);
                        l7dVar = new e7d(iC7, iC8, iC9);
                        break;
                    case 1752331379:
                        int iC10 = r8fVar.c();
                        r8fVar.E(12);
                        r8fVar.c();
                        int iC11 = r8fVar.c();
                        int iC12 = r8fVar.c();
                        r8fVar.E(4);
                        int iC13 = r8fVar.c();
                        int iC14 = r8fVar.c();
                        r8fVar.E(4);
                        g7dVar = new g7d(iC10, iC11, iC12, iC13, iC14, r8fVar.c());
                        l7dVar = g7dVar;
                        break;
                    case 1852994675:
                        l7dVar = new m7d(r8fVar.k(r8fVar.B(), StandardCharsets.UTF_8));
                        break;
                    default:
                        l7dVar = g7dVar;
                        break;
                }
            } else {
                l7dVar = a(r8fVar.c(), r8fVar);
            }
            if (l7dVar != null) {
                if (l7dVar.zza() == 1752331379) {
                    iA = ((g7d) l7dVar).a();
                }
                int length = objArrCopyOf.length;
                int i4 = i3 + 1;
                int iD = ryf.d(length, i4);
                if (iD > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                }
                objArrCopyOf[i3] = l7dVar;
                i3 = i4;
            }
            r8fVar.D(iC2);
            r8fVar.C(i2);
        }
        return new j7d(i, bzf.q(objArrCopyOf, i3));
    }

    public final a7d b(Class cls) {
        i0g i0gVar = this.a;
        int i = i0gVar.E;
        int i2 = 0;
        while (i2 < i) {
            a7d a7dVar = (a7d) i0gVar.get(i2);
            i2++;
            if (a7dVar.getClass() == cls) {
                return a7dVar;
            }
        }
        return null;
    }

    @Override // defpackage.a7d
    public final int zza() {
        return this.b;
    }
}
