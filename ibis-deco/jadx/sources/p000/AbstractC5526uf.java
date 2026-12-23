package p000;

import android.util.Pair;
import androidx.media3.common.C0073b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.container.Mp4TimestampData;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: uf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5526uf {

    /* JADX INFO: renamed from: a */
    public static final byte[] f53881a = "OpusHead".getBytes(AbstractC5107jv.f45237c);

    static {
        int i = p73.f49779a;
    }

    /* JADX INFO: renamed from: a */
    public static C5276of m32567a(int i, s12 s12Var) {
        s12Var.m31923F(i + 12);
        s12Var.m31924G(1);
        m32568b(s12Var);
        s12Var.m31924G(2);
        int iM31944t = s12Var.m31944t();
        if ((iM31944t & 128) != 0) {
            s12Var.m31924G(2);
        }
        if ((iM31944t & 64) != 0) {
            s12Var.m31924G(s12Var.m31944t());
        }
        if ((iM31944t & 32) != 0) {
            s12Var.m31924G(2);
        }
        s12Var.m31924G(1);
        m32568b(s12Var);
        String strM29827b = lu1.m29827b(s12Var.m31944t());
        if ("audio/mpeg".equals(strM29827b) || "audio/vnd.dts".equals(strM29827b) || "audio/vnd.dts.hd".equals(strM29827b)) {
            return new C5276of(strM29827b, null, -1L, -1L);
        }
        s12Var.m31924G(4);
        long jM31946v = s12Var.m31946v();
        long jM31946v2 = s12Var.m31946v();
        s12Var.m31924G(1);
        int iM32568b = m32568b(s12Var);
        long j = jM31946v2;
        byte[] bArr = new byte[iM32568b];
        s12Var.m31929e(0, iM32568b, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new C5276of(strM29827b, bArr, j, jM31946v > 0 ? jM31946v : -1L);
    }

    /* JADX INFO: renamed from: b */
    public static int m32568b(s12 s12Var) {
        int iM31944t = s12Var.m31944t();
        int i = iM31944t & 127;
        while ((iM31944t & 128) == 128) {
            iM31944t = s12Var.m31944t();
            i = (i << 7) | (iM31944t & 127);
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static Mp4TimestampData m32569c(s12 s12Var) {
        long jM31938n;
        long jM31938n2;
        s12Var.m31923F(8);
        if (AbstractC5202mf.m30003m(s12Var.m31931g()) == 0) {
            jM31938n = s12Var.m31946v();
            jM31938n2 = s12Var.m31946v();
        } else {
            jM31938n = s12Var.m31938n();
            jM31938n2 = s12Var.m31938n();
        }
        return new Mp4TimestampData(jM31938n, jM31938n2, s12Var.m31946v());
    }

    /* JADX INFO: renamed from: d */
    public static Pair m32570d(s12 s12Var, int i, int i2) throws ParserException {
        a13 a13Var;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = s12Var.f52092b;
        while (i5 - i < i2) {
            s12Var.m31923F(i5);
            int iM31931g = s12Var.m31931g();
            lb1.m29704k("childAtomSize must be positive", iM31931g > 0);
            if (s12Var.m31931g() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strM31942r = null;
                while (i6 - i5 < iM31931g) {
                    s12Var.m31923F(i6);
                    int iM31931g2 = s12Var.m31931g();
                    int iM31931g3 = s12Var.m31931g();
                    if (iM31931g3 == 1718775137) {
                        numValueOf = Integer.valueOf(s12Var.m31931g());
                    } else if (iM31931g3 == 1935894637) {
                        s12Var.m31924G(4);
                        strM31942r = s12Var.m31942r(4, AbstractC5107jv.f45237c);
                    } else if (iM31931g3 == 1935894633) {
                        i8 = i6;
                        i7 = iM31931g2;
                    }
                    i6 += iM31931g2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strM31942r) || "cbc1".equals(strM31942r) || "cens".equals(strM31942r) || "cbcs".equals(strM31942r)) {
                    lb1.m29704k("frma atom is mandatory", numValueOf != null);
                    lb1.m29704k("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            a13Var = null;
                            break;
                        }
                        s12Var.m31923F(i9);
                        int iM31931g4 = s12Var.m31931g();
                        if (s12Var.m31931g() == 1952804451) {
                            int iM30003m = AbstractC5202mf.m30003m(s12Var.m31931g());
                            s12Var.m31924G(1);
                            if (iM30003m == 0) {
                                s12Var.m31924G(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iM31944t = s12Var.m31944t();
                                i3 = iM31944t & 15;
                                i4 = (iM31944t & 240) >> 4;
                            }
                            boolean z = s12Var.m31944t() == 1;
                            int iM31944t2 = s12Var.m31944t();
                            byte[] bArr2 = new byte[16];
                            s12Var.m31929e(0, 16, bArr2);
                            if (z && iM31944t2 == 0) {
                                int iM31944t3 = s12Var.m31944t();
                                byte[] bArr3 = new byte[iM31944t3];
                                s12Var.m31929e(0, iM31944t3, bArr3);
                                bArr = bArr3;
                            }
                            a13Var = new a13(z, strM31942r, iM31944t2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iM31931g4;
                    }
                    lb1.m29704k("tenc atom is mandatory", a13Var != null);
                    int i10 = p73.f49779a;
                    pairCreate = Pair.create(numValueOf, a13Var);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM31931g;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0263  */
    /* JADX WARN: Code duplicated, block: B:207:0x0345  */
    /* JADX WARN: Code duplicated, block: B:308:0x057a  */
    /* JADX INFO: renamed from: e */
    public static C4359cq m32571e(s12 s12Var, int i, int i2, String str, DrmInitData drmInitData, boolean z) throws ParserException {
        int i3;
        int i4;
        int i5;
        DrmInitData drmInitDataM648b;
        String str2;
        int i6;
        int i7;
        char c;
        int i8;
        byte[] bArrCopyOfRange;
        int i9;
        int i10;
        int i11;
        int i12;
        int iM30105i;
        int iM33070f;
        int iM33071g;
        C5581vx c5581vx;
        int i13;
        int iM30105i2;
        C5581vx c5581vx2;
        int iM31950z;
        int iM31950z2;
        int iM31931g;
        int iRound;
        int i14;
        int i15;
        DrmInitData drmInitData2;
        String str3;
        String str4;
        int i16;
        String str5;
        int i17;
        String str6;
        String str7;
        int i18;
        dc2 dc2VarM32022y;
        long j;
        s12Var.m31923F(12);
        int iM31931g2 = s12Var.m31931g();
        C4359cq c4359cq = new C4359cq(iM31931g2, 2);
        int i19 = 0;
        while (i19 < iM31931g2) {
            int i20 = s12Var.f52092b;
            int iM31931g3 = s12Var.m31931g();
            String str8 = "childAtomSize must be positive";
            lb1.m29704k("childAtomSize must be positive", iM31931g3 > 0);
            int iM31931g4 = s12Var.m31931g();
            RuntimeException runtimeException = null;
            if (iM31931g4 == 1635148593 || iM31931g4 == 1635148595 || iM31931g4 == 1701733238 || iM31931g4 == 1831958048 || iM31931g4 == 1836070006 || iM31931g4 == 1752589105 || iM31931g4 == 1751479857 || iM31931g4 == 1932670515 || iM31931g4 == 1211250227 || iM31931g4 == 1987063864 || iM31931g4 == 1987063865 || iM31931g4 == 1635135537 || iM31931g4 == 1685479798 || iM31931g4 == 1685479729 || iM31931g4 == 1685481573 || iM31931g4 == 1685481521) {
                iM31931g2 = iM31931g2;
                i3 = i19;
                String str9 = "childAtomSize must be positive";
                s12Var.m31923F(i20 + 16);
                s12Var.m31924G(16);
                int iM31950z3 = s12Var.m31950z();
                int iM31950z4 = s12Var.m31950z();
                s12Var.m31924G(50);
                int i21 = s12Var.f52092b;
                if (iM31931g4 == 1701733238) {
                    i4 = i20;
                    i5 = iM31931g3;
                    Pair pairM32570d = m32570d(s12Var, i4, i5);
                    if (pairM32570d != null) {
                        iM31931g4 = ((Integer) pairM32570d.first).intValue();
                        drmInitDataM648b = drmInitData == null ? null : drmInitData.m648b(((a13) pairM32570d.second).f31b);
                        ((a13[]) c4359cq.f36308c)[i3] = (a13) pairM32570d.second;
                    } else {
                        drmInitDataM648b = drmInitData;
                    }
                    s12Var.m31923F(i21);
                } else {
                    i4 = i20;
                    i5 = iM31931g3;
                    drmInitDataM648b = drmInitData;
                }
                if (iM31931g4 == 1831958048) {
                    str2 = "video/mpeg";
                } else {
                    str2 = iM31931g4 == 1211250227 ? "video/3gpp" : null;
                }
                i6 = i4;
                String str10 = str2;
                int i22 = i21;
                DrmInitData drmInitData3 = drmInitDataM648b;
                List listM32022y = null;
                int i23 = -1;
                String str11 = null;
                int iM33071g2 = -1;
                int i24 = -1;
                ByteBuffer byteBuffer = null;
                int i25 = -1;
                boolean z2 = false;
                int i26 = 8;
                int i27 = 8;
                C5276of c5276of = null;
                int i28 = -1;
                float fM31948x = 1.0f;
                byte[] bArr = null;
                while (true) {
                    if (i22 - i6 >= i5) {
                        listM32022y = listM32022y;
                        break;
                    }
                    s12Var.m31923F(i22);
                    int i29 = s12Var.f52092b;
                    int i30 = i22;
                    int iM31931g5 = s12Var.m31931g();
                    listM32022y = listM32022y;
                    if (iM31931g5 == 0 && s12Var.f52092b - i6 == i5) {
                        break;
                    }
                    lb1.m29704k(str9, iM31931g5 > 0);
                    int iM31931g6 = s12Var.m31931g();
                    int i31 = i5;
                    if (iM31931g6 == 1635148611) {
                        lb1.m29704k(null, str10 == null);
                        s12Var.m31923F(i29 + 8);
                        C5382qk c5382qkM31554a = C5382qk.m31554a(s12Var);
                        ArrayList arrayList = c5382qkM31554a.f50913a;
                        c4359cq.f36306a = c5382qkM31554a.f50914b;
                        if (!z2) {
                            fM31948x = c5382qkM31554a.f50923k;
                        }
                        i26 = c5382qkM31554a.f50917e;
                        listM32022y = arrayList;
                        str10 = "video/avc";
                        i25 = c5382qkM31554a.f50920h;
                        iM33071g2 = c5382qkM31554a.f50921i;
                        i27 = c5382qkM31554a.f50918f;
                        c4359cq = c4359cq;
                        iM31950z4 = iM31950z4;
                        i28 = c5382qkM31554a.f50922j;
                        str9 = str9;
                        bArr = bArr;
                        iM31931g4 = iM31931g4;
                        fM31948x = fM31948x;
                        str11 = c5382qkM31554a.f50924l;
                        i23 = c5382qkM31554a.f50919g;
                    } else {
                        if (iM31931g6 == 1752589123) {
                            lb1.m29704k(null, str10 == null);
                            s12Var.m31923F(i29 + 8);
                            p21 p21VarM30987a = p21.m30987a(s12Var);
                            List list = p21VarM30987a.f49683a;
                            c4359cq.f36306a = p21VarM30987a.f49684b;
                            if (!z2) {
                                fM31948x = p21VarM30987a.f49690h;
                            }
                            str11 = p21VarM30987a.f49692j;
                            i26 = p21VarM30987a.f49685c;
                            listM32022y = list;
                            str10 = "video/hevc";
                            i25 = p21VarM30987a.f49688f;
                            iM33071g2 = p21VarM30987a.f49689g;
                            i27 = p21VarM30987a.f49686d;
                            i28 = p21VarM30987a.f49691i;
                            i23 = p21VarM30987a.f49687e;
                            fM31948x = fM31948x;
                        } else {
                            if (iM31931g6 == 1685480259 || iM31931g6 == 1685485123) {
                                c4359cq = c4359cq;
                                iM31950z4 = iM31950z4;
                                str9 = str9;
                                bArr = bArr;
                                iM31931g4 = iM31931g4;
                                fM31948x = fM31948x;
                                i8 = i24;
                                C0118b4 c0118b4M1087c = C0118b4.m1087c(s12Var);
                                if (c0118b4M1087c != null) {
                                    str11 = c0118b4M1087c.f1953b;
                                    str10 = "video/dolby-vision";
                                }
                            } else {
                                if (iM31931g6 == 1987076931) {
                                    lb1.m29704k(null, str10 == null);
                                    String str12 = iM31931g4 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                    s12Var.m31923F(i29 + 12);
                                    s12Var.m31924G(2);
                                    int iM31944t = s12Var.m31944t();
                                    int i32 = iM31944t >> 4;
                                    boolean z3 = (iM31944t & 1) != 0;
                                    int iM31944t2 = s12Var.m31944t();
                                    int iM31944t3 = s12Var.m31944t();
                                    int iM33070f2 = C5581vx.m33070f(iM31944t2);
                                    i25 = z3 ? 1 : 2;
                                    str10 = str12;
                                    i26 = i32;
                                    i27 = i26;
                                    fM31948x = fM31948x;
                                    i23 = iM33070f2;
                                    iM33071g2 = C5581vx.m33071g(iM31944t3);
                                    listM32022y = listM32022y;
                                } else if (iM31931g6 == 1635135811) {
                                    int i33 = iM31931g5 - 8;
                                    byte[] bArr2 = new byte[i33];
                                    int i34 = 0;
                                    s12Var.m31929e(0, i33, bArr2);
                                    dc2 dc2VarM32022y2 = s71.m32022y(bArr2);
                                    s12Var.m31923F(i29 + 8);
                                    byte[] bArr3 = s12Var.f52091a;
                                    C5216mt c5216mt = new C5216mt(bArr3, bArr3.length, 3, (byte) 0);
                                    c5216mt.m30113q(s12Var.f52092b * 8);
                                    c5216mt.m30117u(1);
                                    int iM30105i3 = c5216mt.m30105i(3);
                                    c5216mt.m30116t(6);
                                    boolean zM30104h = c5216mt.m30104h();
                                    boolean zM30104h2 = c5216mt.m30104h();
                                    int i35 = -1;
                                    if (iM30105i3 == 2 && zM30104h) {
                                        i9 = zM30104h2 ? 12 : 10;
                                        i10 = zM30104h2 ? 12 : 10;
                                    } else if (iM30105i3 <= 2) {
                                        i9 = zM30104h ? 10 : 8;
                                        i10 = zM30104h ? 10 : 8;
                                    } else {
                                        i9 = -1;
                                        i10 = -1;
                                    }
                                    c5216mt.m30116t(13);
                                    c5216mt.m30115s();
                                    int iM30105i4 = c5216mt.m30105i(4);
                                    if (iM30105i4 != 1) {
                                        h03.m26837A("Unsupported obu_type: " + iM30105i4);
                                        c5581vx2 = new C5581vx(-1, -1, -1, i9, i10, null);
                                    } else if (c5216mt.m30104h()) {
                                        h03.m26837A("Unsupported obu_extension_flag");
                                        c5581vx2 = new C5581vx(-1, -1, -1, i9, i10, null);
                                    } else {
                                        boolean zM30104h3 = c5216mt.m30104h();
                                        c5216mt.m30115s();
                                        if (!zM30104h3 || c5216mt.m30105i(8) <= 127) {
                                            int iM30105i5 = c5216mt.m30105i(3);
                                            c5216mt.m30115s();
                                            if (c5216mt.m30104h()) {
                                                h03.m26837A("Unsupported reduced_still_picture_header");
                                                c5581vx2 = new C5581vx(-1, -1, -1, i9, i10, null);
                                            } else if (c5216mt.m30104h()) {
                                                h03.m26837A("Unsupported timing_info_present_flag");
                                                c5581vx2 = new C5581vx(-1, -1, -1, i9, i10, null);
                                            } else {
                                                if (c5216mt.m30104h()) {
                                                    h03.m26837A("Unsupported initial_display_delay_present_flag");
                                                    c5581vx2 = new C5581vx(-1, -1, -1, i9, i10, null);
                                                } else {
                                                    int i36 = 5;
                                                    int iM30105i6 = c5216mt.m30105i(5);
                                                    while (i34 <= iM30105i6) {
                                                        int i37 = i34;
                                                        c5216mt.m30116t(12);
                                                        if (c5216mt.m30105i(i36) > 7) {
                                                            c5216mt.m30115s();
                                                        }
                                                        i34 = i37 + 1;
                                                        i36 = 5;
                                                    }
                                                    int iM30105i7 = c5216mt.m30105i(4);
                                                    int iM30105i8 = c5216mt.m30105i(4);
                                                    c5216mt.m30116t(iM30105i7 + 1);
                                                    c5216mt.m30116t(iM30105i8 + 1);
                                                    if (c5216mt.m30104h()) {
                                                        i11 = 7;
                                                        c5216mt.m30116t(7);
                                                    } else {
                                                        i11 = 7;
                                                    }
                                                    c5216mt.m30116t(i11);
                                                    boolean zM30104h4 = c5216mt.m30104h();
                                                    if (zM30104h4) {
                                                        c5216mt.m30116t(2);
                                                    }
                                                    if (c5216mt.m30104h()) {
                                                        i12 = 1;
                                                        iM30105i = 2;
                                                    } else {
                                                        i12 = 1;
                                                        iM30105i = c5216mt.m30105i(1);
                                                    }
                                                    if (iM30105i > 0 && !c5216mt.m30104h()) {
                                                        c5216mt.m30116t(i12);
                                                    }
                                                    if (zM30104h4) {
                                                        c5216mt.m30116t(3);
                                                    }
                                                    c5216mt.m30116t(3);
                                                    boolean zM30104h5 = c5216mt.m30104h();
                                                    if (iM30105i5 == 2 && zM30104h5) {
                                                        c5216mt.m30115s();
                                                    }
                                                    boolean z4 = iM30105i5 != 1 && c5216mt.m30104h();
                                                    if (c5216mt.m30104h()) {
                                                        int iM30105i9 = c5216mt.m30105i(8);
                                                        int iM30105i10 = c5216mt.m30105i(8);
                                                        int iM30105i11 = c5216mt.m30105i(8);
                                                        if (!z4 && iM30105i9 == 1 && iM30105i10 == 13 && iM30105i11 == 0) {
                                                            iM30105i2 = 1;
                                                            i13 = 1;
                                                        } else {
                                                            i13 = 1;
                                                            iM30105i2 = c5216mt.m30105i(1);
                                                        }
                                                        iM33070f = C5581vx.m33070f(iM30105i9);
                                                        i35 = iM30105i2 == i13 ? 1 : 2;
                                                        iM33071g = C5581vx.m33071g(iM30105i10);
                                                    } else {
                                                        iM33070f = -1;
                                                        iM33071g = -1;
                                                    }
                                                    c5581vx = new C5581vx(iM33070f, i35, iM33071g, i9, i10, null);
                                                }
                                                i23 = c5581vx.f55164a;
                                                i25 = c5581vx.f55165b;
                                                c4359cq = c4359cq;
                                                iM31950z4 = iM31950z4;
                                                i26 = c5581vx.f55168e;
                                                str9 = str9;
                                                bArr = bArr;
                                                iM31931g4 = iM31931g4;
                                                fM31948x = fM31948x;
                                                i27 = c5581vx.f55169f;
                                                listM32022y = dc2VarM32022y2;
                                                str10 = "video/av01";
                                                iM33071g2 = c5581vx.f55166c;
                                            }
                                        } else {
                                            h03.m26837A("Excessive obu_size");
                                            c5581vx2 = new C5581vx(-1, -1, -1, i9, i10, null);
                                        }
                                    }
                                    c5581vx = c5581vx2;
                                    i23 = c5581vx.f55164a;
                                    i25 = c5581vx.f55165b;
                                    c4359cq = c4359cq;
                                    iM31950z4 = iM31950z4;
                                    i26 = c5581vx.f55168e;
                                    str9 = str9;
                                    bArr = bArr;
                                    iM31931g4 = iM31931g4;
                                    fM31948x = fM31948x;
                                    i27 = c5581vx.f55169f;
                                    listM32022y = dc2VarM32022y2;
                                    str10 = "video/av01";
                                    iM33071g2 = c5581vx.f55166c;
                                } else if (iM31931g6 == 1668050025) {
                                    ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                    byteBufferOrder.position(21);
                                    byteBufferOrder.putShort(s12Var.m31941q());
                                    byteBufferOrder.putShort(s12Var.m31941q());
                                    byteBuffer = byteBufferOrder;
                                } else if (iM31931g6 == 1835295606) {
                                    ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                    short sM31941q = s12Var.m31941q();
                                    short sM31941q2 = s12Var.m31941q();
                                    short sM31941q3 = s12Var.m31941q();
                                    short sM31941q4 = s12Var.m31941q();
                                    short sM31941q5 = s12Var.m31941q();
                                    int i38 = i24;
                                    short sM31941q6 = s12Var.m31941q();
                                    short sM31941q7 = s12Var.m31941q();
                                    short sM31941q8 = s12Var.m31941q();
                                    long jM31946v = s12Var.m31946v();
                                    long jM31946v2 = s12Var.m31946v();
                                    byteBufferOrder2.position(1);
                                    byteBufferOrder2.putShort(sM31941q5);
                                    byteBufferOrder2.putShort(sM31941q6);
                                    byteBufferOrder2.putShort(sM31941q);
                                    byteBufferOrder2.putShort(sM31941q2);
                                    byteBufferOrder2.putShort(sM31941q3);
                                    byteBufferOrder2.putShort(sM31941q4);
                                    byteBufferOrder2.putShort(sM31941q7);
                                    byteBufferOrder2.putShort(sM31941q8);
                                    byteBufferOrder2.putShort((short) (jM31946v / 10000));
                                    byteBufferOrder2.putShort((short) (jM31946v2 / 10000));
                                    byteBuffer = byteBufferOrder2;
                                    i24 = i38;
                                } else {
                                    c4359cq = c4359cq;
                                    iM31950z4 = iM31950z4;
                                    str9 = str9;
                                    bArr = bArr;
                                    iM31931g4 = iM31931g4;
                                    fM31948x = fM31948x;
                                    i8 = i24;
                                    if (iM31931g6 == 1681012275) {
                                        lb1.m29704k(null, str10 == null);
                                        str10 = "video/3gpp";
                                        listM32022y = listM32022y;
                                        i24 = i8;
                                    } else {
                                        if (iM31931g6 == 1702061171) {
                                            lb1.m29704k(null, str10 == null);
                                            C5276of c5276ofM32567a = m32567a(i29, s12Var);
                                            String str13 = c5276ofM32567a.f49097a;
                                            byte[] bArr4 = c5276ofM32567a.f49098b;
                                            if (bArr4 != null) {
                                                listM32022y = s71.m32022y(bArr4);
                                            }
                                            c5276of = c5276ofM32567a;
                                            str10 = str13;
                                        } else if (iM31931g6 == 1885434736) {
                                            s12Var.m31923F(i29 + 8);
                                            fM31948x = s12Var.m31948x() / s12Var.m31948x();
                                            listM32022y = listM32022y;
                                            i24 = i8;
                                            z2 = true;
                                        } else if (iM31931g6 == 1937126244) {
                                            int i39 = i29 + 8;
                                            while (true) {
                                                if (i39 - i29 >= iM31931g5) {
                                                    bArrCopyOfRange = null;
                                                    break;
                                                }
                                                s12Var.m31923F(i39);
                                                int iM31931g7 = s12Var.m31931g();
                                                if (s12Var.m31931g() == 1886547818) {
                                                    bArrCopyOfRange = Arrays.copyOfRange(s12Var.f52091a, i39, iM31931g7 + i39);
                                                    break;
                                                }
                                                i39 += iM31931g7;
                                            }
                                            bArr = bArrCopyOfRange;
                                        } else if (iM31931g6 == 1936995172) {
                                            int iM31944t4 = s12Var.m31944t();
                                            s12Var.m31924G(3);
                                            if (iM31944t4 == 0) {
                                                int iM31944t5 = s12Var.m31944t();
                                                if (iM31944t5 == 0) {
                                                    i8 = 0;
                                                } else if (iM31944t5 == 1) {
                                                    i8 = 1;
                                                } else if (iM31944t5 == 2) {
                                                    i8 = 2;
                                                } else if (iM31944t5 == 3) {
                                                    i8 = 3;
                                                }
                                            }
                                            listM32022y = listM32022y;
                                            i24 = i8;
                                        } else if (iM31931g6 == 1668246642 && i23 == -1 && iM33071g2 == -1) {
                                            int iM31931g8 = s12Var.m31931g();
                                            if (iM31931g8 == 1852009592 || iM31931g8 == 1852009571) {
                                                int iM31950z5 = s12Var.m31950z();
                                                int iM31950z6 = s12Var.m31950z();
                                                s12Var.m31924G(2);
                                                boolean z5 = iM31931g5 == 19 && (s12Var.m31944t() & 128) != 0;
                                                int iM33070f3 = C5581vx.m33070f(iM31950z5);
                                                int i40 = z5 ? 1 : 2;
                                                iM33071g2 = C5581vx.m33071g(iM31950z6);
                                                i25 = i40;
                                                i24 = i8;
                                                i23 = iM33070f3;
                                                listM32022y = listM32022y;
                                            } else {
                                                h03.m26851Q("Unsupported color type: ".concat(AbstractC5202mf.m30001d(iM31931g8)));
                                            }
                                        }
                                        listM32022y = listM32022y;
                                        i24 = i8;
                                    }
                                }
                                i22 = i30 + iM31931g5;
                                i5 = i31;
                                str9 = str9;
                                iM31931g4 = iM31931g4;
                                c4359cq = c4359cq;
                                bArr = bArr;
                                fM31948x = fM31948x;
                                iM31950z4 = iM31950z4;
                            }
                            listM32022y = listM32022y;
                            i24 = i8;
                            i22 = i30 + iM31931g5;
                            i5 = i31;
                            str9 = str9;
                            iM31931g4 = iM31931g4;
                            c4359cq = c4359cq;
                            bArr = bArr;
                            fM31948x = fM31948x;
                            iM31950z4 = iM31950z4;
                        }
                        i22 = i30 + iM31931g5;
                        i5 = i31;
                        str9 = str9;
                        iM31931g4 = iM31931g4;
                        c4359cq = c4359cq;
                        bArr = bArr;
                        fM31948x = fM31948x;
                        iM31950z4 = iM31950z4;
                    }
                    i22 = i30 + iM31931g5;
                    i5 = i31;
                    str9 = str9;
                    iM31931g4 = iM31931g4;
                    c4359cq = c4359cq;
                    bArr = bArr;
                    fM31948x = fM31948x;
                    iM31950z4 = iM31950z4;
                }
                C4359cq c4359cq2 = c4359cq;
                int i41 = iM31950z4;
                i7 = i5;
                byte[] bArr5 = bArr;
                float f = fM31948x;
                int i42 = i24;
                c = 2;
                if (str10 == null) {
                    c4359cq = c4359cq2;
                } else {
                    mv0 mv0Var = new mv0();
                    mv0Var.f47512a = Integer.toString(i);
                    mv0Var.f47523l = lu1.m29834i(str10);
                    mv0Var.f47520i = str11;
                    mv0Var.f47529r = iM31950z3;
                    mv0Var.f47530s = i41;
                    mv0Var.f47533v = f;
                    mv0Var.f47532u = i2;
                    mv0Var.f47534w = bArr5;
                    mv0Var.f47535x = i42;
                    mv0Var.f47526o = listM32022y;
                    mv0Var.f47525n = i28;
                    mv0Var.f47527p = drmInitData3;
                    mv0Var.f47536y = new C5581vx(i23, i25, iM33071g2, i26, i27, byteBuffer != null ? byteBuffer.array() : null);
                    if (c5276of != null) {
                        C5276of c5276of2 = c5276of;
                        mv0Var.f47518g = AbstractC5647xp.m33514v(c5276of2.f49099c);
                        mv0Var.f47519h = AbstractC5647xp.m33514v(c5276of2.f49100d);
                    }
                    C0073b c0073b = new C0073b(mv0Var);
                    c4359cq = c4359cq2;
                    c4359cq.f36309d = c0073b;
                }
            } else {
                if (iM31931g4 == 1836069985 || iM31931g4 == 1701733217 || iM31931g4 == 1633889587 || iM31931g4 == 1700998451 || iM31931g4 == 1633889588 || iM31931g4 == 1835823201 || iM31931g4 == 1685353315 || iM31931g4 == 1685353317 || iM31931g4 == 1685353320 || iM31931g4 == 1685353324 || iM31931g4 == 1685353336 || iM31931g4 == 1935764850 || iM31931g4 == 1935767394 || iM31931g4 == 1819304813 || iM31931g4 == 1936684916 || iM31931g4 == 1953984371 || iM31931g4 == 778924082 || iM31931g4 == 778924083 || iM31931g4 == 1835557169 || iM31931g4 == 1835560241 || iM31931g4 == 1634492771 || iM31931g4 == 1634492791 || iM31931g4 == 1970037111 || iM31931g4 == 1332770163 || iM31931g4 == 1716281667) {
                    int[] iArr = s80.f52243b;
                    s12Var.m31923F(i20 + 16);
                    if (z) {
                        iM31950z = s12Var.m31950z();
                        s12Var.m31924G(6);
                    } else {
                        s12Var.m31924G(8);
                        iM31950z = 0;
                    }
                    if (iM31950z == 0 || iM31950z == 1) {
                        iM31950z2 = s12Var.m31950z();
                        s12Var.m31924G(6);
                        int iM31945u = s12Var.m31945u();
                        s12Var.m31923F(s12Var.f52092b - 4);
                        iM31931g = s12Var.m31931g();
                        if (iM31950z == 1) {
                            s12Var.m31924G(16);
                        }
                        iRound = iM31945u;
                        i14 = -1;
                    } else {
                        if (iM31950z == 2) {
                            s12Var.m31924G(16);
                            iRound = (int) Math.round(Double.longBitsToDouble(s12Var.m31938n()));
                            iM31950z2 = s12Var.m31948x();
                            s12Var.m31924G(4);
                            int iM31948x = s12Var.m31948x();
                            int iM31948x2 = s12Var.m31948x();
                            boolean z6 = (iM31948x2 & 1) != 0;
                            boolean z7 = (iM31948x2 & 2) != 0;
                            if (z6) {
                                if (iM31948x == 32) {
                                    i14 = 4;
                                } else {
                                    i14 = -1;
                                }
                                i18 = 8;
                            } else if (iM31948x == 8) {
                                i18 = 8;
                                i14 = 3;
                            } else {
                                if (iM31948x == 16) {
                                    i14 = z7 ? 268435456 : 2;
                                } else if (iM31948x == 24) {
                                    i14 = z7 ? 1342177280 : 21;
                                } else if (iM31948x == 32) {
                                    i14 = z7 ? 1610612736 : 22;
                                } else {
                                    i14 = -1;
                                }
                                i18 = 8;
                            }
                            s12Var.m31924G(i18);
                            iM31931g = 0;
                        } else {
                            iM31931g2 = iM31931g2;
                            i3 = i19;
                            i6 = i20;
                            i15 = iM31931g3;
                        }
                        i7 = i15;
                    }
                    int i43 = s12Var.f52092b;
                    if (iM31931g4 == 1701733217) {
                        Pair pairM32570d2 = m32570d(s12Var, i20, iM31931g3);
                        if (pairM32570d2 != null) {
                            iM31931g4 = ((Integer) pairM32570d2.first).intValue();
                            DrmInitData drmInitDataM648b2 = drmInitData == null ? null : drmInitData.m648b(((a13) pairM32570d2.second).f31b);
                            ((a13[]) c4359cq.f36308c)[i19] = (a13) pairM32570d2.second;
                            drmInitData2 = drmInitDataM648b2;
                        } else {
                            iM31931g2 = iM31931g2;
                            drmInitData2 = drmInitData;
                        }
                        s12Var.m31923F(i43);
                    } else {
                        iM31931g2 = iM31931g2;
                        drmInitData2 = drmInitData;
                    }
                    String str14 = "audio/mhm1";
                    if (iM31931g4 == 1633889587) {
                        str3 = "audio/ac3";
                    } else if (iM31931g4 == 1700998451) {
                        str3 = "audio/eac3";
                    } else if (iM31931g4 == 1633889588) {
                        str3 = "audio/ac4";
                    } else if (iM31931g4 == 1685353315) {
                        str3 = "audio/vnd.dts";
                    } else if (iM31931g4 == 1685353320 || iM31931g4 == 1685353324) {
                        str3 = "audio/vnd.dts.hd";
                    } else if (iM31931g4 == 1685353317) {
                        str3 = "audio/vnd.dts.hd;profile=lbr";
                    } else if (iM31931g4 == 1685353336) {
                        str3 = "audio/vnd.dts.uhd;profile=p2";
                    } else if (iM31931g4 == 1935764850) {
                        str3 = "audio/3gpp";
                    } else if (iM31931g4 == 1935767394) {
                        str3 = "audio/amr-wb";
                    } else if (iM31931g4 == 1936684916) {
                        str3 = "audio/raw";
                        i14 = 2;
                    } else if (iM31931g4 == 1953984371) {
                        str3 = "audio/raw";
                        i14 = 268435456;
                    } else if (iM31931g4 == 1819304813) {
                        if (i14 == -1) {
                            str3 = "audio/raw";
                            i14 = 2;
                        } else {
                            str3 = "audio/raw";
                        }
                    } else if (iM31931g4 == 778924082 || iM31931g4 == 778924083) {
                        str3 = "audio/mpeg";
                    } else if (iM31931g4 == 1835557169) {
                        str3 = "audio/mha1";
                    } else if (iM31931g4 == 1835560241) {
                        str3 = "audio/mhm1";
                    } else if (iM31931g4 == 1634492771) {
                        str3 = "audio/alac";
                    } else if (iM31931g4 == 1634492791) {
                        str3 = "audio/g711-alaw";
                    } else if (iM31931g4 == 1970037111) {
                        str3 = "audio/g711-mlaw";
                    } else if (iM31931g4 == 1332770163) {
                        str3 = "audio/opus";
                    } else if (iM31931g4 == 1716281667) {
                        str3 = "audio/flac";
                    } else {
                        str3 = iM31931g4 == 1835823201 ? "audio/true-hd" : null;
                    }
                    int i44 = iRound;
                    i3 = i19;
                    i6 = i20;
                    List listM32022y2 = null;
                    String str15 = null;
                    C5276of c5276of3 = null;
                    String str16 = str3;
                    int i45 = i43;
                    while (i45 - i6 < iM31931g3) {
                        s12Var.m31923F(i45);
                        int iM31931g9 = s12Var.m31931g();
                        int i46 = iM31931g3;
                        lb1.m29704k(str8, iM31931g9 > 0);
                        int iM31931g10 = s12Var.m31931g();
                        int i47 = i14;
                        if (iM31931g10 == 1835557187) {
                            s12Var.m31923F(i45 + 8);
                            s12Var.m31924G(1);
                            int iM31944t6 = s12Var.m31944t();
                            s12Var.m31924G(1);
                            str15 = Objects.equals(str16, str14) ? String.format("mhm1.%02X", Integer.valueOf(iM31944t6)) : String.format("mha1.%02X", Integer.valueOf(iM31944t6));
                            int iM31950z7 = s12Var.m31950z();
                            byte[] bArr6 = new byte[iM31950z7];
                            str4 = str14;
                            s12Var.m31929e(0, iM31950z7, bArr6);
                            listM32022y2 = listM32022y2 == null ? s71.m32022y(bArr6) : s71.m32023z(bArr6, (byte[]) listM32022y2.get(0));
                        } else {
                            str4 = str14;
                            if (iM31931g10 == 1835557200) {
                                s12Var.m31923F(i45 + 8);
                                int iM31944t7 = s12Var.m31944t();
                                if (iM31944t7 > 0) {
                                    byte[] bArr7 = new byte[iM31944t7];
                                    s12Var.m31929e(0, iM31944t7, bArr7);
                                    listM32022y2 = listM32022y2 == null ? s71.m32022y(bArr7) : s71.m32023z((byte[]) listM32022y2.get(0), bArr7);
                                }
                            } else {
                                if (iM31931g10 == 1702061171) {
                                    i16 = 1702061171;
                                } else if (z && iM31931g10 == 2002876005) {
                                    i16 = 1702061171;
                                } else {
                                    if (iM31931g10 == 1684103987) {
                                        s12Var.m31923F(i45 + 8);
                                        String string = Integer.toString(i);
                                        C5216mt c5216mt2 = new C5216mt(3);
                                        c5216mt2.m30112p(s12Var);
                                        int i48 = iArr[c5216mt2.m30105i(2)];
                                        str16 = str16;
                                        c5216mt2.m30116t(8);
                                        int i49 = s80.f52245d[c5216mt2.m30105i(3)];
                                        int i50 = c5216mt2.m30105i(1) != 0 ? i49 + 1 : i49;
                                        listM32022y2 = listM32022y2;
                                        int i51 = s80.f52246e[c5216mt2.m30105i(5)] * 1000;
                                        c5216mt2.m30099c();
                                        s12Var.m31923F(c5216mt2.m30102f());
                                        mv0 mv0Var2 = new mv0();
                                        mv0Var2.f47512a = string;
                                        mv0Var2.f47523l = lu1.m29834i("audio/ac3");
                                        mv0Var2.f47537z = i50;
                                        mv0Var2.f47503A = i48;
                                        mv0Var2.f47527p = drmInitData2;
                                        mv0Var2.f47515d = str;
                                        mv0Var2.f47518g = i51;
                                        mv0Var2.f47519h = i51;
                                        c4359cq.f36309d = new C0073b(mv0Var2);
                                        str15 = str15;
                                        str6 = str8;
                                    } else {
                                        listM32022y2 = listM32022y2;
                                        str16 = str16;
                                        if (iM31931g10 == 1684366131) {
                                            s12Var.m31923F(i45 + 8);
                                            String string2 = Integer.toString(i);
                                            C5216mt c5216mt3 = new C5216mt(3);
                                            c5216mt3.m30112p(s12Var);
                                            int iM30105i12 = c5216mt3.m30105i(13) * 1000;
                                            c5216mt3.m30116t(3);
                                            int i52 = iArr[c5216mt3.m30105i(2)];
                                            c5216mt3.m30116t(10);
                                            int i53 = s80.f52245d[c5216mt3.m30105i(3)];
                                            if (c5216mt3.m30105i(1) != 0) {
                                                i53++;
                                            }
                                            c5216mt3.m30116t(3);
                                            int iM30105i13 = c5216mt3.m30105i(4);
                                            c5216mt3.m30116t(1);
                                            if (iM30105i13 > 0) {
                                                c5216mt3.m30116t(6);
                                                if (c5216mt3.m30105i(1) != 0) {
                                                    i53 += 2;
                                                }
                                                c5216mt3.m30116t(1);
                                            }
                                            int i54 = i53;
                                            str6 = str8;
                                            if (c5216mt3.m30098b() > 7) {
                                                c5216mt3.m30116t(7);
                                                if (c5216mt3.m30105i(1) != 0) {
                                                    str7 = "audio/eac3-joc";
                                                } else {
                                                    str7 = "audio/eac3";
                                                }
                                            } else {
                                                str7 = "audio/eac3";
                                            }
                                            c5216mt3.m30099c();
                                            s12Var.m31923F(c5216mt3.m30102f());
                                            mv0 mv0Var3 = new mv0();
                                            mv0Var3.f47512a = string2;
                                            mv0Var3.f47523l = lu1.m29834i(str7);
                                            mv0Var3.f47537z = i54;
                                            mv0Var3.f47503A = i52;
                                            mv0Var3.f47527p = drmInitData2;
                                            mv0Var3.f47515d = str;
                                            mv0Var3.f47519h = iM30105i12;
                                            c4359cq.f36309d = new C0073b(mv0Var3);
                                        } else {
                                            str15 = str15;
                                            str6 = str8;
                                            if (iM31931g10 == 1684103988) {
                                                s12Var.m31923F(i45 + 8);
                                                String string3 = Integer.toString(i);
                                                s12Var.m31924G(1);
                                                int i55 = ((s12Var.m31944t() & 32) >> 5) == 1 ? 48000 : 44100;
                                                mv0 mv0Var4 = new mv0();
                                                mv0Var4.f47512a = string3;
                                                mv0Var4.f47523l = lu1.m29834i("audio/ac4");
                                                mv0Var4.f47537z = 2;
                                                mv0Var4.f47503A = i55;
                                                mv0Var4.f47527p = drmInitData2;
                                                mv0Var4.f47515d = str;
                                                c4359cq.f36309d = new C0073b(mv0Var4);
                                            } else if (iM31931g10 != 1684892784) {
                                                if (iM31931g10 == 1684305011 || iM31931g10 == 1969517683) {
                                                    mv0 mv0Var5 = new mv0();
                                                    mv0Var5.f47512a = Integer.toString(i);
                                                    mv0Var5.f47523l = lu1.m29834i(str16);
                                                    mv0Var5.f47537z = iM31950z2;
                                                    mv0Var5.f47503A = i44;
                                                    mv0Var5.f47527p = drmInitData2;
                                                    mv0Var5.f47515d = str;
                                                    c4359cq.f36309d = new C0073b(mv0Var5);
                                                } else {
                                                    if (iM31931g10 == 1682927731) {
                                                        int i56 = iM31931g9 - 8;
                                                        byte[] bArr8 = f53881a;
                                                        byte[] bArrCopyOf = Arrays.copyOf(bArr8, bArr8.length + i56);
                                                        s12Var.m31923F(i45 + 8);
                                                        s12Var.m31929e(bArr8.length, i56, bArrCopyOf);
                                                        listM32022y2 = v55.m32868d(bArrCopyOf);
                                                    } else {
                                                        if (iM31931g10 == 1684425825) {
                                                            byte[] bArr9 = new byte[iM31931g9 - 8];
                                                            bArr9[0] = 102;
                                                            bArr9[1] = 76;
                                                            bArr9[2] = 97;
                                                            bArr9[3] = 67;
                                                            s12Var.m31923F(i45 + 12);
                                                            s12Var.m31929e(4, iM31931g9 - 12, bArr9);
                                                            listM32022y2 = s71.m32022y(bArr9);
                                                        } else if (iM31931g10 == 1634492771) {
                                                            int i57 = iM31931g9 - 12;
                                                            byte[] bArr10 = new byte[i57];
                                                            s12Var.m31923F(i45 + 12);
                                                            s12Var.m31929e(0, i57, bArr10);
                                                            s12 s12Var2 = new s12(bArr10);
                                                            s12Var2.m31923F(9);
                                                            int iM31944t8 = s12Var2.m31944t();
                                                            s12Var2.m31923F(20);
                                                            Pair pairCreate = Pair.create(Integer.valueOf(s12Var2.m31948x()), Integer.valueOf(iM31944t8));
                                                            int iIntValue = ((Integer) pairCreate.first).intValue();
                                                            iM31950z2 = ((Integer) pairCreate.second).intValue();
                                                            listM32022y2 = s71.m32022y(bArr10);
                                                            i44 = iIntValue;
                                                        }
                                                        str5 = str6;
                                                        str16 = str16;
                                                        str15 = str15;
                                                    }
                                                    str5 = str6;
                                                    str16 = str16;
                                                    str15 = str15;
                                                }
                                                str5 = str6;
                                                str16 = str16;
                                                listM32022y2 = listM32022y2;
                                                str15 = str15;
                                            } else {
                                                if (iM31931g <= 0) {
                                                    throw ParserException.m654a(runtimeException, "Invalid sample rate for Dolby TrueHD MLP stream: " + iM31931g);
                                                }
                                                i45 = i45;
                                                i44 = iM31931g;
                                                str5 = str6;
                                                str16 = str16;
                                                listM32022y2 = listM32022y2;
                                                str15 = str15;
                                                iM31950z2 = 2;
                                            }
                                        }
                                    }
                                    str5 = str6;
                                    str16 = str16;
                                    listM32022y2 = listM32022y2;
                                    str15 = str15;
                                }
                                if (iM31931g10 != i16) {
                                    i17 = s12Var.f52092b;
                                    lb1.m29704k(null, i17 >= i45);
                                    while (true) {
                                        if (i17 - i45 >= iM31931g9) {
                                            str5 = str8;
                                            i17 = -1;
                                            break;
                                        }
                                        s12Var.m31923F(i17);
                                        int iM31931g11 = s12Var.m31931g();
                                        str5 = str8;
                                        lb1.m29704k(str5, iM31931g11 > 0);
                                        if (s12Var.m31931g() == 1702061171) {
                                            break;
                                        }
                                        i17 += iM31931g11;
                                        str8 = str5;
                                    }
                                } else {
                                    i17 = i45;
                                    str5 = str8;
                                }
                                if (i17 != -1) {
                                    C5276of c5276ofM32567a2 = m32567a(i17, s12Var);
                                    str16 = c5276ofM32567a2.f49097a;
                                    byte[] bArr11 = c5276ofM32567a2.f49098b;
                                    if (bArr11 == null) {
                                        c5276of3 = c5276ofM32567a2;
                                        i45 = i45;
                                        listM32022y2 = listM32022y2;
                                    } else if ("audio/vorbis".equals(str16)) {
                                        s12 s12Var3 = new s12(bArr11);
                                        s12Var3.m31924G(1);
                                        int i58 = 0;
                                        while (true) {
                                            if (s12Var3.m31925a() <= 0) {
                                                c5276of3 = c5276ofM32567a2;
                                                break;
                                            }
                                            c5276of3 = c5276ofM32567a2;
                                            if ((s12Var3.f52091a[s12Var3.f52092b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != 255) {
                                                break;
                                            }
                                            i58 += 255;
                                            s12Var3.m31924G(1);
                                            c5276ofM32567a2 = c5276of3;
                                        }
                                        int iM31944t9 = s12Var3.m31944t() + i58;
                                        int i59 = 0;
                                        while (true) {
                                            if (s12Var3.m31925a() <= 0) {
                                                i45 = i45;
                                                break;
                                            }
                                            i45 = i45;
                                            if ((s12Var3.f52091a[s12Var3.f52092b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != 255) {
                                                break;
                                            }
                                            i59 += 255;
                                            s12Var3.m31924G(1);
                                            i45 = i45;
                                        }
                                        int iM31944t10 = s12Var3.m31944t() + i59;
                                        byte[] bArr12 = new byte[iM31944t9];
                                        int i60 = s12Var3.f52092b;
                                        System.arraycopy(bArr11, i60, bArr12, 0, iM31944t9);
                                        int i61 = i60 + iM31944t9 + iM31944t10;
                                        int length = bArr11.length - i61;
                                        byte[] bArr13 = new byte[length];
                                        System.arraycopy(bArr11, i61, bArr13, 0, length);
                                        listM32022y2 = s71.m32023z(bArr12, bArr13);
                                    } else {
                                        c5276of3 = c5276ofM32567a2;
                                        i45 = i45;
                                        if ("audio/mp4a-latm".equals(str16)) {
                                            C5186m c5186mM26937t = h60.m26937t(new C5216mt(bArr11, bArr11.length, 3, (byte) 0), false);
                                            i44 = c5186mM26937t.f46887a;
                                            iM31950z2 = c5186mM26937t.f46888b;
                                            str15 = c5186mM26937t.f46889c;
                                        }
                                        listM32022y2 = s71.m32022y(bArr11);
                                    }
                                } else {
                                    str16 = str16;
                                    listM32022y2 = listM32022y2;
                                }
                                str15 = str15;
                            }
                            i45 += iM31931g9;
                            str8 = str5;
                            iM31931g3 = i46;
                            i14 = i47;
                            str14 = str4;
                            runtimeException = null;
                        }
                        i45 = i45;
                        str5 = str8;
                        i45 += iM31931g9;
                        str8 = str5;
                        iM31931g3 = i46;
                        i14 = i47;
                        str14 = str4;
                        runtimeException = null;
                    }
                    List list2 = listM32022y2;
                    String str17 = str16;
                    String str18 = str15;
                    i15 = iM31931g3;
                    int i62 = i14;
                    if (((C0073b) c4359cq.f36309d) == null && str17 != null) {
                        mv0 mv0Var6 = new mv0();
                        mv0Var6.f47512a = Integer.toString(i);
                        mv0Var6.f47523l = lu1.m29834i(str17);
                        mv0Var6.f47520i = str18;
                        mv0Var6.f47537z = iM31950z2;
                        mv0Var6.f47503A = i44;
                        mv0Var6.f47504B = i62;
                        mv0Var6.f47526o = list2;
                        mv0Var6.f47527p = drmInitData2;
                        mv0Var6.f47515d = str;
                        if (c5276of3 != null) {
                            C5276of c5276of4 = c5276of3;
                            mv0Var6.f47518g = AbstractC5647xp.m33514v(c5276of4.f49099c);
                            mv0Var6.f47519h = AbstractC5647xp.m33514v(c5276of4.f49100d);
                        }
                        c4359cq.f36309d = new C0073b(mv0Var6);
                    }
                    i7 = i15;
                } else {
                    if (iM31931g4 == 1414810956 || iM31931g4 == 1954034535 || iM31931g4 == 2004251764 || iM31931g4 == 1937010800 || iM31931g4 == 1664495672) {
                        s12Var.m31923F(i20 + 16);
                        String str19 = "application/ttml+xml";
                        long j2 = Long.MAX_VALUE;
                        if (iM31931g4 == 1414810956) {
                            j = j2;
                            dc2VarM32022y = null;
                        } else if (iM31931g4 == 1954034535) {
                            int i63 = iM31931g3 - 16;
                            byte[] bArr14 = new byte[i63];
                            s12Var.m31929e(0, i63, bArr14);
                            dc2VarM32022y = s71.m32022y(bArr14);
                            str19 = "application/x-quicktime-tx3g";
                            j = Long.MAX_VALUE;
                        } else {
                            if (iM31931g4 == 2004251764) {
                                str19 = "application/x-mp4-vtt";
                            } else if (iM31931g4 == 1937010800) {
                                j2 = 0;
                            } else {
                                if (iM31931g4 != 1664495672) {
                                    yp3.m33776n();
                                    return null;
                                }
                                c4359cq.f36307b = 1;
                                str19 = "application/x-mp4-cea-608";
                            }
                            j = j2;
                            dc2VarM32022y = null;
                        }
                        mv0 mv0Var7 = new mv0();
                        mv0Var7.f47512a = Integer.toString(i);
                        mv0Var7.f47523l = lu1.m29834i(str19);
                        mv0Var7.f47515d = str;
                        mv0Var7.f47528q = j;
                        mv0Var7.f47526o = dc2VarM32022y;
                        c4359cq.f36309d = new C0073b(mv0Var7);
                    } else if (iM31931g4 == 1835365492) {
                        s12Var.m31923F(i20 + 16);
                        if (iM31931g4 == 1835365492) {
                            s12Var.m31939o();
                            String strM31939o = s12Var.m31939o();
                            if (strM31939o != null) {
                                mv0 mv0Var8 = new mv0();
                                mv0Var8.f47512a = Integer.toString(i);
                                mv0Var8.f47523l = lu1.m29834i(strM31939o);
                                c4359cq.f36309d = new C0073b(mv0Var8);
                            }
                        }
                    } else if (iM31931g4 == 1667329389) {
                        mv0 mv0Var9 = new mv0();
                        mv0Var9.f47512a = Integer.toString(i);
                        mv0Var9.f47523l = lu1.m29834i("application/x-camera-motion");
                        c4359cq.f36309d = new C0073b(mv0Var9);
                    }
                    iM31931g2 = iM31931g2;
                    i3 = i19;
                    i6 = i20;
                    i7 = iM31931g3;
                }
                c = 2;
            }
            s12Var.m31923F(i6 + i7);
            i19 = i3 + 1;
            c4359cq = c4359cq;
            iM31931g2 = iM31931g2;
        }
        return c4359cq;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x027a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0288  */
    /* JADX WARN: Code duplicated, block: B:125:0x028d  */
    /* JADX WARN: Code duplicated, block: B:187:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:189:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:191:0x04da  */
    /* JADX WARN: Code duplicated, block: B:193:0x04e0 A[LOOP:11: B:190:0x04d8->B:193:0x04e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:198:0x0514  */
    /* JADX WARN: Code duplicated, block: B:200:0x0518 A[ADDED_TO_REGION, LOOP:12: B:200:0x0518->B:202:0x051c, LOOP_START, PHI: r7 r9 r17
      0x0518: PHI (r7v24 int) = (r7v21 int), (r7v26 int) binds: [B:199:0x0516, B:202:0x051c] A[DONT_GENERATE, DONT_INLINE]
      0x0518: PHI (r9v29 int) = (r9v26 int), (r9v30 int) binds: [B:199:0x0516, B:202:0x051c] A[DONT_GENERATE, DONT_INLINE]
      0x0518: PHI (r17v19 int) = (r17v11 int), (r17v20 int) binds: [B:199:0x0516, B:202:0x051c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:201:0x051a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:206:0x0533  */
    /* JADX WARN: Code duplicated, block: B:209:0x053d  */
    /* JADX WARN: Code duplicated, block: B:210:0x053f  */
    /* JADX WARN: Code duplicated, block: B:213:0x0544  */
    /* JADX WARN: Code duplicated, block: B:215:0x054c  */
    /* JADX WARN: Code duplicated, block: B:218:0x055c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:224:0x0583 A[DONT_INVERT, LOOP:13: B:224:0x0583->B:228:0x058d, LOOP_START, PHI: r17
      0x0583: PHI (r17v16 int) = (r17v11 int), (r17v17 int) binds: [B:223:0x0581, B:228:0x058d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:225:0x0585  */
    /* JADX WARN: Code duplicated, block: B:228:0x058d A[LOOP:13: B:224:0x0583->B:228:0x058d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x0593 A[EDGE_INSN: B:229:0x0593->B:230:0x0594 BREAK  A[LOOP:13: B:224:0x0583->B:228:0x058d]] */
    /* JADX WARN: Code duplicated, block: B:231:0x0596 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:238:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:240:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:241:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:246:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:248:0x060f  */
    /* JADX WARN: Code duplicated, block: B:250:0x0618  */
    /* JADX WARN: Code duplicated, block: B:273:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:276:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:278:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:281:0x06d5 A[LOOP:5: B:279:0x06d2->B:281:0x06d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x0705  */
    /* JADX WARN: Code duplicated, block: B:285:0x0706 A[PHI: r9
      0x0706: PHI (r9v34 int) = (r9v33 int), (r9v43 int) binds: [B:275:0x06c3, B:284:0x0705] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:287:0x070c  */
    /* JADX WARN: Code duplicated, block: B:288:0x070e  */
    /* JADX WARN: Code duplicated, block: B:292:0x0721  */
    /* JADX WARN: Code duplicated, block: B:294:0x072b  */
    /* JADX WARN: Code duplicated, block: B:297:0x0756  */
    /* JADX WARN: Code duplicated, block: B:302:0x0766  */
    /* JADX WARN: Code duplicated, block: B:303:0x0768  */
    /* JADX WARN: Code duplicated, block: B:305:0x076f  */
    /* JADX WARN: Code duplicated, block: B:309:0x0780  */
    /* JADX WARN: Code duplicated, block: B:310:0x0782  */
    /* JADX WARN: Code duplicated, block: B:313:0x0787  */
    /* JADX WARN: Code duplicated, block: B:314:0x078a  */
    /* JADX WARN: Code duplicated, block: B:316:0x078d  */
    /* JADX WARN: Code duplicated, block: B:317:0x0790  */
    /* JADX WARN: Code duplicated, block: B:319:0x0793  */
    /* JADX WARN: Code duplicated, block: B:321:0x0797  */
    /* JADX WARN: Code duplicated, block: B:322:0x079a  */
    /* JADX WARN: Code duplicated, block: B:326:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:328:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:331:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:333:0x07eb  */
    /* JADX WARN: Code duplicated, block: B:334:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:337:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:352:0x0860 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x0761 A[ADDED_TO_REGION, EDGE_INSN: B:365:0x0761->B:300:0x0761 BREAK  A[LOOP:7: B:295:0x0750->B:299:0x075b], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:370:0x0804 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x04f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:373:0x0578 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:0x0569 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:377:0x04f1 A[EDGE_INSN: B:377:0x04f1->B:194:0x04f1 BREAK  A[LOOP:11: B:190:0x04d8->B:193:0x04e0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x0593 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x058b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0139  */
    /* JADX WARN: Code duplicated, block: B:79:0x013c  */
    /* JADX WARN: Code duplicated, block: B:82:0x014a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0150  */
    /* JADX WARN: Code duplicated, block: B:87:0x018b  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0199  */
    /* JADX WARN: Code duplicated, block: B:92:0x019b  */
    /* JADX WARN: Code duplicated, block: B:95:0x01da  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16, types: [s12] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v48 */
    /* JADX WARN: Type inference failed for: r13v49 */
    /* JADX WARN: Type inference failed for: r13v50 */
    /* JADX WARN: Type inference failed for: r13v51 */
    /* JADX WARN: Type inference failed for: r16v6, types: [java.lang.Object, s12] */
    /* JADX WARN: Type inference failed for: r18v12, types: [s12] */
    /* JADX WARN: Type inference failed for: r18v26 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36, types: [s12] */
    /* JADX WARN: Type inference failed for: r4v92 */
    /* JADX WARN: Type inference failed for: r4v93 */
    /* JADX INFO: renamed from: f */
    public static ArrayList m32572f(C4735jf c4735jf, kz0 kz0Var, long j, DrmInitData drmInitData, boolean z, boolean z2, my0 my0Var) throws ParserException {
        int i;
        RuntimeException runtimeException;
        long jM31038J;
        long jM31946v;
        int i2;
        int i3;
        int i4;
        long j2;
        long j3;
        long j4;
        int iM30003m;
        int i5;
        int i6;
        Pair pairCreate;
        C5165lf c5165lfM28010p;
        C4359cq c4359cqM32571e;
        int i7;
        long[] jArr;
        long[] jArr2;
        y03 y03Var;
        C4735jf c4735jfM28009o;
        Pair pairCreate2;
        InterfaceC5377qf c5451sf;
        boolean z3;
        int iM31948x;
        int iM31948x2;
        ?? r13;
        int iM31948x3;
        ?? r18;
        ?? r14;
        int iMo31150a;
        InterfaceC5377qf interfaceC5377qf;
        int i8;
        long j5;
        int i9;
        int i10;
        long[] jArr3;
        long[] jArr4;
        int i11;
        long[] jArr5;
        int[] iArr;
        long[] jArr6;
        int[] iArrCopyOf;
        int iM31948x4;
        int i12;
        ?? r16;
        int i13;
        int iM31948x5;
        int iM31931g;
        long j6;
        long j7;
        int i14;
        int i15;
        int i16;
        int i17;
        int iM31931g2;
        int i18;
        int i19;
        long[] jArrCopyOf;
        int i20;
        boolean z4;
        String str;
        int i21;
        long j8;
        long[] jArr7;
        int[] iArr2;
        long[] jArr8;
        int[] iArr3;
        boolean zM30335a;
        int i22;
        int iM31948x6;
        int iMo31152c;
        int i23;
        RoundingMode roundingMode;
        long jM31038J2;
        long[] jArr9;
        long[] jArr10;
        int i24;
        int i25;
        int[] iArr4;
        int[] iArr5;
        boolean z5;
        int[] iArr6;
        int[] iArr7;
        int i26;
        boolean z6;
        int i27;
        int i28;
        int[] iArr8;
        int[] iArr9;
        boolean z7;
        boolean z8;
        long[] jArr11;
        int[] iArr10;
        int[] iArr11;
        long[] jArr12;
        int i29;
        int i30;
        long j9;
        o13 o13Var;
        long j10;
        int i31;
        boolean z9;
        int i32;
        long[] jArr13;
        long jM31038J3;
        long j11;
        int[] iArr12;
        long j12;
        int[] iArr13;
        int i33;
        int i34;
        int i35;
        int i36;
        boolean z10;
        long j13;
        int i37;
        long j14;
        long jM31038J4;
        long j15;
        long jM31038J5;
        long jM31038J6;
        C4735jf c4735jf2 = c4735jf;
        ArrayList arrayList = c4735jf2.f42998e;
        ArrayList arrayList2 = new ArrayList();
        int i38 = 0;
        while (i38 < arrayList.size()) {
            C4735jf c4735jf3 = (C4735jf) arrayList.get(i38);
            if (c4735jf3.f47285b != 1953653099) {
                arrayList = arrayList;
            } else {
                C5165lf c5165lfM28010p2 = c4735jf2.m28010p(1836476516);
                c5165lfM28010p2.getClass();
                C4735jf c4735jfM28009o2 = c4735jf3.m28009o(1835297121);
                c4735jfM28009o2.getClass();
                C5165lf c5165lfM28010p3 = c4735jfM28009o2.m28010p(1751411826);
                c5165lfM28010p3.getClass();
                s12 s12Var = c5165lfM28010p3.f46520c;
                s12Var.m31923F(16);
                int iM31931g3 = s12Var.m31931g();
                if (iM31931g3 == 1936684398) {
                    i = 1;
                } else if (iM31931g3 == 1986618469) {
                    i = 2;
                } else if (iM31931g3 == 1952807028 || iM31931g3 == 1935832172 || iM31931g3 == 1937072756 || iM31931g3 == 1668047728) {
                    i = 3;
                } else {
                    i = iM31931g3 == 1835365473 ? 5 : -1;
                }
                long j16 = 0;
                if (i == -1) {
                    arrayList = arrayList;
                    y03Var = null;
                    runtimeException = null;
                } else {
                    runtimeException = null;
                    C5165lf c5165lfM28010p4 = c4735jf3.m28010p(1953196132);
                    c5165lfM28010p4.getClass();
                    s12 s12Var2 = c5165lfM28010p4.f46520c;
                    s12Var2.m31923F(8);
                    int iM30003m2 = AbstractC5202mf.m30003m(s12Var2.m31931g());
                    s12Var2.m31924G(iM30003m2 != 0 ? 16 : 8);
                    int iM31931g4 = s12Var2.m31931g();
                    s12Var2.m31924G(4);
                    int i39 = s12Var2.f52092b;
                    int i40 = iM30003m2 == 0 ? 4 : 8;
                    int i41 = 0;
                    while (true) {
                        jM31038J = -9223372036854775807L;
                        if (i41 >= i40) {
                            s12Var2.m31924G(i40);
                        } else {
                            if (s12Var2.f52091a[i39 + i41] != -1) {
                                jM31946v = iM30003m2 == 0 ? s12Var2.m31946v() : s12Var2.m31949y();
                                if (jM31946v != 0) {
                                    break;
                                }
                                break;
                            }
                            i41++;
                        }
                        jM31946v = -9223372036854775807L;
                        break;
                    }
                    s12Var2.m31924G(16);
                    int iM31931g5 = s12Var2.m31931g();
                    int iM31931g6 = s12Var2.m31931g();
                    s12Var2.m31924G(4);
                    int iM31931g7 = s12Var2.m31931g();
                    int iM31931g8 = s12Var2.m31931g();
                    if (iM31931g5 == 0 && iM31931g6 == 65536) {
                        i2 = -65536;
                        if (iM31931g7 == -65536 && iM31931g8 == 0) {
                            i4 = 90;
                        }
                        i3 = i4;
                        if (j == -9223372036854775807L) {
                            j2 = jM31946v;
                        } else {
                            j2 = j;
                        }
                        j3 = m32569c(c5165lfM28010p2.f46520c).f1162c;
                        if (j2 == -9223372036854775807L) {
                            j4 = j3;
                        } else {
                            int i42 = p73.f49779a;
                            j4 = j3;
                            jM31038J = p73.m31038J(j2, 1000000L, j4, RoundingMode.FLOOR);
                        }
                        C4735jf c4735jfM28009o3 = c4735jfM28009o2.m28009o(1835626086);
                        c4735jfM28009o3.getClass();
                        C4735jf c4735jfM28009o4 = c4735jfM28009o3.m28009o(1937007212);
                        c4735jfM28009o4.getClass();
                        C5165lf c5165lfM28010p5 = c4735jfM28009o2.m28010p(1835296868);
                        c5165lfM28010p5.getClass();
                        s12 s12Var3 = c5165lfM28010p5.f46520c;
                        s12Var3.m31923F(8);
                        iM30003m = AbstractC5202mf.m30003m(s12Var3.m31931g());
                        if (iM30003m == 0) {
                            i5 = 8;
                        } else {
                            i5 = 16;
                        }
                        s12Var3.m31924G(i5);
                        long jM31946v2 = s12Var3.m31946v();
                        if (iM30003m == 0) {
                            i6 = 4;
                        } else {
                            i6 = 8;
                        }
                        s12Var3.m31924G(i6);
                        int iM31950z = s12Var3.m31950z();
                        pairCreate = Pair.create(Long.valueOf(jM31946v2), "" + ((char) (((iM31950z >> 10) & 31) + 96)) + ((char) (((iM31950z >> 5) & 31) + 96)) + ((char) ((iM31950z & 31) + 96)));
                        c5165lfM28010p = c4735jfM28009o4.m28010p(1937011556);
                        if (c5165lfM28010p != null) {
                            throw ParserException.m654a(null, "Malformed sample table (stbl) missing sample description (stsd)");
                        }
                        c4359cqM32571e = m32571e(c5165lfM28010p.f46520c, iM31931g4, i3, (String) pairCreate.second, drmInitData, z2);
                        if (!z || (c4735jfM28009o = c4735jf3.m28009o(1701082227)) == null) {
                            arrayList = arrayList;
                            i7 = i;
                        } else {
                            C5165lf c5165lfM28010p6 = c4735jfM28009o.m28010p(1701606260);
                            if (c5165lfM28010p6 == null) {
                                i7 = i;
                                pairCreate2 = null;
                            } else {
                                s12 s12Var4 = c5165lfM28010p6.f46520c;
                                s12Var4.m31923F(8);
                                int iM30003m3 = AbstractC5202mf.m30003m(s12Var4.m31931g());
                                int iM31948x7 = s12Var4.m31948x();
                                long[] jArr14 = new long[iM31948x7];
                                long[] jArr15 = new long[iM31948x7];
                                int i43 = 0;
                                while (i43 < iM31948x7) {
                                    int i44 = i43;
                                    jArr14[i44] = iM30003m3 == 1 ? s12Var4.m31949y() : s12Var4.m31946v();
                                    jArr15[i44] = iM30003m3 == 1 ? s12Var4.m31938n() : s12Var4.m31931g();
                                    if (s12Var4.m31941q() != 1) {
                                        C5271oa.m30736f("Unsupported media rate.");
                                        return null;
                                    }
                                    s12Var4.m31924G(2);
                                    i43 = i44 + 1;
                                    iM30003m3 = iM30003m3;
                                    i = i;
                                }
                                i7 = i;
                                pairCreate2 = Pair.create(jArr14, jArr15);
                            }
                            if (pairCreate2 != null) {
                                long[] jArr16 = (long[]) pairCreate2.first;
                                jArr2 = (long[]) pairCreate2.second;
                                jArr = jArr16;
                            }
                            if (((C0073b) c4359cqM32571e.f36309d) == null) {
                                y03Var = null;
                            } else {
                                y03Var = new y03(iM31931g4, i7, ((Long) pairCreate.first).longValue(), j4, jM31038J, (C0073b) c4359cqM32571e.f36309d, c4359cqM32571e.f36307b, (a13[]) c4359cqM32571e.f36308c, c4359cqM32571e.f36306a, jArr, jArr2);
                            }
                        }
                        jArr = null;
                        jArr2 = null;
                        if (((C0073b) c4359cqM32571e.f36309d) == null) {
                            y03Var = null;
                        } else {
                            y03Var = new y03(iM31931g4, i7, ((Long) pairCreate.first).longValue(), j4, jM31038J, (C0073b) c4359cqM32571e.f36309d, c4359cqM32571e.f36307b, (a13[]) c4359cqM32571e.f36308c, c4359cqM32571e.f36306a, jArr, jArr2);
                        }
                    } else {
                        i2 = -65536;
                    }
                    if (iM31931g5 == 0 && iM31931g6 == i2) {
                        if (iM31931g7 == 65536 && iM31931g8 == 0) {
                            i4 = 270;
                        } else {
                            i2 = -65536;
                            if (iM31931g5 != i2) {
                            }
                            i3 = 0;
                        }
                        i3 = i4;
                    } else if (iM31931g5 != i2 && iM31931g6 == 0 && iM31931g7 == 0 && iM31931g8 == i2) {
                        i4 = 180;
                        i3 = i4;
                    } else {
                        i3 = 0;
                    }
                    if (j == -9223372036854775807L) {
                        j2 = jM31946v;
                    } else {
                        j2 = j;
                    }
                    j3 = m32569c(c5165lfM28010p2.f46520c).f1162c;
                    if (j2 == -9223372036854775807L) {
                        j4 = j3;
                    } else {
                        int i45 = p73.f49779a;
                        j4 = j3;
                        jM31038J = p73.m31038J(j2, 1000000L, j4, RoundingMode.FLOOR);
                    }
                    C4735jf c4735jfM28009o5 = c4735jfM28009o2.m28009o(1835626086);
                    c4735jfM28009o5.getClass();
                    C4735jf c4735jfM28009o6 = c4735jfM28009o5.m28009o(1937007212);
                    c4735jfM28009o6.getClass();
                    C5165lf c5165lfM28010p7 = c4735jfM28009o2.m28010p(1835296868);
                    c5165lfM28010p7.getClass();
                    s12 s12Var5 = c5165lfM28010p7.f46520c;
                    s12Var5.m31923F(8);
                    iM30003m = AbstractC5202mf.m30003m(s12Var5.m31931g());
                    if (iM30003m == 0) {
                        i5 = 8;
                    } else {
                        i5 = 16;
                    }
                    s12Var5.m31924G(i5);
                    long jM31946v3 = s12Var5.m31946v();
                    if (iM30003m == 0) {
                        i6 = 4;
                    } else {
                        i6 = 8;
                    }
                    s12Var5.m31924G(i6);
                    int iM31950z2 = s12Var5.m31950z();
                    pairCreate = Pair.create(Long.valueOf(jM31946v3), "" + ((char) (((iM31950z2 >> 10) & 31) + 96)) + ((char) (((iM31950z2 >> 5) & 31) + 96)) + ((char) ((iM31950z2 & 31) + 96)));
                    c5165lfM28010p = c4735jfM28009o6.m28010p(1937011556);
                    if (c5165lfM28010p != null) {
                        throw ParserException.m654a(null, "Malformed sample table (stbl) missing sample description (stsd)");
                    }
                    c4359cqM32571e = m32571e(c5165lfM28010p.f46520c, iM31931g4, i3, (String) pairCreate.second, drmInitData, z2);
                    if (z) {
                        arrayList = arrayList;
                        i7 = i;
                        jArr = null;
                        jArr2 = null;
                    } else {
                        arrayList = arrayList;
                        i7 = i;
                        jArr = null;
                        jArr2 = null;
                    }
                    if (((C0073b) c4359cqM32571e.f36309d) == null) {
                        y03Var = null;
                    } else {
                        y03Var = new y03(iM31931g4, i7, ((Long) pairCreate.first).longValue(), j4, jM31038J, (C0073b) c4359cqM32571e.f36309d, c4359cqM32571e.f36307b, (a13[]) c4359cqM32571e.f36308c, c4359cqM32571e.f36306a, jArr, jArr2);
                    }
                }
                y03 y03Var2 = (y03) my0Var.apply(y03Var);
                if (y03Var2 != null) {
                    C0073b c0073b = y03Var2.f56955f;
                    C4735jf c4735jfM28009o7 = c4735jf3.m28009o(1835297121);
                    c4735jfM28009o7.getClass();
                    C4735jf c4735jfM28009o8 = c4735jfM28009o7.m28009o(1835626086);
                    c4735jfM28009o8.getClass();
                    C4735jf c4735jfM28009o9 = c4735jfM28009o8.m28009o(1937007212);
                    c4735jfM28009o9.getClass();
                    C5165lf c5165lfM28010p8 = c4735jfM28009o9.m28010p(1937011578);
                    if (c5165lfM28010p8 != null) {
                        c5451sf = new C5414rf(c5165lfM28010p8, c0073b);
                    } else {
                        C5165lf c5165lfM28010p9 = c4735jfM28009o9.m28010p(1937013298);
                        if (c5165lfM28010p9 == null) {
                            throw ParserException.m654a(runtimeException, "Track has no sample table size information");
                        }
                        c5451sf = new C5451sf(c5165lfM28010p9);
                    }
                    int iMo31151b = c5451sf.mo31151b();
                    if (iMo31151b == 0) {
                        o13Var = new o13(y03Var2, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                        i9 = i38;
                    } else {
                        C5165lf c5165lfM28010p10 = c4735jfM28009o9.m28010p(1937007471);
                        if (c5165lfM28010p10 == null) {
                            c5165lfM28010p10 = c4735jfM28009o9.m28010p(1668232756);
                            c5165lfM28010p10.getClass();
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        s12 s12Var6 = c5165lfM28010p10.f46520c;
                        C5165lf c5165lfM28010p11 = c4735jfM28009o9.m28010p(1937011555);
                        c5165lfM28010p11.getClass();
                        s12 s12Var7 = c5165lfM28010p11.f46520c;
                        C5165lf c5165lfM28010p12 = c4735jfM28009o9.m28010p(1937011827);
                        c5165lfM28010p12.getClass();
                        s12 s12Var8 = c5165lfM28010p12.f46520c;
                        C5165lf c5165lfM28010p13 = c4735jfM28009o9.m28010p(1937011571);
                        ?? r15 = c5165lfM28010p13 != null ? c5165lfM28010p13.f46520c : runtimeException;
                        C5165lf c5165lfM28010p14 = c4735jfM28009o9.m28010p(1668576371);
                        ?? r4 = c5165lfM28010p14 != null ? c5165lfM28010p14.f46520c : runtimeException;
                        C5239nf c5239nf = new C5239nf(s12Var7, s12Var6, z3);
                        s12Var8.m31923F(12);
                        int iM31948x8 = s12Var8.m31948x() - 1;
                        int iM31948x9 = s12Var8.m31948x();
                        int iM31948x10 = s12Var8.m31948x();
                        if (r4 != 0) {
                            r4.m31923F(12);
                            iM31948x = r4.m31948x();
                        } else {
                            iM31948x = 0;
                        }
                        if (r15 != 0) {
                            r15.m31923F(12);
                            iM31948x2 = r15.m31948x();
                            if (iM31948x2 > 0) {
                                iM31948x3 = r15.m31948x() - 1;
                                r18 = r4;
                                r14 = r15;
                            } else {
                                r13 = runtimeException;
                            }
                            iMo31150a = c5451sf.mo31150a();
                            interfaceC5377qf = c5451sf;
                            i8 = iM31948x2;
                            j5 = y03Var2.f56952c;
                            i9 = i38;
                            i10 = y03Var2.f56951b;
                            jArr3 = y03Var2.f56958i;
                            jArr4 = y03Var2.f56957h;
                            String str2 = c0073b.f1116m;
                            i11 = c0073b.f1094B;
                            if (iMo31150a == -1 && (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iM31948x8 == 0 && iM31948x == 0 && i8 == 0)) {
                                int i46 = c5239nf.f48167b;
                                long[] jArr17 = new long[i46];
                                int[] iArr14 = new int[i46];
                                while (c5239nf.m30335a()) {
                                    int i47 = c5239nf.f48168c;
                                    long[] jArr18 = jArr17;
                                    int[] iArr15 = iArr14;
                                    jArr18[i47] = c5239nf.f48170e;
                                    iArr15[i47] = c5239nf.f48169d;
                                    jArr17 = jArr18;
                                    iArr14 = iArr15;
                                }
                                long[] jArr19 = jArr17;
                                int[] iArr16 = iArr14;
                                long j17 = iM31948x10;
                                int i48 = 8192 / iMo31150a;
                                int i49 = 0;
                                int iM31046e = 0;
                                while (i49 < i46) {
                                    iM31046e += p73.m31046e(iArr16[i49], i48);
                                    i49++;
                                    iMo31150a = iMo31150a;
                                }
                                int i50 = iMo31150a;
                                long[] jArr20 = new long[iM31046e];
                                int[] iArr17 = new int[iM31046e];
                                long[] jArr21 = new long[iM31046e];
                                int[] iArr18 = new int[iM31046e];
                                int i51 = 0;
                                int i52 = 0;
                                int i53 = 0;
                                int i54 = 0;
                                while (i51 < i46) {
                                    int i55 = iArr16[i51];
                                    long j18 = jArr19[i51];
                                    int i56 = i51;
                                    int i57 = i55;
                                    while (i57 > 0) {
                                        int iMin = Math.min(i48, i57);
                                        jArr20[i54] = j18;
                                        int i58 = i48;
                                        int i59 = i50 * iMin;
                                        iArr17[i54] = i59;
                                        int iMax = Math.max(i53, i59);
                                        int[] iArr19 = iArr17;
                                        jArr21[i54] = ((long) i52) * j17;
                                        iArr18[i54] = 1;
                                        j18 += (long) iArr19[i54];
                                        i52 += iMin;
                                        i57 -= iMin;
                                        i54++;
                                        iArr17 = iArr19;
                                        i48 = i58;
                                        i53 = iMax;
                                    }
                                    i51 = i56 + 1;
                                    i48 = i48;
                                }
                                iArr3 = iArr17;
                                j8 = ((long) i52) * j17;
                                i21 = i53;
                                jArr7 = jArr21;
                                iArr2 = iArr18;
                                jArr8 = jArr20;
                            } else {
                                jArr5 = new long[iMo31151b];
                                iArr = new int[iMo31151b];
                                jArr6 = new long[iMo31151b];
                                iArrCopyOf = new int[iMo31151b];
                                iM31948x4 = iM31948x3;
                                i12 = iM31948x;
                                r16 = r14;
                                i13 = i8;
                                iM31948x5 = iM31948x9;
                                iM31931g = iM31948x10;
                                j6 = 0;
                                j7 = 0;
                                i14 = 0;
                                i15 = 0;
                                i16 = 0;
                                i17 = iM31948x8;
                                iM31931g2 = 0;
                                i18 = 0;
                                while (true) {
                                    if (i18 >= iMo31151b) {
                                        i19 = i14;
                                        jArrCopyOf = jArr5;
                                        break;
                                    }
                                    zM30335a = true;
                                    while (i16 == 0) {
                                        zM30335a = c5239nf.m30335a();
                                        if (!zM30335a) {
                                            break;
                                        }
                                        j7 = c5239nf.f48170e;
                                        i16 = c5239nf.f48169d;
                                        iMo31151b = iMo31151b;
                                        i14 = i14;
                                    }
                                    i22 = iMo31151b;
                                    i19 = i14;
                                    if (!zM30335a) {
                                        h03.m26851Q("Unexpected end of chunk data");
                                        jArrCopyOf = Arrays.copyOf(jArr5, i18);
                                        int[] iArrCopyOf2 = Arrays.copyOf(iArr, i18);
                                        long[] jArrCopyOf2 = Arrays.copyOf(jArr6, i18);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i18);
                                        iArr = iArrCopyOf2;
                                        jArr6 = jArrCopyOf2;
                                        iMo31151b = i18;
                                        break;
                                    }
                                    iM31948x6 = i19;
                                    if (r18 != 0) {
                                        while (iM31948x6 == 0 && i12 > 0) {
                                            iM31948x6 = r18.m31948x();
                                            iM31931g2 = r18.m31931g();
                                            i12--;
                                        }
                                        iM31948x6--;
                                    }
                                    jArr5[i18] = j7;
                                    iMo31152c = interfaceC5377qf.mo31152c();
                                    iArr[i18] = iMo31152c;
                                    if (iMo31152c > i15) {
                                        i15 = iMo31152c;
                                    }
                                    int i60 = iM31948x6;
                                    jArr6[i18] = j6 + ((long) iM31931g2);
                                    if (r16 == 0) {
                                        i23 = 1;
                                    } else {
                                        i23 = 0;
                                    }
                                    iArrCopyOf[i18] = i23;
                                    if (i18 == iM31948x4) {
                                        iArrCopyOf[i18] = 1;
                                        i13--;
                                        if (i13 > 0) {
                                            r16.getClass();
                                            iM31948x4 = r16.m31948x() - 1;
                                        }
                                    }
                                    j6 += (long) iM31931g;
                                    iM31948x5--;
                                    if (iM31948x5 != 0 && i17 > 0) {
                                        iM31948x5 = s12Var8.m31948x();
                                        i17--;
                                        iM31931g = s12Var8.m31931g();
                                    }
                                    j7 += (long) iArr[i18];
                                    i16--;
                                    i18++;
                                    i14 = i60;
                                    iMo31151b = i22;
                                }
                                int[] iArr20 = iArrCopyOf;
                                i20 = i16;
                                long j19 = j6 + ((long) iM31931g2);
                                if (r18 == 0) {
                                    z4 = true;
                                    break;
                                }
                                while (true) {
                                    if (i12 <= 0) {
                                        z4 = true;
                                        break;
                                    }
                                    if (r18.m31948x() != 0) {
                                        z4 = false;
                                        break;
                                    }
                                    r18.m31931g();
                                    i12--;
                                }
                                if (i13 == 0 || iM31948x5 != 0 || i20 != 0 || i17 != 0 || i19 != 0 || !z4) {
                                    StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                    AbstractC5618wx.m33259r(y03Var2.f56950a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb);
                                    AbstractC5618wx.m33259r(iM31948x5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb);
                                    sb.append(i17);
                                    sb.append(", remainingSamplesAtTimestampOffset ");
                                    sb.append(i19);
                                    if (z4) {
                                        str = "";
                                    } else {
                                        str = ", ctts invalid";
                                    }
                                    sb.append(str);
                                    h03.m26851Q(sb.toString());
                                }
                                i21 = i15;
                                j8 = j19;
                                jArr7 = jArr6;
                                iArr2 = iArr20;
                                jArr8 = jArrCopyOf;
                                iArr3 = iArr;
                            }
                            int i61 = p73.f49779a;
                            roundingMode = RoundingMode.FLOOR;
                            jM31038J2 = p73.m31038J(j8, 1000000L, y03Var2.f56952c, roundingMode);
                            if (jArr4 == null) {
                                p73.m31037I(jArr7, j5);
                                o13Var = new o13(y03Var2, jArr8, iArr3, i21, jArr7, iArr2, jM31038J2);
                            } else {
                                jArr9 = jArr7;
                                jArr10 = jArr4;
                                if (jArr10.length == 1) {
                                    i24 = i10;
                                    if (i24 == 1 && jArr9.length >= 2) {
                                        jArr3.getClass();
                                        j14 = jArr3[0];
                                        jM31038J4 = p73.m31038J(jArr10[0], y03Var2.f56952c, y03Var2.f56953d, roundingMode) + j14;
                                        int length = jArr9.length - 1;
                                        int iM31049h = p73.m31049h(4, 0, length);
                                        int iM31049h2 = p73.m31049h(jArr9.length - 4, 0, length);
                                        j15 = jArr9[0];
                                        if (j15 <= j14 && j14 < jArr9[iM31049h] && jArr9[iM31049h2] < jM31038J4 && jM31038J4 <= j8) {
                                            long j20 = j8 - jM31038J4;
                                            jM31038J5 = p73.m31038J(j14 - j15, i11, y03Var2.f56952c, roundingMode);
                                            jM31038J6 = p73.m31038J(j20, i11, y03Var2.f56952c, roundingMode);
                                            if ((jM31038J5 == 0 || jM31038J6 != 0) && jM31038J5 <= 2147483647L && jM31038J6 <= 2147483647L) {
                                                kz0Var.f46089a = (int) jM31038J5;
                                                kz0Var.f46090b = (int) jM31038J6;
                                                p73.m31037I(jArr9, j5);
                                                o13Var = new o13(y03Var2, jArr8, iArr3, i21, jArr9, iArr2, p73.m31038J(jArr10[0], 1000000L, y03Var2.f56953d, roundingMode));
                                            }
                                        }
                                    }
                                } else {
                                    i24 = i10;
                                }
                                i25 = 1;
                                if (jArr10.length != 1) {
                                    iArr4 = iArr3;
                                    iArr5 = iArr2;
                                    if (i24 == i25) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    iArr6 = new int[jArr10.length];
                                    iArr7 = new int[jArr10.length];
                                    jArr3.getClass();
                                    i26 = 0;
                                    z6 = false;
                                    i27 = 0;
                                    i28 = 0;
                                    while (i26 < jArr10.length) {
                                        iArr12 = iArr6;
                                        j12 = jArr3[i26];
                                        if (j12 != -1) {
                                            iArr13 = iArr7;
                                            i33 = i26;
                                            long jM31038J7 = p73.m31038J(jArr10[i26], y03Var2.f56952c, y03Var2.f56953d, RoundingMode.FLOOR);
                                            i34 = 1;
                                            iArr12[i33] = p73.m31045d(jArr9, j12, true);
                                            iArr13[i33] = p73.m31043b(jArr9, j12 + jM31038J7, z5);
                                            while (true) {
                                                i35 = iArr12[i33];
                                                i36 = iArr13[i33];
                                                if (i35 >= i36 || (iArr5[i35] & i34) != 0) {
                                                    break;
                                                }
                                                iArr12[i33] = i35 + 1;
                                                i34 = 1;
                                            }
                                            int i62 = (i36 - i35) + i27;
                                            if (i28 != i35) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            z6 = z10 | z6;
                                            i28 = i36;
                                            i27 = i62;
                                        } else {
                                            iArr13 = iArr7;
                                            i33 = i26;
                                        }
                                        i26 = i33 + 1;
                                        iArr6 = iArr12;
                                        iArr7 = iArr13;
                                    }
                                    iArr8 = iArr6;
                                    iArr9 = iArr7;
                                    if (i27 != iMo31151b) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    z8 = z7 | z6;
                                    if (z8) {
                                        jArr11 = new long[i27];
                                    } else {
                                        jArr11 = jArr8;
                                    }
                                    if (z8) {
                                        iArr10 = new int[i27];
                                    } else {
                                        iArr10 = iArr4;
                                    }
                                    if (z8) {
                                        i21 = 0;
                                    }
                                    if (z8) {
                                        iArr11 = new int[i27];
                                    } else {
                                        iArr11 = iArr5;
                                    }
                                    jArr12 = new long[i27];
                                    i29 = 0;
                                    i30 = 0;
                                    j9 = 0;
                                    while (i29 < jArr10.length) {
                                        j10 = jArr3[i29];
                                        long[] jArr22 = jArr10;
                                        i31 = iArr8[i29];
                                        z9 = z8;
                                        i32 = iArr9[i29];
                                        jArr13 = jArr12;
                                        if (z9) {
                                            int i63 = i32 - i31;
                                            System.arraycopy(jArr8, i31, jArr11, i30, i63);
                                            System.arraycopy(iArr4, i31, iArr10, i30, i63);
                                            System.arraycopy(iArr5, i31, iArr11, i30, i63);
                                        }
                                        int i64 = i21;
                                        while (i31 < i32) {
                                            int[] iArr21 = iArr5;
                                            int i65 = i32;
                                            RoundingMode roundingMode2 = RoundingMode.FLOOR;
                                            long jM31038J8 = p73.m31038J(j9, 1000000L, y03Var2.f56953d, roundingMode2);
                                            jM31038J3 = p73.m31038J(jArr9[i31] - j10, 1000000L, y03Var2.f56952c, roundingMode2);
                                            int i66 = i31;
                                            if (i24 != 1) {
                                                j11 = j16;
                                                jM31038J3 = Math.max(j11, jM31038J3);
                                            } else {
                                                j11 = j16;
                                            }
                                            jArr13[i30] = jM31038J8 + jM31038J3;
                                            if (!z9 && iArr10[i30] > i64) {
                                                i64 = iArr4[i66];
                                            }
                                            i30++;
                                            j16 = j11;
                                            i31 = i66 + 1;
                                            iArr5 = iArr21;
                                            i32 = i65;
                                            i24 = i24;
                                        }
                                        j9 += jArr22[i29];
                                        i29++;
                                        i21 = i64;
                                        z8 = z9;
                                        jArr12 = jArr13;
                                        iArr5 = iArr5;
                                        jArr10 = jArr22;
                                        i24 = i24;
                                    }
                                    o13Var = new o13(y03Var2, jArr11, iArr10, i21, jArr12, iArr11, p73.m31038J(j9, 1000000L, y03Var2.f56953d, RoundingMode.FLOOR));
                                } else if (jArr10[0] == 0) {
                                    jArr3.getClass();
                                    j13 = jArr3[0];
                                    for (i37 = 0; i37 < jArr9.length; i37++) {
                                        jArr9[i37] = p73.m31038J(jArr9[i37] - j13, 1000000L, y03Var2.f56952c, RoundingMode.FLOOR);
                                    }
                                    o13Var = new o13(y03Var2, jArr8, iArr3, i21, jArr9, iArr2, p73.m31038J(j8 - j13, 1000000L, y03Var2.f56952c, RoundingMode.FLOOR));
                                } else {
                                    i25 = 1;
                                    iArr4 = iArr3;
                                    iArr5 = iArr2;
                                    if (i24 == i25) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    iArr6 = new int[jArr10.length];
                                    iArr7 = new int[jArr10.length];
                                    jArr3.getClass();
                                    i26 = 0;
                                    z6 = false;
                                    i27 = 0;
                                    i28 = 0;
                                    while (i26 < jArr10.length) {
                                        iArr12 = iArr6;
                                        j12 = jArr3[i26];
                                        if (j12 != -1) {
                                            iArr13 = iArr7;
                                            i33 = i26;
                                            long jM31038J9 = p73.m31038J(jArr10[i26], y03Var2.f56952c, y03Var2.f56953d, RoundingMode.FLOOR);
                                            i34 = 1;
                                            iArr12[i33] = p73.m31045d(jArr9, j12, true);
                                            iArr13[i33] = p73.m31043b(jArr9, j12 + jM31038J9, z5);
                                            while (true) {
                                                i35 = iArr12[i33];
                                                i36 = iArr13[i33];
                                                if (i35 >= i36) {
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr12[i33] = i35 + 1;
                                                i34 = 1;
                                            }
                                            int i67 = (i36 - i35) + i27;
                                            if (i28 != i35) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            z6 = z10 | z6;
                                            i28 = i36;
                                            i27 = i67;
                                        } else {
                                            iArr13 = iArr7;
                                            i33 = i26;
                                        }
                                        i26 = i33 + 1;
                                        iArr6 = iArr12;
                                        iArr7 = iArr13;
                                    }
                                    iArr8 = iArr6;
                                    iArr9 = iArr7;
                                    if (i27 != iMo31151b) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    z8 = z7 | z6;
                                    if (z8) {
                                        jArr11 = new long[i27];
                                    } else {
                                        jArr11 = jArr8;
                                    }
                                    if (z8) {
                                        iArr10 = new int[i27];
                                    } else {
                                        iArr10 = iArr4;
                                    }
                                    if (z8) {
                                        i21 = 0;
                                    }
                                    if (z8) {
                                        iArr11 = new int[i27];
                                    } else {
                                        iArr11 = iArr5;
                                    }
                                    jArr12 = new long[i27];
                                    i29 = 0;
                                    i30 = 0;
                                    j9 = 0;
                                    while (i29 < jArr10.length) {
                                        j10 = jArr3[i29];
                                        long[] jArr23 = jArr10;
                                        i31 = iArr8[i29];
                                        z9 = z8;
                                        i32 = iArr9[i29];
                                        jArr13 = jArr12;
                                        if (z9) {
                                            int i68 = i32 - i31;
                                            System.arraycopy(jArr8, i31, jArr11, i30, i68);
                                            System.arraycopy(iArr4, i31, iArr10, i30, i68);
                                            System.arraycopy(iArr5, i31, iArr11, i30, i68);
                                        }
                                        int i69 = i21;
                                        while (i31 < i32) {
                                            int[] iArr22 = iArr5;
                                            int i610 = i32;
                                            RoundingMode roundingMode3 = RoundingMode.FLOOR;
                                            long jM31038J10 = p73.m31038J(j9, 1000000L, y03Var2.f56953d, roundingMode3);
                                            jM31038J3 = p73.m31038J(jArr9[i31] - j10, 1000000L, y03Var2.f56952c, roundingMode3);
                                            int i611 = i31;
                                            if (i24 != 1) {
                                                j11 = j16;
                                                jM31038J3 = Math.max(j11, jM31038J3);
                                            } else {
                                                j11 = j16;
                                            }
                                            jArr13[i30] = jM31038J10 + jM31038J3;
                                            if (!z9) {
                                            }
                                            i30++;
                                            j16 = j11;
                                            i31 = i611 + 1;
                                            iArr5 = iArr22;
                                            i32 = i610;
                                            i24 = i24;
                                        }
                                        j9 += jArr23[i29];
                                        i29++;
                                        i21 = i69;
                                        z8 = z9;
                                        jArr12 = jArr13;
                                        iArr5 = iArr5;
                                        jArr10 = jArr23;
                                        i24 = i24;
                                    }
                                    o13Var = new o13(y03Var2, jArr11, iArr10, i21, jArr12, iArr11, p73.m31038J(j9, 1000000L, y03Var2.f56953d, RoundingMode.FLOOR));
                                }
                                arrayList2 = arrayList2;
                                arrayList2.add(o13Var);
                            }
                        } else {
                            iM31948x2 = 0;
                            r13 = r15;
                        }
                        iM31948x3 = -1;
                        r14 = r13;
                        r18 = r4;
                        iMo31150a = c5451sf.mo31150a();
                        interfaceC5377qf = c5451sf;
                        i8 = iM31948x2;
                        j5 = y03Var2.f56952c;
                        i9 = i38;
                        i10 = y03Var2.f56951b;
                        jArr3 = y03Var2.f56958i;
                        jArr4 = y03Var2.f56957h;
                        String str3 = c0073b.f1116m;
                        i11 = c0073b.f1094B;
                        if (iMo31150a == -1) {
                            jArr5 = new long[iMo31151b];
                            iArr = new int[iMo31151b];
                            jArr6 = new long[iMo31151b];
                            iArrCopyOf = new int[iMo31151b];
                            iM31948x4 = iM31948x3;
                            i12 = iM31948x;
                            r16 = r14;
                            i13 = i8;
                            iM31948x5 = iM31948x9;
                            iM31931g = iM31948x10;
                            j6 = 0;
                            j7 = 0;
                            i14 = 0;
                            i15 = 0;
                            i16 = 0;
                            i17 = iM31948x8;
                            iM31931g2 = 0;
                            i18 = 0;
                            while (true) {
                                if (i18 >= iMo31151b) {
                                    i19 = i14;
                                    jArrCopyOf = jArr5;
                                    break;
                                }
                                zM30335a = true;
                                while (i16 == 0) {
                                    zM30335a = c5239nf.m30335a();
                                    if (!zM30335a) {
                                        break;
                                        break;
                                    }
                                    j7 = c5239nf.f48170e;
                                    i16 = c5239nf.f48169d;
                                    iMo31151b = iMo31151b;
                                    i14 = i14;
                                }
                                i22 = iMo31151b;
                                i19 = i14;
                                if (!zM30335a) {
                                    h03.m26851Q("Unexpected end of chunk data");
                                    jArrCopyOf = Arrays.copyOf(jArr5, i18);
                                    int[] iArrCopyOf3 = Arrays.copyOf(iArr, i18);
                                    long[] jArrCopyOf3 = Arrays.copyOf(jArr6, i18);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i18);
                                    iArr = iArrCopyOf3;
                                    jArr6 = jArrCopyOf3;
                                    iMo31151b = i18;
                                    break;
                                }
                                iM31948x6 = i19;
                                if (r18 != 0) {
                                    while (iM31948x6 == 0) {
                                        iM31948x6 = r18.m31948x();
                                        iM31931g2 = r18.m31931g();
                                        i12--;
                                    }
                                    iM31948x6--;
                                }
                                jArr5[i18] = j7;
                                iMo31152c = interfaceC5377qf.mo31152c();
                                iArr[i18] = iMo31152c;
                                if (iMo31152c > i15) {
                                    i15 = iMo31152c;
                                }
                                int i612 = iM31948x6;
                                jArr6[i18] = j6 + ((long) iM31931g2);
                                if (r16 == 0) {
                                    i23 = 1;
                                } else {
                                    i23 = 0;
                                }
                                iArrCopyOf[i18] = i23;
                                if (i18 == iM31948x4) {
                                    iArrCopyOf[i18] = 1;
                                    i13--;
                                    if (i13 > 0) {
                                        r16.getClass();
                                        iM31948x4 = r16.m31948x() - 1;
                                    }
                                }
                                j6 += (long) iM31931g;
                                iM31948x5--;
                                if (iM31948x5 != 0) {
                                }
                                j7 += (long) iArr[i18];
                                i16--;
                                i18++;
                                i14 = i612;
                                iMo31151b = i22;
                            }
                            int[] iArr23 = iArrCopyOf;
                            i20 = i16;
                            long j110 = j6 + ((long) iM31931g2);
                            if (r18 == 0) {
                                z4 = true;
                                break;
                            }
                            while (true) {
                                if (i12 <= 0) {
                                    z4 = true;
                                    break;
                                }
                                if (r18.m31948x() != 0) {
                                    z4 = false;
                                    break;
                                }
                                r18.m31931g();
                                i12--;
                            }
                            if (i13 == 0) {
                                StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                                AbstractC5618wx.m33259r(y03Var2.f56950a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb2);
                                AbstractC5618wx.m33259r(iM31948x5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb2);
                                sb2.append(i17);
                                sb2.append(", remainingSamplesAtTimestampOffset ");
                                sb2.append(i19);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb2.append(str);
                                h03.m26851Q(sb2.toString());
                            } else {
                                StringBuilder sb3 = new StringBuilder("Inconsistent stbl box for track ");
                                AbstractC5618wx.m33259r(y03Var2.f56950a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb3);
                                AbstractC5618wx.m33259r(iM31948x5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb3);
                                sb3.append(i17);
                                sb3.append(", remainingSamplesAtTimestampOffset ");
                                sb3.append(i19);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb3.append(str);
                                h03.m26851Q(sb3.toString());
                            }
                            i21 = i15;
                            j8 = j110;
                            jArr7 = jArr6;
                            iArr2 = iArr23;
                            jArr8 = jArrCopyOf;
                            iArr3 = iArr;
                        } else {
                            jArr5 = new long[iMo31151b];
                            iArr = new int[iMo31151b];
                            jArr6 = new long[iMo31151b];
                            iArrCopyOf = new int[iMo31151b];
                            iM31948x4 = iM31948x3;
                            i12 = iM31948x;
                            r16 = r14;
                            i13 = i8;
                            iM31948x5 = iM31948x9;
                            iM31931g = iM31948x10;
                            j6 = 0;
                            j7 = 0;
                            i14 = 0;
                            i15 = 0;
                            i16 = 0;
                            i17 = iM31948x8;
                            iM31931g2 = 0;
                            i18 = 0;
                            while (true) {
                                if (i18 >= iMo31151b) {
                                    i19 = i14;
                                    jArrCopyOf = jArr5;
                                    break;
                                }
                                zM30335a = true;
                                while (i16 == 0) {
                                    zM30335a = c5239nf.m30335a();
                                    if (!zM30335a) {
                                        break;
                                        break;
                                    }
                                    j7 = c5239nf.f48170e;
                                    i16 = c5239nf.f48169d;
                                    iMo31151b = iMo31151b;
                                    i14 = i14;
                                }
                                i22 = iMo31151b;
                                i19 = i14;
                                if (!zM30335a) {
                                    h03.m26851Q("Unexpected end of chunk data");
                                    jArrCopyOf = Arrays.copyOf(jArr5, i18);
                                    int[] iArrCopyOf4 = Arrays.copyOf(iArr, i18);
                                    long[] jArrCopyOf4 = Arrays.copyOf(jArr6, i18);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i18);
                                    iArr = iArrCopyOf4;
                                    jArr6 = jArrCopyOf4;
                                    iMo31151b = i18;
                                    break;
                                }
                                iM31948x6 = i19;
                                if (r18 != 0) {
                                    while (iM31948x6 == 0) {
                                        iM31948x6 = r18.m31948x();
                                        iM31931g2 = r18.m31931g();
                                        i12--;
                                    }
                                    iM31948x6--;
                                }
                                jArr5[i18] = j7;
                                iMo31152c = interfaceC5377qf.mo31152c();
                                iArr[i18] = iMo31152c;
                                if (iMo31152c > i15) {
                                    i15 = iMo31152c;
                                }
                                int i613 = iM31948x6;
                                jArr6[i18] = j6 + ((long) iM31931g2);
                                if (r16 == 0) {
                                    i23 = 1;
                                } else {
                                    i23 = 0;
                                }
                                iArrCopyOf[i18] = i23;
                                if (i18 == iM31948x4) {
                                    iArrCopyOf[i18] = 1;
                                    i13--;
                                    if (i13 > 0) {
                                        r16.getClass();
                                        iM31948x4 = r16.m31948x() - 1;
                                    }
                                }
                                j6 += (long) iM31931g;
                                iM31948x5--;
                                if (iM31948x5 != 0) {
                                }
                                j7 += (long) iArr[i18];
                                i16--;
                                i18++;
                                i14 = i613;
                                iMo31151b = i22;
                            }
                            int[] iArr24 = iArrCopyOf;
                            i20 = i16;
                            long j111 = j6 + ((long) iM31931g2);
                            if (r18 == 0) {
                                z4 = true;
                                break;
                            }
                            while (true) {
                                if (i12 <= 0) {
                                    z4 = true;
                                    break;
                                }
                                if (r18.m31948x() != 0) {
                                    z4 = false;
                                    break;
                                }
                                r18.m31931g();
                                i12--;
                            }
                            if (i13 == 0) {
                                StringBuilder sb4 = new StringBuilder("Inconsistent stbl box for track ");
                                AbstractC5618wx.m33259r(y03Var2.f56950a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb4);
                                AbstractC5618wx.m33259r(iM31948x5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb4);
                                sb4.append(i17);
                                sb4.append(", remainingSamplesAtTimestampOffset ");
                                sb4.append(i19);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb4.append(str);
                                h03.m26851Q(sb4.toString());
                            } else {
                                StringBuilder sb5 = new StringBuilder("Inconsistent stbl box for track ");
                                AbstractC5618wx.m33259r(y03Var2.f56950a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb5);
                                AbstractC5618wx.m33259r(iM31948x5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb5);
                                sb5.append(i17);
                                sb5.append(", remainingSamplesAtTimestampOffset ");
                                sb5.append(i19);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb5.append(str);
                                h03.m26851Q(sb5.toString());
                            }
                            i21 = i15;
                            j8 = j111;
                            jArr7 = jArr6;
                            iArr2 = iArr24;
                            jArr8 = jArrCopyOf;
                            iArr3 = iArr;
                        }
                        int i614 = p73.f49779a;
                        roundingMode = RoundingMode.FLOOR;
                        jM31038J2 = p73.m31038J(j8, 1000000L, y03Var2.f56952c, roundingMode);
                        if (jArr4 == null) {
                            p73.m31037I(jArr7, j5);
                            o13Var = new o13(y03Var2, jArr8, iArr3, i21, jArr7, iArr2, jM31038J2);
                        } else {
                            jArr9 = jArr7;
                            jArr10 = jArr4;
                            if (jArr10.length == 1) {
                                i24 = i10;
                                if (i24 == 1) {
                                    jArr3.getClass();
                                    j14 = jArr3[0];
                                    jM31038J4 = p73.m31038J(jArr10[0], y03Var2.f56952c, y03Var2.f56953d, roundingMode) + j14;
                                    int length2 = jArr9.length - 1;
                                    int iM31049h3 = p73.m31049h(4, 0, length2);
                                    int iM31049h4 = p73.m31049h(jArr9.length - 4, 0, length2);
                                    j15 = jArr9[0];
                                    if (j15 <= j14) {
                                        long j21 = j8 - jM31038J4;
                                        jM31038J5 = p73.m31038J(j14 - j15, i11, y03Var2.f56952c, roundingMode);
                                        jM31038J6 = p73.m31038J(j21, i11, y03Var2.f56952c, roundingMode);
                                        if (jM31038J5 == 0) {
                                            kz0Var.f46089a = (int) jM31038J5;
                                            kz0Var.f46090b = (int) jM31038J6;
                                            p73.m31037I(jArr9, j5);
                                            o13Var = new o13(y03Var2, jArr8, iArr3, i21, jArr9, iArr2, p73.m31038J(jArr10[0], 1000000L, y03Var2.f56953d, roundingMode));
                                        } else {
                                            kz0Var.f46089a = (int) jM31038J5;
                                            kz0Var.f46090b = (int) jM31038J6;
                                            p73.m31037I(jArr9, j5);
                                            o13Var = new o13(y03Var2, jArr8, iArr3, i21, jArr9, iArr2, p73.m31038J(jArr10[0], 1000000L, y03Var2.f56953d, roundingMode));
                                        }
                                    }
                                }
                            } else {
                                i24 = i10;
                            }
                            i25 = 1;
                            if (jArr10.length != 1) {
                                iArr4 = iArr3;
                                iArr5 = iArr2;
                                if (i24 == i25) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                iArr6 = new int[jArr10.length];
                                iArr7 = new int[jArr10.length];
                                jArr3.getClass();
                                i26 = 0;
                                z6 = false;
                                i27 = 0;
                                i28 = 0;
                                while (i26 < jArr10.length) {
                                    iArr12 = iArr6;
                                    j12 = jArr3[i26];
                                    if (j12 != -1) {
                                        iArr13 = iArr7;
                                        i33 = i26;
                                        long jM31038J11 = p73.m31038J(jArr10[i26], y03Var2.f56952c, y03Var2.f56953d, RoundingMode.FLOOR);
                                        i34 = 1;
                                        iArr12[i33] = p73.m31045d(jArr9, j12, true);
                                        iArr13[i33] = p73.m31043b(jArr9, j12 + jM31038J11, z5);
                                        while (true) {
                                            i35 = iArr12[i33];
                                            i36 = iArr13[i33];
                                            if (i35 >= i36) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr12[i33] = i35 + 1;
                                            i34 = 1;
                                        }
                                        int i615 = (i36 - i35) + i27;
                                        if (i28 != i35) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        z6 = z10 | z6;
                                        i28 = i36;
                                        i27 = i615;
                                    } else {
                                        iArr13 = iArr7;
                                        i33 = i26;
                                    }
                                    i26 = i33 + 1;
                                    iArr6 = iArr12;
                                    iArr7 = iArr13;
                                }
                                iArr8 = iArr6;
                                iArr9 = iArr7;
                                if (i27 != iMo31151b) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                z8 = z7 | z6;
                                if (z8) {
                                    jArr11 = new long[i27];
                                } else {
                                    jArr11 = jArr8;
                                }
                                if (z8) {
                                    iArr10 = new int[i27];
                                } else {
                                    iArr10 = iArr4;
                                }
                                if (z8) {
                                    i21 = 0;
                                }
                                if (z8) {
                                    iArr11 = new int[i27];
                                } else {
                                    iArr11 = iArr5;
                                }
                                jArr12 = new long[i27];
                                i29 = 0;
                                i30 = 0;
                                j9 = 0;
                                while (i29 < jArr10.length) {
                                    j10 = jArr3[i29];
                                    long[] jArr24 = jArr10;
                                    i31 = iArr8[i29];
                                    z9 = z8;
                                    i32 = iArr9[i29];
                                    jArr13 = jArr12;
                                    if (z9) {
                                        int i616 = i32 - i31;
                                        System.arraycopy(jArr8, i31, jArr11, i30, i616);
                                        System.arraycopy(iArr4, i31, iArr10, i30, i616);
                                        System.arraycopy(iArr5, i31, iArr11, i30, i616);
                                    }
                                    int i617 = i21;
                                    while (i31 < i32) {
                                        int[] iArr25 = iArr5;
                                        int i618 = i32;
                                        RoundingMode roundingMode4 = RoundingMode.FLOOR;
                                        long jM31038J12 = p73.m31038J(j9, 1000000L, y03Var2.f56953d, roundingMode4);
                                        jM31038J3 = p73.m31038J(jArr9[i31] - j10, 1000000L, y03Var2.f56952c, roundingMode4);
                                        int i619 = i31;
                                        if (i24 != 1) {
                                            j11 = j16;
                                            jM31038J3 = Math.max(j11, jM31038J3);
                                        } else {
                                            j11 = j16;
                                        }
                                        jArr13[i30] = jM31038J12 + jM31038J3;
                                        if (!z9) {
                                        }
                                        i30++;
                                        j16 = j11;
                                        i31 = i619 + 1;
                                        iArr5 = iArr25;
                                        i32 = i618;
                                        i24 = i24;
                                    }
                                    j9 += jArr24[i29];
                                    i29++;
                                    i21 = i617;
                                    z8 = z9;
                                    jArr12 = jArr13;
                                    iArr5 = iArr5;
                                    jArr10 = jArr24;
                                    i24 = i24;
                                }
                                o13Var = new o13(y03Var2, jArr11, iArr10, i21, jArr12, iArr11, p73.m31038J(j9, 1000000L, y03Var2.f56953d, RoundingMode.FLOOR));
                            } else if (jArr10[0] == 0) {
                                jArr3.getClass();
                                j13 = jArr3[0];
                                while (i37 < jArr9.length) {
                                    jArr9[i37] = p73.m31038J(jArr9[i37] - j13, 1000000L, y03Var2.f56952c, RoundingMode.FLOOR);
                                }
                                o13Var = new o13(y03Var2, jArr8, iArr3, i21, jArr9, iArr2, p73.m31038J(j8 - j13, 1000000L, y03Var2.f56952c, RoundingMode.FLOOR));
                            } else {
                                i25 = 1;
                                iArr4 = iArr3;
                                iArr5 = iArr2;
                                if (i24 == i25) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                iArr6 = new int[jArr10.length];
                                iArr7 = new int[jArr10.length];
                                jArr3.getClass();
                                i26 = 0;
                                z6 = false;
                                i27 = 0;
                                i28 = 0;
                                while (i26 < jArr10.length) {
                                    iArr12 = iArr6;
                                    j12 = jArr3[i26];
                                    if (j12 != -1) {
                                        iArr13 = iArr7;
                                        i33 = i26;
                                        long jM31038J13 = p73.m31038J(jArr10[i26], y03Var2.f56952c, y03Var2.f56953d, RoundingMode.FLOOR);
                                        i34 = 1;
                                        iArr12[i33] = p73.m31045d(jArr9, j12, true);
                                        iArr13[i33] = p73.m31043b(jArr9, j12 + jM31038J13, z5);
                                        while (true) {
                                            i35 = iArr12[i33];
                                            i36 = iArr13[i33];
                                            if (i35 >= i36) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr12[i33] = i35 + 1;
                                            i34 = 1;
                                        }
                                        int i6110 = (i36 - i35) + i27;
                                        if (i28 != i35) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        z6 = z10 | z6;
                                        i28 = i36;
                                        i27 = i6110;
                                    } else {
                                        iArr13 = iArr7;
                                        i33 = i26;
                                    }
                                    i26 = i33 + 1;
                                    iArr6 = iArr12;
                                    iArr7 = iArr13;
                                }
                                iArr8 = iArr6;
                                iArr9 = iArr7;
                                if (i27 != iMo31151b) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                z8 = z7 | z6;
                                if (z8) {
                                    jArr11 = new long[i27];
                                } else {
                                    jArr11 = jArr8;
                                }
                                if (z8) {
                                    iArr10 = new int[i27];
                                } else {
                                    iArr10 = iArr4;
                                }
                                if (z8) {
                                    i21 = 0;
                                }
                                if (z8) {
                                    iArr11 = new int[i27];
                                } else {
                                    iArr11 = iArr5;
                                }
                                jArr12 = new long[i27];
                                i29 = 0;
                                i30 = 0;
                                j9 = 0;
                                while (i29 < jArr10.length) {
                                    j10 = jArr3[i29];
                                    long[] jArr25 = jArr10;
                                    i31 = iArr8[i29];
                                    z9 = z8;
                                    i32 = iArr9[i29];
                                    jArr13 = jArr12;
                                    if (z9) {
                                        int i6111 = i32 - i31;
                                        System.arraycopy(jArr8, i31, jArr11, i30, i6111);
                                        System.arraycopy(iArr4, i31, iArr10, i30, i6111);
                                        System.arraycopy(iArr5, i31, iArr11, i30, i6111);
                                    }
                                    int i6112 = i21;
                                    while (i31 < i32) {
                                        int[] iArr26 = iArr5;
                                        int i6113 = i32;
                                        RoundingMode roundingMode5 = RoundingMode.FLOOR;
                                        long jM31038J14 = p73.m31038J(j9, 1000000L, y03Var2.f56953d, roundingMode5);
                                        jM31038J3 = p73.m31038J(jArr9[i31] - j10, 1000000L, y03Var2.f56952c, roundingMode5);
                                        int i6114 = i31;
                                        if (i24 != 1) {
                                            j11 = j16;
                                            jM31038J3 = Math.max(j11, jM31038J3);
                                        } else {
                                            j11 = j16;
                                        }
                                        jArr13[i30] = jM31038J14 + jM31038J3;
                                        if (!z9) {
                                        }
                                        i30++;
                                        j16 = j11;
                                        i31 = i6114 + 1;
                                        iArr5 = iArr26;
                                        i32 = i6113;
                                        i24 = i24;
                                    }
                                    j9 += jArr25[i29];
                                    i29++;
                                    i21 = i6112;
                                    z8 = z9;
                                    jArr12 = jArr13;
                                    iArr5 = iArr5;
                                    jArr10 = jArr25;
                                    i24 = i24;
                                }
                                o13Var = new o13(y03Var2, jArr11, iArr10, i21, jArr12, iArr11, p73.m31038J(j9, 1000000L, y03Var2.f56953d, RoundingMode.FLOOR));
                            }
                            arrayList2 = arrayList2;
                            arrayList2.add(o13Var);
                        }
                    }
                    arrayList2.add(o13Var);
                }
                i38 = i9 + 1;
                arrayList2 = arrayList2;
                arrayList = arrayList;
                c4735jf2 = c4735jf;
            }
            arrayList2 = arrayList2;
            i9 = i38;
            i38 = i9 + 1;
            arrayList2 = arrayList2;
            arrayList = arrayList;
            c4735jf2 = c4735jf;
        }
        return arrayList2;
    }
}
