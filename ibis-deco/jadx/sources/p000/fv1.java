package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.container.MdtaMetadataEntry;
import androidx.media3.container.Mp4LocationData;
import androidx.media3.extractor.metadata.id3.ApicFrame;
import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.InternalFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata;
import androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fv1 implements dp0, fi2 {

    /* JADX INFO: renamed from: A */
    public MotionPhotoMetadata f39453A;

    /* JADX INFO: renamed from: a */
    public final iu2 f39454a;

    /* JADX INFO: renamed from: b */
    public final int f39455b;

    /* JADX INFO: renamed from: c */
    public final s12 f39456c;

    /* JADX INFO: renamed from: d */
    public final s12 f39457d;

    /* JADX INFO: renamed from: e */
    public final s12 f39458e;

    /* JADX INFO: renamed from: f */
    public final s12 f39459f;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f39460g;

    /* JADX INFO: renamed from: h */
    public final ri2 f39461h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f39462i;

    /* JADX INFO: renamed from: k */
    public int f39464k;

    /* JADX INFO: renamed from: l */
    public int f39465l;

    /* JADX INFO: renamed from: m */
    public long f39466m;

    /* JADX INFO: renamed from: n */
    public int f39467n;

    /* JADX INFO: renamed from: o */
    public s12 f39468o;

    /* JADX INFO: renamed from: p */
    public int f39469p;

    /* JADX INFO: renamed from: q */
    public int f39470q;

    /* JADX INFO: renamed from: r */
    public int f39471r;

    /* JADX INFO: renamed from: s */
    public int f39472s;

    /* JADX INFO: renamed from: t */
    public boolean f39473t;

    /* JADX INFO: renamed from: u */
    public hp0 f39474u;

    /* JADX INFO: renamed from: v */
    public dv1[] f39475v;

    /* JADX INFO: renamed from: w */
    public long[][] f39476w;

    /* JADX INFO: renamed from: x */
    public int f39477x;

    /* JADX INFO: renamed from: y */
    public long f39478y;

    /* JADX INFO: renamed from: z */
    public int f39479z;

    /* JADX INFO: renamed from: j */
    public dc2 f39463j = dc2.f36743e;

    public fv1(iu2 iu2Var, int i) {
        this.f39454a = iu2Var;
        this.f39455b = i;
        o71 o71Var = s71.f52228b;
        this.f39464k = (i & 4) != 0 ? 3 : 0;
        this.f39461h = new ri2();
        this.f39462i = new ArrayList();
        this.f39459f = new s12(16);
        this.f39460g = new ArrayDeque();
        this.f39456c = new s12(i95.f41626j);
        this.f39457d = new s12(4);
        this.f39458e = new s12();
        this.f39469p = -1;
        this.f39474u = hp0.f41143X8;
        this.f39475v = new dv1[0];
    }

    /* JADX WARN: Code duplicated, block: B:218:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:279:0x05a9  */
    /* JADX INFO: renamed from: m */
    public final void m26406m(long j) {
        ArrayDeque arrayDeque;
        boolean z;
        int i;
        Metadata metadata;
        kz0 kz0Var;
        Metadata metadata2;
        long j2;
        int i2;
        Metadata metadata3;
        Metadata metadata4;
        int i3;
        int i4;
        int i5;
        MdtaMetadataEntry mdtaMetadataEntry;
        ArrayDeque arrayDeque2;
        boolean z2;
        Metadata metadata5;
        Metadata metadataM650c;
        Metadata metadata6;
        int iM31945u;
        Metadata metadata7;
        Id3Frame id3FrameM27533d;
        Id3Frame id3FrameM27532c;
        TextInformationFrame textInformationFrame;
        while (true) {
            ArrayDeque arrayDeque3 = this.f39460g;
            if (arrayDeque3.isEmpty() || ((C4735jf) arrayDeque3.peek()).f42996c != j) {
                break;
            }
            C4735jf c4735jf = (C4735jf) arrayDeque3.pop();
            if (c4735jf.f47285b == 1836019574) {
                ArrayList arrayList = new ArrayList();
                boolean z3 = this.f39479z == 1;
                kz0 kz0Var2 = new kz0();
                C5165lf c5165lfM28010p = c4735jf.m28010p(1969517665);
                int i6 = 1751411826;
                int i7 = 4;
                int i8 = 16;
                int i9 = 1768715124;
                int i10 = 1835365473;
                int i11 = 8;
                if (c5165lfM28010p != null) {
                    byte[] bArr = AbstractC5526uf.f53881a;
                    s12 s12Var = c5165lfM28010p.f46520c;
                    s12Var.m31923F(8);
                    boolean z4 = true;
                    Metadata metadata8 = new Metadata(new Metadata.Entry[0]);
                    while (s12Var.m31925a() >= i11) {
                        int i12 = s12Var.f52092b;
                        int iM31931g = s12Var.m31931g();
                        int iM31931g2 = s12Var.m31931g();
                        if (iM31931g2 == i10) {
                            s12Var.m31923F(i12);
                            int i13 = i12 + iM31931g;
                            s12Var.m31924G(i11);
                            int i14 = s12Var.f52092b;
                            s12Var.m31924G(i7);
                            if (s12Var.m31931g() != i6) {
                                i14 += 4;
                            }
                            s12Var.m31923F(i14);
                            while (true) {
                                int i15 = s12Var.f52092b;
                                if (i15 < i13) {
                                    int iM31931g3 = s12Var.m31931g();
                                    if (s12Var.m31931g() == i9) {
                                        s12Var.m31923F(i15);
                                        int i16 = i15 + iM31931g3;
                                        s12Var.m31924G(i11);
                                        ArrayList arrayList2 = new ArrayList();
                                        while (true) {
                                            int i17 = s12Var.f52092b;
                                            if (i17 >= i16) {
                                                break;
                                            }
                                            int iM31931g4 = s12Var.m31931g() + i17;
                                            int iM31931g5 = s12Var.m31931g();
                                            int i18 = (iM31931g5 >> 24) & 255;
                                            ArrayDeque arrayDeque4 = arrayDeque3;
                                            try {
                                                if (i18 == 169 || i18 == 253) {
                                                    i16 = i16;
                                                    z3 = z3;
                                                    int i19 = iM31931g5 & 16777215;
                                                    if (i19 == 6516084) {
                                                        int iM31931g6 = s12Var.m31931g();
                                                        if (s12Var.m31931g() == 1684108385) {
                                                            s12Var.m31924G(8);
                                                            String strM31940p = s12Var.m31940p(iM31931g6 - 16);
                                                            id3FrameM27533d = new CommentFrame("und", strM31940p, strM31940p);
                                                        } else {
                                                            h03.m26851Q("Failed to parse comment attribute: ".concat(AbstractC5202mf.m30001d(iM31931g5)));
                                                            id3FrameM27533d = null;
                                                        }
                                                    } else if (i19 == 7233901 || i19 == 7631467) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TIT2");
                                                    } else if (i19 == 6516589 || i19 == 7828084) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TCOM");
                                                    } else if (i19 == 6578553) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TDRC");
                                                    } else if (i19 == 4280916) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TPE1");
                                                    } else if (i19 == 7630703) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TSSE");
                                                    } else if (i19 == 6384738) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TALB");
                                                    } else if (i19 == 7108978) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "USLT");
                                                    } else if (i19 == 6776174) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TCON");
                                                    } else if (i19 == 6779504) {
                                                        id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TIT1");
                                                    } else {
                                                        h03.m26860k("Skipped unknown metadata entry: ".concat(AbstractC5202mf.m30001d(iM31931g5)));
                                                        s12Var.m31923F(iM31931g4);
                                                        id3FrameM27533d = null;
                                                    }
                                                    s12Var.m31923F(iM31931g4);
                                                } else if (iM31931g5 == 1735291493) {
                                                    String strM31428a = q61.m31428a(iu1.m27531b(s12Var) - 1);
                                                    if (strM31428a != null) {
                                                        textInformationFrame = new TextInformationFrame("TCON", null, s71.m32022y(strM31428a));
                                                    } else {
                                                        h03.m26851Q("Failed to parse standard genre code");
                                                        textInformationFrame = null;
                                                    }
                                                    s12Var.m31923F(iM31931g4);
                                                    id3FrameM27533d = textInformationFrame;
                                                } else {
                                                    if (iM31931g5 == 1684632427) {
                                                        id3FrameM27533d = iu1.m27530a(iM31931g5, s12Var, "TPOS");
                                                    } else if (iM31931g5 == 1953655662) {
                                                        id3FrameM27533d = iu1.m27530a(iM31931g5, s12Var, "TRCK");
                                                    } else {
                                                        if (iM31931g5 == 1953329263) {
                                                            id3FrameM27532c = iu1.m27532c(iM31931g5, "TBPM", s12Var, z4, false);
                                                        } else if (iM31931g5 == 1668311404) {
                                                            id3FrameM27533d = iu1.m27532c(iM31931g5, "TCMP", s12Var, true, true);
                                                        } else if (iM31931g5 == 1668249202) {
                                                            int iM31931g7 = s12Var.m31931g();
                                                            if (s12Var.m31931g() == 1684108385) {
                                                                int iM31931g8 = s12Var.m31931g() & 16777215;
                                                                String str = iM31931g8 == 13 ? "image/jpeg" : iM31931g8 == 14 ? "image/png" : null;
                                                                if (str == null) {
                                                                    fe1.m26159u(iM31931g8, "Unrecognized cover art flags: ");
                                                                    id3FrameM27533d = null;
                                                                } else {
                                                                    s12Var.m31924G(4);
                                                                    int i20 = iM31931g7 - 16;
                                                                    byte[] bArr2 = new byte[i20];
                                                                    s12Var.m31929e(0, i20, bArr2);
                                                                    id3FrameM27533d = new ApicFrame(str, null, 3, bArr2);
                                                                }
                                                            } else {
                                                                h03.m26851Q("Failed to parse cover art attribute");
                                                                id3FrameM27533d = null;
                                                            }
                                                        } else if (iM31931g5 == 1631670868) {
                                                            id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TPE2");
                                                        } else if (iM31931g5 == 1936682605) {
                                                            id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TSOT");
                                                        } else if (iM31931g5 == 1936679276) {
                                                            id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TSOA");
                                                        } else if (iM31931g5 == 1936679282) {
                                                            id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TSOP");
                                                        } else if (iM31931g5 == 1936679265) {
                                                            id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TSO2");
                                                        } else if (iM31931g5 == 1936679791) {
                                                            id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TSOC");
                                                        } else if (iM31931g5 == 1920233063) {
                                                            id3FrameM27532c = iu1.m27532c(iM31931g5, "ITUNESADVISORY", s12Var, false, false);
                                                        } else if (iM31931g5 == 1885823344) {
                                                            id3FrameM27532c = iu1.m27532c(iM31931g5, "ITUNESGAPLESS", s12Var, false, true);
                                                        } else if (iM31931g5 == 1936683886) {
                                                            id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TVSHOWSORT");
                                                        } else if (iM31931g5 == 1953919848) {
                                                            id3FrameM27533d = iu1.m27533d(iM31931g5, s12Var, "TVSHOW");
                                                        } else if (iM31931g5 == 757935405) {
                                                            String strM31940p2 = null;
                                                            String strM31940p3 = null;
                                                            int i21 = -1;
                                                            int i22 = -1;
                                                            while (true) {
                                                                int i23 = s12Var.f52092b;
                                                                if (i23 >= iM31931g4) {
                                                                    break;
                                                                }
                                                                int iM31931g9 = s12Var.m31931g();
                                                                int i24 = i16;
                                                                int iM31931g10 = s12Var.m31931g();
                                                                boolean z5 = z3;
                                                                s12Var.m31924G(4);
                                                                if (iM31931g10 == 1835360622) {
                                                                    strM31940p3 = s12Var.m31940p(iM31931g9 - 12);
                                                                } else if (iM31931g10 == 1851878757) {
                                                                    strM31940p2 = s12Var.m31940p(iM31931g9 - 12);
                                                                } else {
                                                                    if (iM31931g10 == 1684108385) {
                                                                        i21 = i23;
                                                                        i22 = iM31931g9;
                                                                    }
                                                                    s12Var.m31924G(iM31931g9 - 12);
                                                                }
                                                                i16 = i24;
                                                                z3 = z5;
                                                            }
                                                            i16 = i16;
                                                            z3 = z3;
                                                            if (strM31940p3 == null || strM31940p2 == null || i21 == -1) {
                                                                id3FrameM27533d = null;
                                                            } else {
                                                                s12Var.m31923F(i21);
                                                                s12Var.m31924G(i8);
                                                                id3FrameM27533d = new InternalFrame(strM31940p3, strM31940p2, s12Var.m31940p(i22 - 16));
                                                            }
                                                            s12Var.m31923F(iM31931g4);
                                                        } else {
                                                            i16 = i16;
                                                            z3 = z3;
                                                            h03.m26860k("Skipped unknown metadata entry: ".concat(AbstractC5202mf.m30001d(iM31931g5)));
                                                            s12Var.m31923F(iM31931g4);
                                                            id3FrameM27533d = null;
                                                        }
                                                        s12Var.m31923F(iM31931g4);
                                                        id3FrameM27533d = id3FrameM27532c;
                                                    }
                                                    s12Var.m31923F(iM31931g4);
                                                }
                                                if (id3FrameM27533d != null) {
                                                    arrayList2.add(id3FrameM27533d);
                                                }
                                                arrayDeque3 = arrayDeque4;
                                                i16 = i16;
                                                z3 = z3;
                                                i8 = 16;
                                                z4 = true;
                                            } catch (Throwable th) {
                                                s12Var.m31923F(iM31931g4);
                                                throw th;
                                            }
                                        }
                                        arrayDeque2 = arrayDeque3;
                                        z2 = z3;
                                        if (!arrayList2.isEmpty()) {
                                            metadata7 = new Metadata(arrayList2);
                                            break;
                                        }
                                        break;
                                    }
                                    s12Var.m31923F(i15 + iM31931g3);
                                    z3 = z3;
                                    i9 = 1768715124;
                                    i11 = 8;
                                    i8 = 16;
                                    z4 = true;
                                } else {
                                    arrayDeque2 = arrayDeque3;
                                    z2 = z3;
                                }
                                metadata7 = null;
                                break;
                            }
                            metadataM650c = metadata8.m650c(metadata7);
                        } else {
                            arrayDeque2 = arrayDeque3;
                            z2 = z3;
                            if (iM31931g2 == 1936553057) {
                                s12Var.m31923F(i12);
                                int i25 = i12 + iM31931g;
                                s12Var.m31924G(12);
                                while (true) {
                                    int i26 = s12Var.f52092b;
                                    if (i26 < i25) {
                                        int iM31931g11 = s12Var.m31931g();
                                        if (s12Var.m31931g() == 1935766900) {
                                            if (iM31931g11 >= 16) {
                                                s12Var.m31924G(4);
                                                int i27 = -1;
                                                int i28 = 0;
                                                for (int i29 = 0; i29 < 2; i29++) {
                                                    int iM31944t = s12Var.m31944t();
                                                    int iM31944t2 = s12Var.m31944t();
                                                    if (iM31944t == 0) {
                                                        i27 = iM31944t2;
                                                    } else if (iM31944t == 1) {
                                                        i28 = iM31944t2;
                                                    }
                                                }
                                                if (i27 == 12) {
                                                    iM31945u = 240;
                                                } else if (i27 == 13) {
                                                    iM31945u = 120;
                                                } else if (i27 == 21 && s12Var.m31925a() >= 8 && s12Var.f52092b + 8 <= i25) {
                                                    int iM31931g12 = s12Var.m31931g();
                                                    int iM31931g13 = s12Var.m31931g();
                                                    if (iM31931g12 < 12 || iM31931g13 != 1936877170) {
                                                        iM31945u = -2147483647;
                                                    } else {
                                                        iM31945u = s12Var.m31945u();
                                                    }
                                                } else {
                                                    iM31945u = -2147483647;
                                                }
                                                if (iM31945u != -2147483647) {
                                                    metadata6 = new Metadata(new SmtaMetadataEntry(i28, iM31945u));
                                                    break;
                                                }
                                                break;
                                            }
                                            break;
                                        }
                                        s12Var.m31923F(i26 + iM31931g11);
                                    }
                                    metadata6 = null;
                                    break;
                                }
                                metadataM650c = metadata8.m650c(metadata6);
                            } else {
                                if (iM31931g2 == -1451722374) {
                                    short sM31941q = s12Var.m31941q();
                                    s12Var.m31924G(2);
                                    String strM31942r = s12Var.m31942r(sM31941q, AbstractC5107jv.f45237c);
                                    int iMax = Math.max(strM31942r.lastIndexOf(43), strM31942r.lastIndexOf(45));
                                    try {
                                        metadata5 = new Metadata(new Mp4LocationData(Float.parseFloat(strM31942r.substring(0, iMax)), Float.parseFloat(strM31942r.substring(iMax, strM31942r.length() - 1))));
                                    } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                        metadata5 = null;
                                    }
                                    metadataM650c = metadata8.m650c(metadata5);
                                }
                                s12Var.m31923F(i12 + iM31931g);
                                arrayDeque3 = arrayDeque2;
                                z3 = z2;
                                i9 = 1768715124;
                                i7 = 4;
                                i6 = 1751411826;
                                i10 = 1835365473;
                                i11 = 8;
                                i8 = 16;
                                z4 = true;
                            }
                        }
                        metadata8 = metadataM650c;
                        s12Var.m31923F(i12 + iM31931g);
                        arrayDeque3 = arrayDeque2;
                        z3 = z2;
                        i9 = 1768715124;
                        i7 = 4;
                        i6 = 1751411826;
                        i10 = 1835365473;
                        i11 = 8;
                        i8 = 16;
                        z4 = true;
                    }
                    arrayDeque = arrayDeque3;
                    z = z3;
                    kz0Var2.m29610b(metadata8);
                    metadata = metadata8;
                    i = 1835365473;
                } else {
                    arrayDeque = arrayDeque3;
                    z = z3;
                    i = 1835365473;
                    metadata = null;
                }
                C4735jf c4735jfM28009o = c4735jf.m28009o(i);
                if (c4735jfM28009o != null) {
                    byte[] bArr3 = AbstractC5526uf.f53881a;
                    C5165lf c5165lfM28010p2 = c4735jfM28009o.m28010p(1751411826);
                    C5165lf c5165lfM28010p3 = c4735jfM28009o.m28010p(1801812339);
                    C5165lf c5165lfM28010p4 = c4735jfM28009o.m28010p(1768715124);
                    if (c5165lfM28010p2 == null || c5165lfM28010p3 == null || c5165lfM28010p4 == null) {
                        kz0Var = kz0Var2;
                        metadata2 = null;
                    } else {
                        s12 s12Var2 = c5165lfM28010p2.f46520c;
                        s12Var2.m31923F(16);
                        if (s12Var2.m31931g() != 1835299937) {
                            kz0Var = kz0Var2;
                        } else {
                            s12 s12Var3 = c5165lfM28010p3.f46520c;
                            s12Var3.m31923F(12);
                            int iM31931g14 = s12Var3.m31931g();
                            String[] strArr = new String[iM31931g14];
                            for (int i30 = 0; i30 < iM31931g14; i30++) {
                                int iM31931g15 = s12Var3.m31931g();
                                s12Var3.m31924G(4);
                                strArr[i30] = s12Var3.m31942r(iM31931g15 - 8, AbstractC5107jv.f45237c);
                            }
                            s12 s12Var4 = c5165lfM28010p4.f46520c;
                            s12Var4.m31923F(8);
                            ArrayList arrayList3 = new ArrayList();
                            for (int i31 = 8; s12Var4.m31925a() > i31; i31 = 8) {
                                int i32 = s12Var4.f52092b;
                                int iM31931g16 = s12Var4.m31931g();
                                int iM31931g17 = s12Var4.m31931g() - 1;
                                if (iM31931g17 < 0 || iM31931g17 >= iM31931g14) {
                                    kz0Var2 = kz0Var2;
                                    fe1.m26159u(iM31931g17, "Skipped metadata with unknown key index: ");
                                } else {
                                    String str2 = strArr[iM31931g17];
                                    int i33 = i32 + iM31931g16;
                                    while (true) {
                                        int i34 = s12Var4.f52092b;
                                        if (i34 >= i33) {
                                            mdtaMetadataEntry = null;
                                            break;
                                        }
                                        int iM31931g18 = s12Var4.m31931g();
                                        if (s12Var4.m31931g() == 1684108385) {
                                            int iM31931g19 = s12Var4.m31931g();
                                            int iM31931g20 = s12Var4.m31931g();
                                            int i35 = iM31931g18 - 16;
                                            byte[] bArr4 = new byte[i35];
                                            s12Var4.m31929e(0, i35, bArr4);
                                            mdtaMetadataEntry = new MdtaMetadataEntry(str2, bArr4, iM31931g20, iM31931g19);
                                            break;
                                        }
                                        s12Var4.m31923F(i34 + iM31931g18);
                                    }
                                    if (mdtaMetadataEntry != null) {
                                        arrayList3.add(mdtaMetadataEntry);
                                    }
                                }
                                s12Var4.m31923F(i32 + iM31931g16);
                                kz0Var2 = kz0Var2;
                            }
                            kz0Var = kz0Var2;
                            if (!arrayList3.isEmpty()) {
                                metadata2 = new Metadata(arrayList3);
                            }
                        }
                        metadata2 = null;
                    }
                } else {
                    kz0Var = kz0Var2;
                    metadata2 = null;
                }
                C5165lf c5165lfM28010p5 = c4735jf.m28010p(1836476516);
                c5165lfM28010p5.getClass();
                Metadata metadata9 = new Metadata(AbstractC5526uf.m32569c(c5165lfM28010p5.f46520c));
                int i36 = this.f39455b;
                kz0 kz0Var3 = kz0Var;
                int i37 = -1;
                ArrayList arrayListM32572f = AbstractC5526uf.m32572f(c4735jf, kz0Var3, -9223372036854775807L, null, (i36 & 1) != 0, z, new C5684yp(12));
                int size = -1;
                long j3 = -9223372036854775807L;
                int i38 = 0;
                int i39 = 0;
                while (true) {
                    j2 = 0;
                    if (i38 >= arrayListM32572f.size()) {
                        break;
                    }
                    o13 o13Var = (o13) arrayListM32572f.get(i38);
                    if (o13Var.f48695b == 0) {
                        metadata3 = metadata;
                        i2 = i36;
                    } else {
                        y03 y03Var = o13Var.f48694a;
                        Metadata metadata10 = metadata2;
                        long j4 = y03Var.f56954e;
                        i2 = i36;
                        C0073b c0073b = y03Var.f56955f;
                        int i40 = y03Var.f56951b;
                        if (j4 == -9223372036854775807L) {
                            j4 = o13Var.f48701h;
                        }
                        long jMax = Math.max(j3, j4);
                        int i41 = i39 + 1;
                        dv1 dv1Var = new dv1(y03Var, o13Var, this.f39474u.mo1515o(i39, i40));
                        int i42 = o13Var.f48698e;
                        int i43 = "audio/true-hd".equals(c0073b.f1116m) ? i42 * 16 : i42 + 30;
                        mv0 mv0VarM657a = c0073b.m657a();
                        mv0VarM657a.f47524m = i43;
                        if (i40 == 2) {
                            if ((i2 & 8) != 0) {
                                mv0VarM657a.f47517f = c0073b.f1109f | (size == -1 ? 1 : 2);
                            }
                            if (j4 > 0 && (i5 = o13Var.f48695b) > 0) {
                                mv0VarM657a.f47531t = i5 / (j4 / 1000000.0f);
                            }
                        }
                        if (i40 == 1 && (i3 = kz0Var3.f46089a) != -1 && (i4 = kz0Var3.f46090b) != -1) {
                            mv0VarM657a.f47505C = i3;
                            mv0VarM657a.f47506D = i4;
                        }
                        ArrayList arrayList4 = this.f39462i;
                        Metadata[] metadataArr = {arrayList4.isEmpty() ? null : new Metadata(arrayList4), metadata, metadata9};
                        Metadata metadata11 = new Metadata(new Metadata.Entry[0]);
                        metadata2 = metadata10;
                        if (metadata10 != null) {
                            int i44 = 0;
                            while (true) {
                                Metadata.Entry[] entryArr = metadata2.f1083a;
                                if (i44 >= entryArr.length) {
                                    break;
                                }
                                Metadata.Entry entry = entryArr[i44];
                                if (entry instanceof MdtaMetadataEntry) {
                                    MdtaMetadataEntry mdtaMetadataEntry2 = (MdtaMetadataEntry) entry;
                                    metadata4 = metadata;
                                    if (!mdtaMetadataEntry2.f1153a.equals("com.android.capture.fps")) {
                                        metadata11 = metadata11.m649b(mdtaMetadataEntry2);
                                    } else if (i40 == 2) {
                                        metadata11 = metadata11.m649b(mdtaMetadataEntry2);
                                    }
                                } else {
                                    metadata4 = metadata;
                                }
                                i44++;
                                metadata = metadata4;
                            }
                        }
                        metadata3 = metadata;
                        for (int i45 = 0; i45 < 3; i45++) {
                            metadata11 = metadata11.m650c(metadataArr[i45]);
                        }
                        if (metadata11.f1083a.length > 0) {
                            mv0VarM657a.f47521j = metadata11;
                        }
                        dv1Var.f37678c.mo193d(new C0073b(mv0VarM657a));
                        i37 = -1;
                        if (i40 == 2 && size == -1) {
                            size = arrayList.size();
                        }
                        arrayList.add(dv1Var);
                        j3 = jMax;
                        i39 = i41;
                    }
                    i38++;
                    metadata = metadata3;
                    i36 = i2;
                    arrayListM32572f = arrayListM32572f;
                }
                this.f39477x = size;
                this.f39478y = j3;
                dv1[] dv1VarArr = (dv1[]) arrayList.toArray(new dv1[0]);
                this.f39475v = dv1VarArr;
                long[][] jArr = new long[dv1VarArr.length][];
                int[] iArr = new int[dv1VarArr.length];
                long[] jArr2 = new long[dv1VarArr.length];
                boolean[] zArr = new boolean[dv1VarArr.length];
                for (int i46 = 0; i46 < dv1VarArr.length; i46++) {
                    jArr[i46] = new long[dv1VarArr[i46].f37677b.f48695b];
                    jArr2[i46] = dv1VarArr[i46].f37677b.f48699f[0];
                }
                int i47 = 0;
                while (i47 < dv1VarArr.length) {
                    long j5 = Long.MAX_VALUE;
                    int i48 = i37;
                    for (int i49 = 0; i49 < dv1VarArr.length; i49++) {
                        if (!zArr[i49]) {
                            long j6 = jArr2[i49];
                            if (j6 <= j5) {
                                i48 = i49;
                                j5 = j6;
                            }
                        }
                    }
                    int i50 = iArr[i48];
                    long[] jArr3 = jArr[i48];
                    jArr3[i50] = j2;
                    o13 o13Var2 = dv1VarArr[i48].f37677b;
                    j2 += (long) o13Var2.f48697d[i50];
                    int i51 = i50 + 1;
                    iArr[i48] = i51;
                    if (i51 < jArr3.length) {
                        jArr2[i48] = o13Var2.f48699f[i51];
                    } else {
                        zArr[i48] = true;
                        i47++;
                    }
                }
                this.f39476w = jArr;
                this.f39474u.mo1513l();
                this.f39474u.mo1517u(this);
                arrayDeque.clear();
                this.f39464k = 2;
            } else if (!arrayDeque3.isEmpty()) {
                ((C4735jf) arrayDeque3.peek()).f42998e.add(c4735jf);
            }
        }
        if (this.f39464k != 2) {
            this.f39464k = 0;
            this.f39467n = 0;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f39460g.clear();
        this.f39467n = 0;
        this.f39469p = -1;
        this.f39470q = 0;
        this.f39471r = 0;
        this.f39472s = 0;
        if (j == 0) {
            if (this.f39464k != 3) {
                this.f39464k = 0;
                this.f39467n = 0;
                return;
            } else {
                ri2 ri2Var = this.f39461h;
                ri2Var.f51764a.clear();
                ri2Var.f51765b = 0;
                this.f39462i.clear();
                return;
            }
        }
        for (dv1 dv1Var : this.f39475v) {
            o13 o13Var = dv1Var.f37677b;
            int iM31045d = p73.m31045d(o13Var.f48699f, j2, false);
            while (true) {
                if (iM31045d < 0) {
                    iM31045d = -1;
                    break;
                } else if ((o13Var.f48700g[iM31045d] & 1) != 0) {
                    break;
                } else {
                    iM31045d--;
                }
            }
            if (iM31045d == -1) {
                iM31045d = o13Var.m30608a(j2);
            }
            dv1Var.f37680e = iM31045d;
            f33 f33Var = dv1Var.f37679d;
            if (f33Var != null) {
                f33Var.f38769b = false;
                f33Var.f38770c = 0;
            }
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        dc2 dc2VarM32022y;
        mo2 mo2VarM30564F = ny3.m30564F(fp0Var, false, (this.f39455b & 2) != 0);
        if (mo2VarM30564F != null) {
            dc2VarM32022y = s71.m32022y(mo2VarM30564F);
        } else {
            o71 o71Var = s71.f52228b;
            dc2VarM32022y = dc2.f36743e;
        }
        this.f39463j = dc2VarM32022y;
        return mo2VarM30564F == null;
    }

    /* JADX WARN: Code duplicated, block: B:343:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:0x014c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x015b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fd  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0089, code lost:
    
        if (r5.equals("Super_SlowMotion_BGM") != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0094, code lost:
    
        if (r5.equals("Super_SlowMotion_Deflickering_On") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        if (r5.equals("Super_SlowMotion_Data") != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00aa, code lost:
    
        if (r5.equals("Super_SlowMotion_Edit_Data") != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b5, code lost:
    
        if (r5.equals("SlowMotion_Data") != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e3, code lost:
    
        p000.yp3.m33776n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e6, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0146, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014b, code lost:
    
        throw androidx.media3.common.ParserException.m654a(r0, null);
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v25 int, still in use, count: 1, list:
      (r3v25 int) from 0x00ec: INVOKE (r7v19 s12), (r3v25 int), (r13v11 java.nio.charset.Charset) VIRTUAL call: s12.r(int, java.nio.charset.Charset):java.lang.String A[MD:(int, java.nio.charset.Charset):java.lang.String (m), WRAPPED] (LINE:237)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:391)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:115)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:74)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:68)
     */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        int i;
        long j;
        int i2;
        char c;
        boolean z;
        C4735jf c4735jf;
        while (true) {
            int i3 = this.f39464k;
            ArrayDeque arrayDeque = this.f39460g;
            s12 s12Var = this.f39458e;
            int i4 = 4;
            if (i3 == 0) {
                s12 s12Var2 = this.f39459f;
                if (this.f39467n == 0) {
                    if (!fp0Var.mo26113d(s12Var2.f52091a, 0, 8, true)) {
                        if (this.f39479z != 2 || (this.f39455b & 2) == 0) {
                            return -1;
                        }
                        m13 m13VarMo1515o = this.f39474u.mo1515o(0, 4);
                        MotionPhotoMetadata motionPhotoMetadata = this.f39453A;
                        Metadata metadata = motionPhotoMetadata == null ? null : new Metadata(motionPhotoMetadata);
                        mv0 mv0Var = new mv0();
                        mv0Var.f47521j = metadata;
                        m13VarMo1515o.mo193d(new C0073b(mv0Var));
                        this.f39474u.mo1513l();
                        this.f39474u.mo1517u(new C5605wk(-9223372036854775807L));
                        return -1;
                    }
                    this.f39467n = 8;
                    s12Var2.m31923F(0);
                    this.f39466m = s12Var2.m31946v();
                    this.f39465l = s12Var2.m31931g();
                }
                long j2 = this.f39466m;
                if (j2 == 1) {
                    fp0Var.readFully(s12Var2.f52091a, 8, 8);
                    this.f39467n += 8;
                    this.f39466m = s12Var2.m31949y();
                } else if (j2 == 0) {
                    long length = fp0Var.getLength();
                    if (length == -1 && (c4735jf = (C4735jf) arrayDeque.peek()) != null) {
                        length = c4735jf.f42996c;
                    }
                    if (length != -1) {
                        this.f39466m = (length - fp0Var.getPosition()) + ((long) this.f39467n);
                    }
                }
                long j3 = this.f39466m;
                int i5 = this.f39467n;
                if (j3 < i5) {
                    throw ParserException.m655b("Atom size less than header length (unsupported).");
                }
                int i6 = this.f39465l;
                if (i6 == 1836019574 || i6 == 1953653099 || i6 == 1835297121 || i6 == 1835626086 || i6 == 1937007212 || i6 == 1701082227 || i6 == 1835365473) {
                    long position = fp0Var.getPosition();
                    long j4 = this.f39466m;
                    long j5 = this.f39467n;
                    long j6 = (position + j4) - j5;
                    if (j4 != j5 && this.f39465l == 1835365473) {
                        s12Var.m31920C(8);
                        fp0Var.mo26110a(0, 8, s12Var.f52091a);
                        byte[] bArr = AbstractC5526uf.f53881a;
                        int i7 = s12Var.f52092b;
                        s12Var.m31924G(4);
                        if (s12Var.m31931g() != 1751411826) {
                            i7 += 4;
                        }
                        s12Var.m31923F(i7);
                        fp0Var.mo26121n(s12Var.f52092b);
                        fp0Var.mo26120m();
                    }
                    arrayDeque.push(new C4735jf(this.f39465l, j6));
                    if (this.f39466m == this.f39467n) {
                        m26406m(j6);
                    } else {
                        this.f39464k = 0;
                        this.f39467n = 0;
                    }
                } else if (i6 == 1835296868 || i6 == 1836476516 || i6 == 1751411826 || i6 == 1937011556 || i6 == 1937011827 || i6 == 1937011571 || i6 == 1668576371 || i6 == 1701606260 || i6 == 1937011555 || i6 == 1937011578 || i6 == 1937013298 || i6 == 1937007471 || i6 == 1668232756 || i6 == 1953196132 || i6 == 1718909296 || i6 == 1969517665 || i6 == 1801812339 || i6 == 1768715124) {
                    s80.m32070n(i5 == 8);
                    s80.m32070n(this.f39466m <= 2147483647L);
                    s12 s12Var3 = new s12((int) this.f39466m);
                    System.arraycopy(s12Var2.f52091a, 0, s12Var3.f52091a, 0, 8);
                    this.f39468o = s12Var3;
                    this.f39464k = 1;
                } else {
                    long position2 = fp0Var.getPosition();
                    long j7 = this.f39467n;
                    long j8 = position2 - j7;
                    if (this.f39465l == 1836086884) {
                        this.f39453A = new MotionPhotoMetadata(0L, j8, -9223372036854775807L, j8 + j7, this.f39466m - j7);
                    }
                    this.f39468o = null;
                    this.f39464k = 1;
                }
            } else {
                if (i3 != 1) {
                    if (i3 == 2) {
                        long position3 = fp0Var.getPosition();
                        if (this.f39469p == -1) {
                            int i8 = -1;
                            int i9 = -1;
                            boolean z2 = true;
                            boolean z3 = true;
                            int i10 = 0;
                            long j9 = Long.MAX_VALUE;
                            long j10 = Long.MAX_VALUE;
                            long j11 = Long.MAX_VALUE;
                            while (true) {
                                dv1[] dv1VarArr = this.f39475v;
                                if (i10 >= dv1VarArr.length) {
                                    break;
                                }
                                dv1 dv1Var = dv1VarArr[i10];
                                int i11 = dv1Var.f37680e;
                                o13 o13Var = dv1Var.f37677b;
                                if (i11 != o13Var.f48695b) {
                                    long j12 = o13Var.f48696c[i11];
                                    int i12 = p73.f49779a;
                                    long j13 = this.f39476w[i10][i11];
                                    long j14 = j12 - position3;
                                    boolean z4 = j14 < 0 || j14 >= 262144;
                                    if ((!z4 && z3) || (z4 == z3 && j14 < j11)) {
                                        z3 = z4;
                                        i9 = i10;
                                        j11 = j14;
                                        j10 = j13;
                                    }
                                    if (j13 < j9) {
                                        z2 = z4;
                                        i8 = i10;
                                        j9 = j13;
                                    }
                                }
                                i10++;
                            }
                            if (j9 == Long.MAX_VALUE || !z2 || j10 < j9 + 10485760) {
                                i8 = i9;
                            }
                            this.f39469p = i8;
                            if (i8 == -1) {
                                return -1;
                            }
                        }
                        dv1 dv1Var2 = this.f39475v[this.f39469p];
                        m13 m13Var = dv1Var2.f37678c;
                        y03 y03Var = dv1Var2.f37676a;
                        o13 o13Var2 = dv1Var2.f37677b;
                        int i13 = dv1Var2.f37680e;
                        long j15 = o13Var2.f48696c[i13];
                        int i14 = o13Var2.f48697d[i13];
                        f33 f33Var = dv1Var2.f37679d;
                        long j16 = (j15 - position3) + ((long) this.f39470q);
                        if (j16 < 0 || j16 >= 262144) {
                            dt0Var.f37652a = j15;
                            return 1;
                        }
                        if (y03Var.f56956g == 1) {
                            j16 += 8;
                            i14 -= 8;
                        }
                        fp0Var.mo26121n((int) j16);
                        int i15 = y03Var.f56959j;
                        if (i15 == 0) {
                            if ("audio/ac4".equals(y03Var.f56955f.f1116m)) {
                                if (this.f39471r == 0) {
                                    lb1.m29710u(i14, s12Var);
                                    m13Var.mo191b(s12Var, 7, 0);
                                    this.f39471r += 7;
                                }
                                i14 += 7;
                            } else if (f33Var != null) {
                                f33Var.m26057f(fp0Var);
                            }
                            while (true) {
                                int i16 = this.f39471r;
                                if (i16 >= i14) {
                                    break;
                                }
                                int iMo192c = m13Var.mo192c(fp0Var, i14 - i16, false);
                                this.f39470q += iMo192c;
                                this.f39471r += iMo192c;
                                this.f39472s -= iMo192c;
                            }
                        } else {
                            s12 s12Var4 = this.f39457d;
                            byte[] bArr2 = s12Var4.f52091a;
                            bArr2[0] = 0;
                            bArr2[1] = 0;
                            bArr2[2] = 0;
                            int i17 = 4 - i15;
                            while (this.f39471r < i14) {
                                int i18 = this.f39472s;
                                if (i18 == 0) {
                                    fp0Var.readFully(bArr2, i17, i15);
                                    this.f39470q += i15;
                                    s12Var4.m31923F(0);
                                    int iM31931g = s12Var4.m31931g();
                                    if (iM31931g < 0) {
                                        throw ParserException.m654a(null, "Invalid NAL length");
                                    }
                                    this.f39472s = iM31931g;
                                    s12 s12Var5 = this.f39456c;
                                    s12Var5.m31923F(0);
                                    m13Var.mo191b(s12Var5, 4, 0);
                                    this.f39471r += 4;
                                    i14 += i17;
                                } else {
                                    int iMo192c2 = m13Var.mo192c(fp0Var, i18, false);
                                    this.f39470q += iMo192c2;
                                    this.f39471r += iMo192c2;
                                    this.f39472s -= iMo192c2;
                                }
                            }
                        }
                        int i19 = i14;
                        long j17 = o13Var2.f48699f[i13];
                        int i20 = o13Var2.f48700g[i13];
                        if (f33Var != null) {
                            f33Var.m26055d(m13Var, j17, i20, i19, 0, null);
                            if (i13 + 1 == o13Var2.f48695b) {
                                f33Var.m26053b(m13Var, null);
                            }
                        } else {
                            m13Var.mo190a(j17, i20, i19, 0, null);
                        }
                        dv1Var2.f37680e++;
                        this.f39469p = -1;
                        this.f39470q = 0;
                        this.f39471r = 0;
                        this.f39472s = 0;
                        return 0;
                    }
                    if (i3 != 3) {
                        yp3.m33776n();
                        return 0;
                    }
                    ri2 ri2Var = this.f39461h;
                    ArrayList arrayList = ri2Var.f51764a;
                    int i21 = ri2Var.f51765b;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            short s = 2817;
                            int i22 = 8;
                            if (i21 == 2) {
                                long length2 = fp0Var.getLength();
                                int i23 = ri2Var.f51766c - 20;
                                s12 s12Var6 = new s12(i23);
                                fp0Var.readFully(s12Var6.f52091a, 0, i23);
                                int i24 = 0;
                                while (i24 < i23 / 12) {
                                    s12Var6.m31924G(2);
                                    byte[] bArr3 = s12Var6.f52091a;
                                    int i25 = s12Var6.f52092b;
                                    int i26 = i25 + 1;
                                    s12Var6.f52092b = i26;
                                    int i27 = bArr3[i25] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    s12Var6.f52092b = i25 + 2;
                                    short s2 = (short) (((bArr3[i26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i27);
                                    if (s2 != 2192 && s2 != 2816 && s2 != s) {
                                        if (s2 != 2819 && s2 != 2820) {
                                            s12Var6.m31924G(i22);
                                            j = length2;
                                        }
                                        i24++;
                                        length2 = j;
                                        s = 2817;
                                        i22 = 8;
                                    }
                                    j = length2;
                                    arrayList.add(new pi2((j - ((long) ri2Var.f51766c)) - ((long) s12Var6.m31933i()), s12Var6.m31933i()));
                                    i24++;
                                    length2 = j;
                                    s = 2817;
                                    i22 = 8;
                                }
                                if (arrayList.isEmpty()) {
                                    dt0Var.f37652a = 0L;
                                } else {
                                    ri2Var.f51765b = 3;
                                    dt0Var.f37652a = ((pi2) arrayList.get(0)).f49980a;
                                }
                            } else {
                                if (i21 != 3) {
                                    yp3.m33776n();
                                    return 0;
                                }
                                long position4 = fp0Var.getPosition();
                                int length3 = (int) ((fp0Var.getLength() - fp0Var.getPosition()) - ((long) ri2Var.f51766c));
                                s12 s12Var7 = new s12(length3);
                                fp0Var.readFully(s12Var7.f52091a, 0, length3);
                                int i28 = 0;
                                while (i28 < arrayList.size()) {
                                    s12Var7.m31923F((int) (((pi2) arrayList.get(i28)).f49980a - position4));
                                    s12Var7.m31924G(i4);
                                    Charset charset = AbstractC5107jv.f45237c;
                                    String strM31942r = s12Var7.m31942r(s12Var7.m31933i(), charset);
                                    switch (strM31942r) {
                                        case "SlowMotion_Data":
                                            i2 = 0;
                                        case "Super_SlowMotion_Edit_Data":
                                            i2 = 1;
                                        case "Super_SlowMotion_Data":
                                            i2 = 2;
                                        case "Super_SlowMotion_Deflickering_On":
                                            i2 = 3;
                                        case "Super_SlowMotion_BGM":
                                            i2 = i4;
                                    }
                                    i2 = -1;
                                    /*  JADX ERROR: Method code generation error
                                        java.lang.NullPointerException: Switch insn not found in header
                                        	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:245)
                                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                        	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:225)
                                        	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                        	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:174)
                                        	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
                                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
                                        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
                                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                        */
                                    /*
                                        Method dump skipped, instruction units count: 1720
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: p000.fv1.mo1289j(fp0, dt0):int");
                                }

                                @Override // p000.dp0
                                /* JADX INFO: renamed from: l */
                                public final void mo1290l(hp0 hp0Var) {
                                    if ((this.f39455b & 16) == 0) {
                                        hp0Var = new u12(hp0Var, this.f39454a);
                                    }
                                    this.f39474u = hp0Var;
                                }

                                @Override // p000.fi2
                                /* JADX INFO: renamed from: b */
                                public final boolean mo1596b() {
                                    return true;
                                }

                                /* JADX WARN: Code duplicated, block: B:34:0x0070  */
                                /* JADX WARN: Code duplicated, block: B:36:0x0074  */
                                /* JADX WARN: Code duplicated, block: B:38:0x0089  */
                                /* JADX WARN: Code duplicated, block: B:41:0x0092 A[LOOP:2: B:37:0x0087->B:41:0x0092, LOOP_END] */
                                /* JADX WARN: Code duplicated, block: B:44:0x0098  */
                                /* JADX WARN: Code duplicated, block: B:46:0x009e  */
                                /* JADX WARN: Code duplicated, block: B:47:0x00a1  */
                                /* JADX WARN: Code duplicated, block: B:50:0x00ad  */
                                /* JADX WARN: Code duplicated, block: B:52:0x00b4  */
                                /* JADX WARN: Code duplicated, block: B:55:0x00bc A[LOOP:3: B:51:0x00b2->B:55:0x00bc, LOOP_END] */
                                /* JADX WARN: Code duplicated, block: B:58:0x00c3  */
                                /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
                                /* JADX WARN: Code duplicated, block: B:61:0x00cc  */
                                /* JADX WARN: Code duplicated, block: B:62:0x00d5  */
                                /* JADX WARN: Code duplicated, block: B:63:0x00da  */
                                /* JADX WARN: Code duplicated, block: B:67:0x00f2  */
                                /* JADX WARN: Code duplicated, block: B:69:0x00f8  */
                                /* JADX WARN: Code duplicated, block: B:73:0x00e4 A[EDGE_INSN: B:73:0x00e4->B:65:0x00e4 BREAK  A[LOOP:1: B:32:0x006b->B:64:0x00e0], SYNTHETIC] */
                                /* JADX WARN: Code duplicated, block: B:78:0x0095 A[SYNTHETIC] */
                                /* JADX WARN: Code duplicated, block: B:79:0x008f A[SYNTHETIC] */
                                /* JADX WARN: Code duplicated, block: B:80:0x00bf A[SYNTHETIC] */
                                /* JADX WARN: Code duplicated, block: B:81:0x00ba A[EDGE_INSN: B:81:0x00ba->B:54:0x00ba BREAK  A[LOOP:3: B:51:0x00b2->B:55:0x00bc], SYNTHETIC] */
                                @Override // p000.fi2
                                /* JADX INFO: renamed from: e */
                                public final di2 mo1598e(long j) {
                                    long j2;
                                    long j3;
                                    long j4;
                                    int i;
                                    long jMin;
                                    dv1[] dv1VarArr;
                                    int i2;
                                    o13 o13Var;
                                    long[] jArr;
                                    int[] iArr;
                                    long[] jArr2;
                                    int iM31045d;
                                    int iM30608a;
                                    int iM31045d2;
                                    int iM30608a2;
                                    dv1[] dv1VarArr2 = this.f39475v;
                                    ji2 ji2Var = ji2.f43063c;
                                    if (dv1VarArr2.length == 0) {
                                        return new di2(ji2Var, ji2Var);
                                    }
                                    int i3 = this.f39477x;
                                    boolean z = false;
                                    int i4 = -1;
                                    long jMin2 = -1;
                                    if (i3 != -1) {
                                        o13 o13Var2 = dv1VarArr2[i3].f37677b;
                                        long[] jArr3 = o13Var2.f48699f;
                                        int iM31045d3 = p73.m31045d(jArr3, j, false);
                                        while (true) {
                                            if (iM31045d3 < 0) {
                                                iM31045d3 = -1;
                                                break;
                                            }
                                            if ((o13Var2.f48700g[iM31045d3] & 1) != 0) {
                                                break;
                                            }
                                            iM31045d3--;
                                        }
                                        if (iM31045d3 == -1) {
                                            iM31045d3 = o13Var2.m30608a(j);
                                        }
                                        long[] jArr4 = o13Var2.f48696c;
                                        if (iM31045d3 == -1) {
                                            return new di2(ji2Var, ji2Var);
                                        }
                                        j3 = jArr3[iM31045d3];
                                        j2 = jArr4[iM31045d3];
                                        if (j3 < j && iM31045d3 < o13Var2.f48695b - 1 && (iM30608a2 = o13Var2.m30608a(j)) != -1 && iM30608a2 != iM31045d3) {
                                            j4 = jArr3[iM30608a2];
                                            jMin2 = jArr4[iM30608a2];
                                        }
                                        i = 0;
                                        jMin = j2;
                                        while (true) {
                                            dv1VarArr = this.f39475v;
                                            if (i < dv1VarArr.length) {
                                                break;
                                            }
                                            if (i != this.f39477x) {
                                                o13Var = dv1VarArr[i].f37677b;
                                                jArr = o13Var.f48696c;
                                                iArr = o13Var.f48700g;
                                                jArr2 = o13Var.f48699f;
                                                iM31045d = p73.m31045d(jArr2, j3, z);
                                                while (true) {
                                                    if (iM31045d >= 0) {
                                                        iM30608a = i4;
                                                        break;
                                                    }
                                                    if ((iArr[iM31045d] & 1) != 0) {
                                                        iM30608a = iM31045d;
                                                        break;
                                                    }
                                                    iM31045d--;
                                                }
                                                if (iM30608a == i4) {
                                                    iM30608a = o13Var.m30608a(j3);
                                                }
                                                if (iM30608a == i4) {
                                                    jMin = Math.min(jArr[iM30608a], jMin);
                                                }
                                                if (j4 != -9223372036854775807L) {
                                                    z = false;
                                                    iM31045d2 = p73.m31045d(jArr2, j4, false);
                                                    while (true) {
                                                        if (iM31045d2 >= 0) {
                                                            iM31045d2 = -1;
                                                            break;
                                                        }
                                                        if ((iArr[iM31045d2] & 1) != 0) {
                                                            break;
                                                        }
                                                        iM31045d2--;
                                                    }
                                                    i2 = -1;
                                                    if (iM31045d2 == -1) {
                                                        iM31045d2 = o13Var.m30608a(j4);
                                                    }
                                                    if (iM31045d2 == -1) {
                                                        jMin2 = jMin2;
                                                    } else {
                                                        jMin2 = Math.min(jArr[iM31045d2], jMin2);
                                                    }
                                                } else {
                                                    jMin2 = jMin2;
                                                    z = false;
                                                    i2 = -1;
                                                }
                                            } else {
                                                i2 = i4;
                                            }
                                            i++;
                                            i4 = i2;
                                        }
                                        ji2 ji2Var2 = new ji2(j3, jMin);
                                        return j4 == -9223372036854775807L ? new di2(ji2Var2, ji2Var2) : new di2(ji2Var2, new ji2(j4, jMin2));
                                    }
                                    j2 = Long.MAX_VALUE;
                                    j3 = j;
                                    j4 = -9223372036854775807L;
                                    i = 0;
                                    jMin = j2;
                                    while (true) {
                                        dv1VarArr = this.f39475v;
                                        if (i < dv1VarArr.length) {
                                            break;
                                            break;
                                        }
                                        if (i != this.f39477x) {
                                            o13Var = dv1VarArr[i].f37677b;
                                            jArr = o13Var.f48696c;
                                            iArr = o13Var.f48700g;
                                            jArr2 = o13Var.f48699f;
                                            iM31045d = p73.m31045d(jArr2, j3, z);
                                            while (true) {
                                                if (iM31045d >= 0) {
                                                    iM30608a = i4;
                                                    break;
                                                }
                                                if ((iArr[iM31045d] & 1) != 0) {
                                                    iM30608a = iM31045d;
                                                    break;
                                                }
                                                iM31045d--;
                                            }
                                            if (iM30608a == i4) {
                                                iM30608a = o13Var.m30608a(j3);
                                            }
                                            if (iM30608a == i4) {
                                                jMin = Math.min(jArr[iM30608a], jMin);
                                            }
                                            if (j4 != -9223372036854775807L) {
                                                z = false;
                                                iM31045d2 = p73.m31045d(jArr2, j4, false);
                                                while (true) {
                                                    if (iM31045d2 >= 0) {
                                                        iM31045d2 = -1;
                                                        break;
                                                    }
                                                    if ((iArr[iM31045d2] & 1) != 0) {
                                                        break;
                                                        break;
                                                    }
                                                    iM31045d2--;
                                                }
                                                i2 = -1;
                                                if (iM31045d2 == -1) {
                                                    iM31045d2 = o13Var.m30608a(j4);
                                                }
                                                if (iM31045d2 == -1) {
                                                    jMin2 = jMin2;
                                                } else {
                                                    jMin2 = Math.min(jArr[iM31045d2], jMin2);
                                                }
                                            } else {
                                                jMin2 = jMin2;
                                                z = false;
                                                i2 = -1;
                                            }
                                        } else {
                                            i2 = i4;
                                        }
                                        i++;
                                        i4 = i2;
                                    }
                                    ji2 ji2Var3 = new ji2(j3, jMin);
                                    if (j4 == -9223372036854775807L) {
                                    }
                                }

                                @Override // p000.fi2
                                /* JADX INFO: renamed from: f */
                                public final long mo1599f() {
                                    return this.f39478y;
                                }

                                @Override // p000.dp0
                                /* JADX INFO: renamed from: i */
                                public final List mo25514i() {
                                    return this.f39463j;
                                }

                                @Override // p000.dp0
                                public final void release() {
                                }
                            }
