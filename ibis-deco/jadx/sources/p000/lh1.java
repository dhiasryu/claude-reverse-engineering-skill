package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class lh1 implements InterfaceC5493tk {

    /* JADX INFO: renamed from: a */
    public final s71 f46553a;

    /* JADX INFO: renamed from: b */
    public final int f46554b;

    public lh1(int i, dc2 dc2Var) {
        this.f46554b = i;
        this.f46553a = dc2Var;
    }

    @Override // p000.InterfaceC5493tk
    public final int getType() {
        return this.f46554b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: b */
    public static lh1 m29760b(int i, a83 a83Var) {
        String str;
        InterfaceC5493tk zr2Var;
        String str2;
        int i2;
        int i3 = 4;
        o53.m30650i(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i4 = a83Var.f231c;
        int i5 = 0;
        int i6 = -2;
        int i7 = 0;
        while (a83Var.m105c() > 8) {
            int iM110h = a83Var.m110h();
            int iM110h2 = a83Var.f230b + a83Var.m110h();
            a83Var.m101D(iM110h2);
            if (iM110h != 1414744396) {
                C0135bl c0135bl = null;
                switch (iM110h) {
                    case 1718776947:
                        if (i6 != 2) {
                            if (i6 == 1) {
                                int iM114l = a83Var.m114l();
                                if (iM114l == 1) {
                                    str = "audio/raw";
                                } else if (iM114l == 85) {
                                    str = "audio/mpeg";
                                } else if (iM114l == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (iM114l != 8192) {
                                    str = iM114l != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str = "audio/ac3";
                                }
                                if (str != null) {
                                    int iM114l2 = a83Var.m114l();
                                    int iM110h3 = a83Var.m110h();
                                    a83Var.m103F(6);
                                    int iM30251n = n73.m30251n(a83Var.m126x());
                                    int iM114l3 = a83Var.m114l();
                                    byte[] bArr = new byte[iM114l3];
                                    a83Var.m107e(i5, iM114l3, bArr);
                                    lv0 lv0Var = new lv0();
                                    lv0Var.f46786k = str;
                                    lv0Var.f46799x = iM114l2;
                                    lv0Var.f46800y = iM110h3;
                                    if ("audio/raw".equals(str) && iM30251n != 0) {
                                        lv0Var.f46801z = iM30251n;
                                    }
                                    if ("audio/mp4a-latm".equals(str) && iM114l3 > 0) {
                                        lv0Var.f46788m = s71.m32022y(bArr);
                                    }
                                    zr2Var = new zr2(new nv0(lv0Var));
                                } else {
                                    gs2.m26718g0();
                                }
                            } else {
                                "Ignoring strf box for unsupported track type: ".concat(n73.m30256s(i6));
                                gs2.m26718g0();
                            }
                            zr2Var = c0135bl;
                            break;
                        } else {
                            a83Var.m103F(i3);
                            int iM110h4 = a83Var.m110h();
                            int iM110h5 = a83Var.m110h();
                            a83Var.m103F(i3);
                            switch (a83Var.m110h()) {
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
                                lv0 lv0Var2 = new lv0();
                                lv0Var2.f46791p = iM110h4;
                                lv0Var2.f46792q = iM110h5;
                                lv0Var2.f46786k = str2;
                                zr2Var = new zr2(new nv0(lv0Var2));
                            } else {
                                gs2.m26718g0();
                                zr2Var = c0135bl;
                            }
                        }
                        break;
                    case 1751742049:
                        int iM110h6 = a83Var.m110h();
                        a83Var.m103F(8);
                        int iM110h7 = a83Var.m110h();
                        int iM110h8 = a83Var.m110h();
                        a83Var.m103F(i3);
                        a83Var.m110h();
                        a83Var.m103F(12);
                        zr2Var = new C5716zk(iM110h6, iM110h7, iM110h8);
                        break;
                    case 1752331379:
                        int iM110h9 = a83Var.m110h();
                        a83Var.m103F(12);
                        a83Var.m110h();
                        int iM110h10 = a83Var.m110h();
                        int iM110h11 = a83Var.m110h();
                        a83Var.m103F(i3);
                        int iM110h12 = a83Var.m110h();
                        int iM110h13 = a83Var.m110h();
                        a83Var.m103F(8);
                        c0135bl = new C0135bl(iM110h9, iM110h10, iM110h11, iM110h12, iM110h13);
                        zr2Var = c0135bl;
                        break;
                    case 1852994675:
                        zr2Var = new bs2(a83Var.m119q(a83Var.m105c(), AbstractC5107jv.f45237c));
                        break;
                    default:
                        zr2Var = c0135bl;
                        break;
                }
            } else {
                zr2Var = m29760b(a83Var.m110h(), a83Var);
            }
            if (zr2Var != null) {
                if (zr2Var.getType() == 1752331379) {
                    int i8 = ((C0135bl) zr2Var).f2446a;
                    if (i8 == 1935960438) {
                        i6 = 2;
                    } else if (i8 != 1935963489) {
                        if (i8 != 1937012852) {
                            Integer.toHexString(i8);
                            gs2.m26718g0();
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
                objArrCopyOf[i7] = zr2Var;
                i7 = i9;
            }
            a83Var.m102E(iM110h2);
            a83Var.m101D(i4);
            i3 = 4;
            i5 = 0;
        }
        return new lh1(i, s71.m32016r(i7, objArrCopyOf));
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC5493tk m29761a(Class cls) {
        o71 o71VarListIterator = this.f46553a.listIterator(0);
        while (o71VarListIterator.hasNext()) {
            InterfaceC5493tk interfaceC5493tk = (InterfaceC5493tk) o71VarListIterator.next();
            if (interfaceC5493tk.getClass() == cls) {
                return interfaceC5493tk;
            }
        }
        return null;
    }
}
