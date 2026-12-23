package p000;

import androidx.media3.common.C0073b;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class mh1 implements InterfaceC5531uk {

    /* JADX INFO: renamed from: a */
    public final s71 f47312a;

    /* JADX INFO: renamed from: b */
    public final int f47313b;

    public mh1(int i, dc2 dc2Var) {
        this.f47313b = i;
        this.f47312a = dc2Var;
    }

    @Override // p000.InterfaceC5531uk
    public final int getType() {
        return this.f47313b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: b */
    public static mh1 m30014b(int i, s12 s12Var) {
        String str;
        InterfaceC5531uk as2Var;
        String str2;
        int i2;
        int i3 = 4;
        o53.m30650i(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i4 = s12Var.f52093c;
        int i5 = 0;
        int i6 = -2;
        int i7 = 0;
        while (s12Var.m31925a() > 8) {
            int iM31933i = s12Var.m31933i();
            int iM31933i2 = s12Var.f52092b + s12Var.m31933i();
            s12Var.m31922E(iM31933i2);
            if (iM31933i != 1414744396) {
                C0171cl c0171cl = null;
                switch (iM31933i) {
                    case 1718776947:
                        if (i6 != 2) {
                            if (i6 == 1) {
                                int iM31937m = s12Var.m31937m();
                                if (iM31937m == 1) {
                                    str = "audio/raw";
                                } else if (iM31937m == 85) {
                                    str = "audio/mpeg";
                                } else if (iM31937m == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (iM31937m != 8192) {
                                    str = iM31937m != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str = "audio/ac3";
                                }
                                if (str != null) {
                                    int iM31937m2 = s12Var.m31937m();
                                    int iM31933i3 = s12Var.m31933i();
                                    s12Var.m31924G(6);
                                    int iM31062u = p73.m31062u(s12Var.m31937m());
                                    int iM31937m3 = s12Var.m31925a() > 0 ? s12Var.m31937m() : i5;
                                    byte[] bArr = new byte[iM31937m3];
                                    s12Var.m31929e(i5, iM31937m3, bArr);
                                    mv0 mv0Var = new mv0();
                                    mv0Var.f47523l = lu1.m29834i(str);
                                    mv0Var.f47537z = iM31937m2;
                                    mv0Var.f47503A = iM31933i3;
                                    if ("audio/raw".equals(str) && iM31062u != 0) {
                                        mv0Var.f47504B = iM31062u;
                                    }
                                    if ("audio/mp4a-latm".equals(str) && iM31937m3 > 0) {
                                        mv0Var.f47526o = s71.m32022y(bArr);
                                    }
                                    as2Var = new as2(new C0073b(mv0Var));
                                } else {
                                    fe1.m26159u(iM31937m, "Ignoring track with unsupported format tag ");
                                }
                            } else {
                                h03.m26851Q("Ignoring strf box for unsupported track type: ".concat(p73.m31065x(i6)));
                            }
                            as2Var = c0171cl;
                            break;
                        } else {
                            s12Var.m31924G(i3);
                            int iM31933i4 = s12Var.m31933i();
                            int iM31933i5 = s12Var.m31933i();
                            s12Var.m31924G(i3);
                            int iM31933i6 = s12Var.m31933i();
                            switch (iM31933i6) {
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
                                mv0 mv0Var2 = new mv0();
                                mv0Var2.f47529r = iM31933i4;
                                mv0Var2.f47530s = iM31933i5;
                                mv0Var2.f47523l = lu1.m29834i(str2);
                                as2Var = new as2(new C0073b(mv0Var2));
                            } else {
                                fe1.m26159u(iM31933i6, "Ignoring track with unsupported compression ");
                                as2Var = c0171cl;
                            }
                        }
                        break;
                    case 1751742049:
                        int iM31933i7 = s12Var.m31933i();
                        s12Var.m31924G(8);
                        int iM31933i8 = s12Var.m31933i();
                        int iM31933i9 = s12Var.m31933i();
                        s12Var.m31924G(i3);
                        s12Var.m31933i();
                        s12Var.m31924G(12);
                        as2Var = new C0022al(iM31933i7, iM31933i8, iM31933i9);
                        break;
                    case 1752331379:
                        int iM31933i10 = s12Var.m31933i();
                        s12Var.m31924G(12);
                        s12Var.m31933i();
                        int iM31933i11 = s12Var.m31933i();
                        int iM31933i12 = s12Var.m31933i();
                        s12Var.m31924G(i3);
                        int iM31933i13 = s12Var.m31933i();
                        int iM31933i14 = s12Var.m31933i();
                        s12Var.m31924G(8);
                        c0171cl = new C0171cl(iM31933i10, iM31933i11, iM31933i12, iM31933i13, iM31933i14);
                        as2Var = c0171cl;
                        break;
                    case 1852994675:
                        as2Var = new cs2(s12Var.m31942r(s12Var.m31925a(), AbstractC5107jv.f45237c));
                        break;
                    default:
                        as2Var = c0171cl;
                        break;
                }
            } else {
                as2Var = m30014b(s12Var.m31933i(), s12Var);
            }
            if (as2Var != null) {
                if (as2Var.getType() == 1752331379) {
                    int i8 = ((C0171cl) as2Var).f3239a;
                    if (i8 == 1935960438) {
                        i6 = 2;
                    } else if (i8 != 1935963489) {
                        if (i8 != 1937012852) {
                            h03.m26851Q("Found unsupported streamType fourCC: " + Integer.toHexString(i8));
                            i2 = -1;
                        } else {
                            i2 = 3;
                        }
                        i6 = i2;
                    } else {
                        i6 = 1;
                    }
                }
                int i9 = i7 + 1;
                int iM27922f = j71.m27922f(objArrCopyOf.length, i9);
                if (iM27922f > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM27922f);
                }
                objArrCopyOf[i7] = as2Var;
                i7 = i9;
            }
            s12Var.m31923F(iM31933i2);
            s12Var.m31922E(i4);
            i3 = 4;
            i5 = 0;
        }
        return new mh1(i, s71.m32016r(i7, objArrCopyOf));
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC5531uk m30015a(Class cls) {
        o71 o71VarListIterator = this.f47312a.listIterator(0);
        while (o71VarListIterator.hasNext()) {
            InterfaceC5531uk interfaceC5531uk = (InterfaceC5531uk) o71VarListIterator.next();
            if (interfaceC5531uk.getClass() == cls) {
                return interfaceC5531uk;
            }
        }
        return null;
    }
}
