package p000;

import android.util.Pair;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.InternalFrame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry;
import com.google.android.exoplayer2.metadata.mp4.SmtaMetadataEntry;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ev1 implements cp0, ei2 {

    /* JADX INFO: renamed from: i */
    public int f38599i;

    /* JADX INFO: renamed from: j */
    public long f38600j;

    /* JADX INFO: renamed from: k */
    public int f38601k;

    /* JADX INFO: renamed from: l */
    public a83 f38602l;

    /* JADX INFO: renamed from: n */
    public int f38604n;

    /* JADX INFO: renamed from: o */
    public int f38605o;

    /* JADX INFO: renamed from: p */
    public int f38606p;

    /* JADX INFO: renamed from: s */
    public long[][] f38609s;

    /* JADX INFO: renamed from: t */
    public int f38610t;

    /* JADX INFO: renamed from: u */
    public long f38611u;

    /* JADX INFO: renamed from: v */
    public int f38612v;

    /* JADX INFO: renamed from: h */
    public int f38598h = 0;

    /* JADX INFO: renamed from: f */
    public final qi2 f38596f = new qi2();

    /* JADX INFO: renamed from: g */
    public final ArrayList f38597g = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final a83 f38594d = new a83(16);

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f38595e = new ArrayDeque();

    /* JADX INFO: renamed from: a */
    public final a83 f38591a = new a83(v55.f54590e);

    /* JADX INFO: renamed from: b */
    public final a83 f38592b = new a83(4);

    /* JADX INFO: renamed from: c */
    public final a83 f38593c = new a83(3, false);

    /* JADX INFO: renamed from: m */
    public int f38603m = -1;

    /* JADX INFO: renamed from: q */
    public gp0 f38607q = gp0.f40188W8;

    /* JADX INFO: renamed from: r */
    public cv1[] f38608r = new cv1[0];

    public ev1(int i) {
    }

    /* JADX WARN: Code duplicated, block: B:252:0x050d  */
    /* JADX WARN: Code duplicated, block: B:289:0x05d6 A[PHI: r1
      0x05d6: PHI (r1v13 com.google.android.exoplayer2.metadata.Metadata) = 
      (r1v4 com.google.android.exoplayer2.metadata.Metadata)
      (r1v4 com.google.android.exoplayer2.metadata.Metadata)
      (r1v8 com.google.android.exoplayer2.metadata.Metadata)
      (r1v4 com.google.android.exoplayer2.metadata.Metadata)
     binds: [B:291:0x05da, B:292:0x05dc, B:389:0x05d6, B:287:0x05d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX INFO: renamed from: j */
    public final void m25994j(long j) {
        ArrayDeque arrayDeque;
        int i;
        Metadata metadata;
        Metadata metadata2;
        C4532hf c4532hf;
        jz0 jz0Var;
        Metadata metadata3;
        int i2;
        Metadata metadata4;
        int i3;
        int i4;
        C4532hf c4532hf2;
        jz0 jz0Var2;
        MdtaMetadataEntry mdtaMetadataEntry;
        ArrayDeque arrayDeque2;
        int i5;
        Id3Frame id3FrameM27120b;
        Id3Frame id3FrameM27121c;
        String str;
        TextInformationFrame textInformationFrame;
        while (true) {
            ArrayDeque arrayDeque3 = this.f38595e;
            if (arrayDeque3.isEmpty() || ((C4532hf) arrayDeque3.peek()).f40885c != j) {
                break;
            }
            C4532hf c4532hf3 = (C4532hf) arrayDeque3.pop();
            if (c4532hf3.f47285b == 1836019574) {
                ArrayList arrayList = new ArrayList();
                boolean z = this.f38612v == 1;
                jz0 jz0Var3 = new jz0();
                C5128kf c5128kfM27030p = c4532hf3.m27030p(1969517665);
                int i6 = 1751411826;
                int i7 = 4;
                int i8 = 1768715124;
                int i9 = 16;
                int i10 = 1835365473;
                int i11 = 8;
                if (c5128kfM27030p != null) {
                    byte[] bArr = AbstractC5488tf.f53162a;
                    a83 a83Var = c5128kfM27030p.f45707c;
                    a83Var.m102E(8);
                    Metadata metadata5 = null;
                    Metadata metadata6 = null;
                    while (a83Var.m105c() >= i11) {
                        int i12 = a83Var.f230b;
                        int iM108f = a83Var.m108f();
                        int iM108f2 = a83Var.m108f();
                        if (iM108f2 == i10) {
                            a83Var.m102E(i12);
                            int i13 = i12 + iM108f;
                            a83Var.m103F(i11);
                            int i14 = a83Var.f230b;
                            a83Var.m103F(i7);
                            if (a83Var.m108f() != i6) {
                                i14 += 4;
                            }
                            a83Var.m102E(i14);
                            while (true) {
                                int i15 = a83Var.f230b;
                                if (i15 < i13) {
                                    int iM108f3 = a83Var.m108f();
                                    if (a83Var.m108f() == i8) {
                                        a83Var.m102E(i15);
                                        int i16 = i15 + iM108f3;
                                        a83Var.m103F(i11);
                                        ArrayList arrayList2 = new ArrayList();
                                        while (true) {
                                            int i17 = a83Var.f230b;
                                            if (i17 >= i16) {
                                                break;
                                            }
                                            int iM108f4 = a83Var.m108f() + i17;
                                            int iM108f5 = a83Var.m108f();
                                            int i18 = (iM108f5 >> 24) & 255;
                                            try {
                                                if (i18 == 169 || i18 == 253) {
                                                    arrayDeque3 = arrayDeque3;
                                                    i5 = i16;
                                                    int i19 = iM108f5 & 16777215;
                                                    if (i19 == 6516084) {
                                                        int iM108f6 = a83Var.m108f();
                                                        if (a83Var.m108f() == 1684108385) {
                                                            a83Var.m103F(8);
                                                            String strM117o = a83Var.m117o(iM108f6 - 16);
                                                            id3FrameM27120b = new CommentFrame("und", strM117o, strM117o);
                                                        } else {
                                                            "Failed to parse comment attribute: ".concat(AbstractC5202mf.m30000b(iM108f5));
                                                            gs2.m26718g0();
                                                            id3FrameM27120b = null;
                                                        }
                                                    } else if (i19 == 7233901 || i19 == 7631467) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TIT2");
                                                    } else if (i19 == 6516589 || i19 == 7828084) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TCOM");
                                                    } else if (i19 == 6578553) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TDRC");
                                                    } else if (i19 == 4280916) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TPE1");
                                                    } else if (i19 == 7630703) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TSSE");
                                                    } else if (i19 == 6384738) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TALB");
                                                    } else if (i19 == 7108978) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "USLT");
                                                    } else if (i19 == 6776174) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TCON");
                                                    } else if (i19 == 6779504) {
                                                        id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TIT1");
                                                    } else {
                                                        "Skipped unknown metadata entry: ".concat(AbstractC5202mf.m30000b(iM108f5));
                                                        gs2.m26727l();
                                                        a83Var.m102E(iM108f4);
                                                        id3FrameM27120b = null;
                                                    }
                                                    a83Var.m102E(iM108f4);
                                                } else if (iM108f5 == 1735291493) {
                                                    int iM27122d = hu1.m27122d(a83Var);
                                                    if (iM27122d > 0) {
                                                        String[] strArr = hu1.f41233a;
                                                        if (iM27122d <= 192) {
                                                            str = strArr[iM27122d - 1];
                                                        } else {
                                                            str = null;
                                                        }
                                                    } else {
                                                        str = null;
                                                    }
                                                    if (str != null) {
                                                        textInformationFrame = new TextInformationFrame("TCON", null, str);
                                                    } else {
                                                        gs2.m26718g0();
                                                        textInformationFrame = null;
                                                    }
                                                    a83Var.m102E(iM108f4);
                                                    arrayDeque3 = arrayDeque3;
                                                    i5 = i16;
                                                    id3FrameM27120b = textInformationFrame;
                                                } else {
                                                    if (iM108f5 == 1684632427) {
                                                        id3FrameM27120b = hu1.m27119a(iM108f5, a83Var, "TPOS");
                                                    } else if (iM108f5 == 1953655662) {
                                                        id3FrameM27120b = hu1.m27119a(iM108f5, a83Var, "TRCK");
                                                    } else {
                                                        if (iM108f5 == 1953329263) {
                                                            id3FrameM27121c = hu1.m27121c(iM108f5, "TBPM", a83Var, true, false);
                                                        } else if (iM108f5 == 1668311404) {
                                                            id3FrameM27121c = hu1.m27121c(iM108f5, "TCMP", a83Var, true, true);
                                                        } else if (iM108f5 == 1668249202) {
                                                            int iM108f7 = a83Var.m108f();
                                                            if (a83Var.m108f() == 1684108385) {
                                                                int iM108f8 = a83Var.m108f() & 16777215;
                                                                String str2 = iM108f8 == 13 ? "image/jpeg" : iM108f8 == 14 ? "image/png" : null;
                                                                if (str2 == null) {
                                                                    gs2.m26718g0();
                                                                    id3FrameM27120b = null;
                                                                } else {
                                                                    a83Var.m103F(4);
                                                                    int i20 = iM108f7 - 16;
                                                                    byte[] bArr2 = new byte[i20];
                                                                    a83Var.m107e(0, i20, bArr2);
                                                                    id3FrameM27120b = new ApicFrame(str2, null, 3, bArr2);
                                                                }
                                                            } else {
                                                                gs2.m26718g0();
                                                                id3FrameM27120b = null;
                                                            }
                                                        } else if (iM108f5 == 1631670868) {
                                                            id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TPE2");
                                                        } else if (iM108f5 == 1936682605) {
                                                            id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TSOT");
                                                        } else if (iM108f5 == 1936679276) {
                                                            id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TSO2");
                                                        } else if (iM108f5 == 1936679282) {
                                                            id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TSOA");
                                                        } else if (iM108f5 == 1936679265) {
                                                            id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TSOP");
                                                        } else if (iM108f5 == 1936679791) {
                                                            id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TSOC");
                                                        } else if (iM108f5 == 1920233063) {
                                                            id3FrameM27120b = hu1.m27121c(iM108f5, "ITUNESADVISORY", a83Var, false, false);
                                                        } else if (iM108f5 == 1885823344) {
                                                            id3FrameM27121c = hu1.m27121c(iM108f5, "ITUNESGAPLESS", a83Var, false, true);
                                                        } else if (iM108f5 == 1936683886) {
                                                            id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TVSHOWSORT");
                                                        } else if (iM108f5 == 1953919848) {
                                                            id3FrameM27120b = hu1.m27120b(iM108f5, a83Var, "TVSHOW");
                                                        } else if (iM108f5 == 757935405) {
                                                            String strM117o2 = null;
                                                            String strM117o3 = null;
                                                            int i21 = -1;
                                                            int i22 = -1;
                                                            while (true) {
                                                                int i23 = a83Var.f230b;
                                                                if (i23 >= iM108f4) {
                                                                    break;
                                                                }
                                                                int iM108f9 = a83Var.m108f();
                                                                ArrayDeque arrayDeque4 = arrayDeque3;
                                                                int iM108f10 = a83Var.m108f();
                                                                int i24 = i16;
                                                                a83Var.m103F(4);
                                                                if (iM108f10 == 1835360622) {
                                                                    strM117o3 = a83Var.m117o(iM108f9 - 12);
                                                                } else if (iM108f10 == 1851878757) {
                                                                    strM117o2 = a83Var.m117o(iM108f9 - 12);
                                                                } else {
                                                                    if (iM108f10 == 1684108385) {
                                                                        i21 = i23;
                                                                        i22 = iM108f9;
                                                                    }
                                                                    a83Var.m103F(iM108f9 - 12);
                                                                }
                                                                arrayDeque3 = arrayDeque4;
                                                                i16 = i24;
                                                            }
                                                            arrayDeque3 = arrayDeque3;
                                                            i5 = i16;
                                                            if (strM117o3 == null || strM117o2 == null || i21 == -1) {
                                                                id3FrameM27120b = null;
                                                            } else {
                                                                a83Var.m102E(i21);
                                                                a83Var.m103F(i9);
                                                                id3FrameM27120b = new InternalFrame(strM117o3, strM117o2, a83Var.m117o(i22 - 16));
                                                            }
                                                            a83Var.m102E(iM108f4);
                                                        } else {
                                                            arrayDeque3 = arrayDeque3;
                                                            i5 = i16;
                                                            "Skipped unknown metadata entry: ".concat(AbstractC5202mf.m30000b(iM108f5));
                                                            gs2.m26727l();
                                                            a83Var.m102E(iM108f4);
                                                            id3FrameM27120b = null;
                                                        }
                                                        a83Var.m102E(iM108f4);
                                                        id3FrameM27120b = id3FrameM27121c;
                                                        i5 = i16;
                                                    }
                                                    a83Var.m102E(iM108f4);
                                                    i5 = i16;
                                                }
                                                if (id3FrameM27120b != null) {
                                                    arrayList2.add(id3FrameM27120b);
                                                }
                                                arrayDeque3 = arrayDeque3;
                                                i16 = i5;
                                                i9 = 16;
                                            } catch (Throwable th) {
                                                a83Var.m102E(iM108f4);
                                                throw th;
                                            }
                                        }
                                        arrayDeque2 = arrayDeque3;
                                        if (!arrayList2.isEmpty()) {
                                            metadata5 = new Metadata(arrayList2);
                                            break;
                                        }
                                    } else {
                                        a83Var.m102E(i15 + iM108f3);
                                        i8 = 1768715124;
                                        i11 = 8;
                                        i9 = 16;
                                    }
                                } else {
                                    arrayDeque2 = arrayDeque3;
                                }
                                metadata5 = null;
                                break;
                            }
                        } else {
                            arrayDeque2 = arrayDeque3;
                            if (iM108f2 == 1936553057) {
                                a83Var.m102E(i12);
                                int i25 = i12 + iM108f;
                                a83Var.m103F(12);
                                while (true) {
                                    int i26 = a83Var.f230b;
                                    if (i26 < i25) {
                                        int iM108f11 = a83Var.m108f();
                                        if (a83Var.m108f() != 1935766900) {
                                            a83Var.m102E(i26 + iM108f11);
                                        } else if (iM108f11 >= 14) {
                                            a83Var.m103F(5);
                                            int iM121s = a83Var.m121s();
                                            if (iM121s == 12 || iM121s == 13) {
                                                float f = iM121s == 12 ? 240.0f : 120.0f;
                                                a83Var.m103F(1);
                                                metadata6 = new Metadata(new SmtaMetadataEntry(a83Var.m121s(), f));
                                                break;
                                            }
                                        }
                                    }
                                    metadata6 = null;
                                    break;
                                }
                            }
                        }
                        a83Var.m102E(i12 + iM108f);
                        arrayDeque3 = arrayDeque2;
                        i8 = 1768715124;
                        i6 = 1751411826;
                        i10 = 1835365473;
                        i7 = 4;
                        i11 = 8;
                        i9 = 16;
                    }
                    arrayDeque = arrayDeque3;
                    Pair pairCreate = Pair.create(metadata5, metadata6);
                    metadata2 = (Metadata) pairCreate.first;
                    metadata = (Metadata) pairCreate.second;
                    if (metadata2 != null) {
                        jz0Var3.m29344b(metadata2);
                    }
                    i = 1835365473;
                } else {
                    arrayDeque = arrayDeque3;
                    i = 1835365473;
                    metadata = null;
                    metadata2 = null;
                }
                C4532hf c4532hfM27029o = c4532hf3.m27029o(i);
                if (c4532hfM27029o != null) {
                    byte[] bArr3 = AbstractC5488tf.f53162a;
                    C5128kf c5128kfM27030p2 = c4532hfM27029o.m27030p(1751411826);
                    C5128kf c5128kfM27030p3 = c4532hfM27029o.m27030p(1801812339);
                    C5128kf c5128kfM27030p4 = c4532hfM27029o.m27030p(1768715124);
                    if (c5128kfM27030p2 == null || c5128kfM27030p3 == null || c5128kfM27030p4 == null) {
                        c4532hf = c4532hf3;
                        jz0Var = jz0Var3;
                        metadata3 = null;
                    } else {
                        a83 a83Var2 = c5128kfM27030p2.f45707c;
                        a83Var2.m102E(16);
                        if (a83Var2.m108f() != 1835299937) {
                            c4532hf = c4532hf3;
                            jz0Var = jz0Var3;
                        } else {
                            a83 a83Var3 = c5128kfM27030p3.f45707c;
                            a83Var3.m102E(12);
                            int iM108f12 = a83Var3.m108f();
                            String[] strArr2 = new String[iM108f12];
                            for (int i27 = 0; i27 < iM108f12; i27++) {
                                int iM108f13 = a83Var3.m108f();
                                a83Var3.m103F(4);
                                strArr2[i27] = a83Var3.m119q(iM108f13 - 8, AbstractC5107jv.f45237c);
                            }
                            a83 a83Var4 = c5128kfM27030p4.f45707c;
                            a83Var4.m102E(8);
                            ArrayList arrayList3 = new ArrayList();
                            for (int i28 = 8; a83Var4.m105c() > i28; i28 = 8) {
                                int i29 = a83Var4.f230b;
                                int iM108f14 = a83Var4.m108f();
                                int iM108f15 = a83Var4.m108f() - 1;
                                if (iM108f15 < 0 || iM108f15 >= iM108f12) {
                                    c4532hf2 = c4532hf3;
                                    jz0Var2 = jz0Var3;
                                    iM108f12 = iM108f12;
                                    gs2.m26718g0();
                                } else {
                                    String str3 = strArr2[iM108f15];
                                    int i30 = i29 + iM108f14;
                                    while (true) {
                                        int i31 = a83Var4.f230b;
                                        if (i31 >= i30) {
                                            c4532hf2 = c4532hf3;
                                            jz0Var2 = jz0Var3;
                                            mdtaMetadataEntry = null;
                                            break;
                                        }
                                        int iM108f16 = a83Var4.m108f();
                                        c4532hf2 = c4532hf3;
                                        jz0Var2 = jz0Var3;
                                        if (a83Var4.m108f() == 1684108385) {
                                            int iM108f17 = a83Var4.m108f();
                                            int iM108f18 = a83Var4.m108f();
                                            int i32 = iM108f16 - 16;
                                            byte[] bArr4 = new byte[i32];
                                            a83Var4.m107e(0, i32, bArr4);
                                            mdtaMetadataEntry = new MdtaMetadataEntry(str3, bArr4, iM108f18, iM108f17);
                                            break;
                                        }
                                        a83Var4.m102E(i31 + iM108f16);
                                        c4532hf3 = c4532hf2;
                                        jz0Var3 = jz0Var2;
                                    }
                                    if (mdtaMetadataEntry != null) {
                                        arrayList3.add(mdtaMetadataEntry);
                                    }
                                }
                                a83Var4.m102E(i29 + iM108f14);
                                c4532hf3 = c4532hf2;
                                jz0Var3 = jz0Var2;
                                iM108f12 = iM108f12;
                            }
                            c4532hf = c4532hf3;
                            jz0Var = jz0Var3;
                            if (!arrayList3.isEmpty()) {
                                metadata3 = new Metadata(arrayList3);
                            }
                        }
                        metadata3 = null;
                    }
                } else {
                    c4532hf = c4532hf3;
                    jz0Var = jz0Var3;
                    metadata3 = null;
                }
                jz0 jz0Var4 = jz0Var;
                ArrayList arrayListM32323e = AbstractC5488tf.m32323e(c4532hf, jz0Var4, -9223372036854775807L, null, false, z, new C5684yp(11));
                int size = arrayListM32323e.size();
                int size2 = -1;
                int i33 = 0;
                long j2 = -9223372036854775807L;
                while (i33 < size) {
                    n13 n13Var = (n13) arrayListM32323e.get(i33);
                    if (n13Var.f47665b == 0) {
                        metadata4 = metadata;
                    } else {
                        w03 w03Var = n13Var.f47664a;
                        long j3 = w03Var.f55245e;
                        nv0 nv0Var = w03Var.f55246f;
                        int i34 = w03Var.f55242b;
                        if (j3 == -9223372036854775807L) {
                            j3 = n13Var.f47671h;
                        }
                        long jMax = Math.max(j2, j3);
                        cv1 cv1Var = new cv1(w03Var, n13Var, this.f38607q.mo1035o(i33, i34));
                        int i35 = n13Var.f47668e;
                        int i36 = "audio/true-hd".equals(nv0Var.f48533l) ? i35 * 16 : i35 + 30;
                        lv0 lv0VarM30515a = nv0Var.m30515a();
                        lv0VarM30515a.f46787l = i36;
                        if (i34 != 2 || j3 <= 0) {
                            i2 = 1;
                        } else {
                            int i37 = n13Var.f47665b;
                            i2 = 1;
                            if (i37 > 1) {
                                lv0VarM30515a.f46793r = i37 / (j3 / 1000000.0f);
                            }
                        }
                        if (i34 == i2 && (i3 = jz0Var4.f45370a) != -1 && (i4 = jz0Var4.f45371b) != -1) {
                            lv0VarM30515a.f46772A = i3;
                            lv0VarM30515a.f46773B = i4;
                        }
                        ArrayList arrayList4 = this.f38597g;
                        Metadata[] metadataArr = {metadata, arrayList4.isEmpty() ? null : new Metadata(arrayList4)};
                        Metadata metadata7 = new Metadata(new Metadata.Entry[0]);
                        if (i34 != 1) {
                            if (i34 != 2 || metadata3 == null) {
                                metadata4 = metadata;
                                break;
                            }
                            int i38 = 0;
                            while (true) {
                                Metadata.Entry[] entryArr = metadata3.f13358a;
                                if (i38 >= entryArr.length) {
                                    metadata4 = metadata;
                                    break;
                                }
                                Metadata.Entry entry = entryArr[i38];
                                if (entry instanceof MdtaMetadataEntry) {
                                    MdtaMetadataEntry mdtaMetadataEntry2 = (MdtaMetadataEntry) entry;
                                    metadata4 = metadata;
                                    if ("com.android.capture.fps".equals(mdtaMetadataEntry2.f13436a)) {
                                        metadata7 = new Metadata(mdtaMetadataEntry2);
                                        break;
                                    }
                                } else {
                                    metadata4 = metadata;
                                }
                                i38++;
                                metadata = metadata4;
                            }
                        } else if (metadata2 == null) {
                            metadata4 = metadata;
                            break;
                        } else {
                            metadata4 = metadata;
                            metadata7 = metadata2;
                        }
                        for (int i39 = 0; i39 < 2; i39++) {
                            Metadata metadata8 = metadataArr[i39];
                            if (metadata8 != null) {
                                metadata7 = metadata7.m12125b(metadata8.f13358a);
                            }
                        }
                        if (metadata7.f13358a.length > 0) {
                            lv0VarM30515a.f46784i = metadata7;
                        }
                        cv1Var.f36418c.mo29622d(new nv0(lv0VarM30515a));
                        if (i34 == 2 && size2 == -1) {
                            size2 = arrayList.size();
                        }
                        arrayList.add(cv1Var);
                        j2 = jMax;
                    }
                    i33++;
                    arrayListM32323e = arrayListM32323e;
                    size = size;
                    metadata = metadata4;
                }
                long j4 = 0;
                this.f38610t = size2;
                this.f38611u = j2;
                cv1[] cv1VarArr = (cv1[]) arrayList.toArray(new cv1[0]);
                this.f38608r = cv1VarArr;
                long[][] jArr = new long[cv1VarArr.length][];
                int[] iArr = new int[cv1VarArr.length];
                long[] jArr2 = new long[cv1VarArr.length];
                boolean[] zArr = new boolean[cv1VarArr.length];
                for (int i40 = 0; i40 < cv1VarArr.length; i40++) {
                    jArr[i40] = new long[cv1VarArr[i40].f36417b.f47665b];
                    jArr2[i40] = cv1VarArr[i40].f36417b.f47669f[0];
                }
                int i41 = 0;
                while (i41 < cv1VarArr.length) {
                    long j5 = Long.MAX_VALUE;
                    int i42 = -1;
                    for (int i43 = 0; i43 < cv1VarArr.length; i43++) {
                        if (!zArr[i43]) {
                            long j6 = jArr2[i43];
                            if (j6 <= j5) {
                                i42 = i43;
                                j5 = j6;
                            }
                        }
                    }
                    int i44 = iArr[i42];
                    long[] jArr3 = jArr[i42];
                    jArr3[i44] = j4;
                    n13 n13Var2 = cv1VarArr[i42].f36417b;
                    j4 += (long) n13Var2.f47667d[i44];
                    int i45 = i44 + 1;
                    iArr[i42] = i45;
                    if (i45 < jArr3.length) {
                        jArr2[i42] = n13Var2.f47669f[i45];
                    } else {
                        zArr[i42] = true;
                        i41++;
                    }
                }
                this.f38609s = jArr;
                this.f38607q.mo1033l();
                this.f38607q.mo1038s(this);
                arrayDeque.clear();
                this.f38598h = 2;
            } else if (!arrayDeque3.isEmpty()) {
                ((C4532hf) arrayDeque3.peek()).f40887e.add(c4532hf3);
            }
        }
        if (this.f38598h != 2) {
            this.f38598h = 0;
            this.f38601k = 0;
        }
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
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
    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        long j2;
        long j3;
        long j4;
        int i;
        long jMin;
        cv1[] cv1VarArr;
        int i2;
        n13 n13Var;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int iM30241d;
        int iM30168a;
        int iM30241d2;
        int iM30168a2;
        cv1[] cv1VarArr2 = this.f38608r;
        ii2 ii2Var = ii2.f41880c;
        if (cv1VarArr2.length == 0) {
            return new ci2(ii2Var, ii2Var);
        }
        int i3 = this.f38610t;
        boolean z = false;
        int i4 = -1;
        long jMin2 = -1;
        if (i3 != -1) {
            n13 n13Var2 = cv1VarArr2[i3].f36417b;
            long[] jArr3 = n13Var2.f47669f;
            int iM30241d3 = n73.m30241d(jArr3, j, false);
            while (true) {
                if (iM30241d3 < 0) {
                    iM30241d3 = -1;
                    break;
                }
                if ((n13Var2.f47670g[iM30241d3] & 1) != 0) {
                    break;
                }
                iM30241d3--;
            }
            if (iM30241d3 == -1) {
                iM30241d3 = n13Var2.m30168a(j);
            }
            long[] jArr4 = n13Var2.f47666c;
            if (iM30241d3 == -1) {
                return new ci2(ii2Var, ii2Var);
            }
            j3 = jArr3[iM30241d3];
            j2 = jArr4[iM30241d3];
            if (j3 < j && iM30241d3 < n13Var2.f47665b - 1 && (iM30168a2 = n13Var2.m30168a(j)) != -1 && iM30168a2 != iM30241d3) {
                j4 = jArr3[iM30168a2];
                jMin2 = jArr4[iM30168a2];
            }
            i = 0;
            jMin = j2;
            while (true) {
                cv1VarArr = this.f38608r;
                if (i < cv1VarArr.length) {
                    break;
                }
                if (i != this.f38610t) {
                    n13Var = cv1VarArr[i].f36417b;
                    jArr = n13Var.f47666c;
                    iArr = n13Var.f47670g;
                    jArr2 = n13Var.f47669f;
                    iM30241d = n73.m30241d(jArr2, j3, z);
                    while (true) {
                        if (iM30241d >= 0) {
                            iM30168a = i4;
                            break;
                        }
                        if ((iArr[iM30241d] & 1) != 0) {
                            iM30168a = iM30241d;
                            break;
                        }
                        iM30241d--;
                    }
                    if (iM30168a == i4) {
                        iM30168a = n13Var.m30168a(j3);
                    }
                    if (iM30168a == i4) {
                        jMin = Math.min(jArr[iM30168a], jMin);
                    }
                    if (j4 != -9223372036854775807L) {
                        z = false;
                        iM30241d2 = n73.m30241d(jArr2, j4, false);
                        while (true) {
                            if (iM30241d2 >= 0) {
                                iM30241d2 = -1;
                                break;
                            }
                            if ((iArr[iM30241d2] & 1) != 0) {
                                break;
                            }
                            iM30241d2--;
                        }
                        i2 = -1;
                        if (iM30241d2 == -1) {
                            iM30241d2 = n13Var.m30168a(j4);
                        }
                        if (iM30241d2 == -1) {
                            jMin2 = jMin2;
                        } else {
                            jMin2 = Math.min(jArr[iM30241d2], jMin2);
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
            ii2 ii2Var2 = new ii2(j3, jMin);
            return j4 == -9223372036854775807L ? new ci2(ii2Var2, ii2Var2) : new ci2(ii2Var2, new ii2(j4, jMin2));
        }
        j2 = Long.MAX_VALUE;
        j3 = j;
        j4 = -9223372036854775807L;
        i = 0;
        jMin = j2;
        while (true) {
            cv1VarArr = this.f38608r;
            if (i < cv1VarArr.length) {
                break;
                break;
            }
            if (i != this.f38610t) {
                n13Var = cv1VarArr[i].f36417b;
                jArr = n13Var.f47666c;
                iArr = n13Var.f47670g;
                jArr2 = n13Var.f47669f;
                iM30241d = n73.m30241d(jArr2, j3, z);
                while (true) {
                    if (iM30241d >= 0) {
                        iM30168a = i4;
                        break;
                    }
                    if ((iArr[iM30241d] & 1) != 0) {
                        iM30168a = iM30241d;
                        break;
                    }
                    iM30241d--;
                }
                if (iM30168a == i4) {
                    iM30168a = n13Var.m30168a(j3);
                }
                if (iM30168a == i4) {
                    jMin = Math.min(jArr[iM30168a], jMin);
                }
                if (j4 != -9223372036854775807L) {
                    z = false;
                    iM30241d2 = n73.m30241d(jArr2, j4, false);
                    while (true) {
                        if (iM30241d2 >= 0) {
                            iM30241d2 = -1;
                            break;
                        }
                        if ((iArr[iM30241d2] & 1) != 0) {
                            break;
                            break;
                        }
                        iM30241d2--;
                    }
                    i2 = -1;
                    if (iM30241d2 == -1) {
                        iM30241d2 = n13Var.m30168a(j4);
                    }
                    if (iM30241d2 == -1) {
                        jMin2 = jMin2;
                    } else {
                        jMin2 = Math.min(jArr[iM30241d2], jMin2);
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
        ii2 ii2Var3 = new ii2(j3, jMin);
        if (j4 == -9223372036854775807L) {
        }
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f38611u;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f38595e.clear();
        this.f38601k = 0;
        this.f38603m = -1;
        this.f38604n = 0;
        this.f38605o = 0;
        this.f38606p = 0;
        if (j == 0) {
            if (this.f38598h != 3) {
                this.f38598h = 0;
                this.f38601k = 0;
                return;
            } else {
                qi2 qi2Var = this.f38596f;
                qi2Var.f50882a.clear();
                qi2Var.f50883b = 0;
                this.f38597g.clear();
                return;
            }
        }
        for (cv1 cv1Var : this.f38608r) {
            n13 n13Var = cv1Var.f36417b;
            int iM30241d = n73.m30241d(n13Var.f47669f, j2, false);
            while (true) {
                if (iM30241d < 0) {
                    iM30241d = -1;
                    break;
                } else if ((n13Var.f47670g[iM30241d] & 1) != 0) {
                    break;
                } else {
                    iM30241d--;
                }
            }
            if (iM30241d == -1) {
                iM30241d = n13Var.m30168a(j2);
            }
            cv1Var.f36420e = iM30241d;
            f33 f33Var = cv1Var.f36419d;
            if (f33Var != null) {
                f33Var.f38769b = false;
                f33Var.f38770c = 0;
            }
        }
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f38607q = gp0Var;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) {
        return xi4.m33431B(ep0Var, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:328:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:0x0158 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fd  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0087, code lost:
    
        if (r13.equals("Super_SlowMotion_BGM") != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0092, code lost:
    
        if (r13.equals("Super_SlowMotion_Deflickering_On") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009d, code lost:
    
        if (r13.equals("Super_SlowMotion_Data") != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a8, code lost:
    
        if (r13.equals("Super_SlowMotion_Edit_Data") != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b3, code lost:
    
        if (r13.equals("SlowMotion_Data") != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e3, code lost:
    
        p000.yp3.m33776n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e6, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0143, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0148, code lost:
    
        throw com.google.android.exoplayer2.ParserException.m12122a(r0, null);
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v25 int, still in use, count: 1, list:
      (r3v25 int) from 0x00ec: INVOKE (r12v21 a83), (r3v25 int), (r6v12 java.nio.charset.Charset) VIRTUAL call: a83.q(int, java.nio.charset.Charset):java.lang.String A[MD:(int, java.nio.charset.Charset):java.lang.String (m), WRAPPED] (LINE:237)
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
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException {
        int i;
        byte b;
        char c;
        boolean z;
        C4532hf c4532hf;
        while (true) {
            int i2 = this.f38598h;
            ArrayDeque arrayDeque = this.f38595e;
            a83 a83Var = this.f38593c;
            int i3 = 4;
            if (i2 != 0) {
                int i4 = 2;
                if (i2 != 1) {
                    if (i2 == 2) {
                        long position = ep0Var.getPosition();
                        if (this.f38603m == -1) {
                            int i5 = -1;
                            int i6 = -1;
                            boolean z2 = true;
                            boolean z3 = true;
                            int i7 = 0;
                            long j = Long.MAX_VALUE;
                            long j2 = Long.MAX_VALUE;
                            long j3 = Long.MAX_VALUE;
                            while (true) {
                                cv1[] cv1VarArr = this.f38608r;
                                if (i7 >= cv1VarArr.length) {
                                    break;
                                }
                                cv1 cv1Var = cv1VarArr[i7];
                                int i8 = cv1Var.f36420e;
                                n13 n13Var = cv1Var.f36417b;
                                if (i8 != n13Var.f47665b) {
                                    long j4 = n13Var.f47666c[i8];
                                    int i9 = n73.f47910a;
                                    long j5 = this.f38609s[i7][i8];
                                    long j6 = j4 - position;
                                    boolean z4 = j6 < 0 || j6 >= 262144;
                                    if ((!z4 && z3) || (z4 == z3 && j6 < j3)) {
                                        z3 = z4;
                                        i6 = i7;
                                        j3 = j6;
                                        j2 = j5;
                                    }
                                    if (j5 < j) {
                                        z2 = z4;
                                        i5 = i7;
                                        j = j5;
                                    }
                                }
                                i7++;
                            }
                            if (j == Long.MAX_VALUE || !z2 || j2 < j + 10485760) {
                                i5 = i6;
                            }
                            this.f38603m = i5;
                            if (i5 == -1) {
                                return -1;
                            }
                        }
                        cv1 cv1Var2 = this.f38608r[this.f38603m];
                        l13 l13Var = cv1Var2.f36418c;
                        w03 w03Var = cv1Var2.f36416a;
                        n13 n13Var2 = cv1Var2.f36417b;
                        int i10 = cv1Var2.f36420e;
                        long j7 = n13Var2.f47666c[i10];
                        int i11 = n13Var2.f47667d[i10];
                        f33 f33Var = cv1Var2.f36419d;
                        long j8 = (j7 - position) + ((long) this.f38604n);
                        if (j8 < 0 || j8 >= 262144) {
                            dt0Var.f37652a = j7;
                            return 1;
                        }
                        if (w03Var.f55247g == 1) {
                            j8 += 8;
                            i11 -= 8;
                        }
                        ep0Var.mo25740n((int) j8);
                        int i12 = w03Var.f55250j;
                        if (i12 == 0) {
                            if ("audio/ac4".equals(w03Var.f55246f.f48533l)) {
                                if (this.f38605o == 0) {
                                    va1.m32968u(i11, a83Var);
                                    l13Var.mo29621c(7, a83Var);
                                    this.f38605o += 7;
                                }
                                i11 += 7;
                            } else if (f33Var != null) {
                                f33Var.m26056e(ep0Var);
                            }
                            while (true) {
                                int i13 = this.f38605o;
                                if (i13 >= i11) {
                                    break;
                                }
                                int iMo29619a = l13Var.mo29619a(ep0Var, i11 - i13, false);
                                this.f38604n += iMo29619a;
                                this.f38605o += iMo29619a;
                                this.f38606p -= iMo29619a;
                            }
                        } else {
                            a83 a83Var2 = this.f38592b;
                            byte[] bArr = a83Var2.f229a;
                            bArr[0] = 0;
                            bArr[1] = 0;
                            bArr[2] = 0;
                            int i14 = 4 - i12;
                            while (this.f38605o < i11) {
                                int i15 = this.f38606p;
                                if (i15 == 0) {
                                    ep0Var.readFully(bArr, i14, i12);
                                    this.f38604n += i12;
                                    a83Var2.m102E(0);
                                    int iM108f = a83Var2.m108f();
                                    if (iM108f < 0) {
                                        throw ParserException.m12122a(null, "Invalid NAL length");
                                    }
                                    this.f38606p = iM108f;
                                    a83 a83Var3 = this.f38591a;
                                    a83Var3.m102E(0);
                                    l13Var.mo29621c(4, a83Var3);
                                    this.f38605o += 4;
                                    i11 += i14;
                                } else {
                                    int iMo29619a2 = l13Var.mo29619a(ep0Var, i15, false);
                                    this.f38604n += iMo29619a2;
                                    this.f38605o += iMo29619a2;
                                    this.f38606p -= iMo29619a2;
                                }
                            }
                        }
                        int i16 = i11;
                        long j9 = n13Var2.f47669f[i10];
                        int i17 = n13Var2.f47670g[i10];
                        if (f33Var != null) {
                            f33Var.m26054c(l13Var, j9, i17, i16, 0, null);
                            if (i10 + 1 == n13Var2.f47665b) {
                                f33Var.m26052a(l13Var, null);
                            }
                        } else {
                            l13Var.mo29620b(j9, i17, i16, 0, null);
                        }
                        cv1Var2.f36420e++;
                        this.f38603m = -1;
                        this.f38604n = 0;
                        this.f38605o = 0;
                        this.f38606p = 0;
                        return 0;
                    }
                    if (i2 != 3) {
                        yp3.m33776n();
                        return 0;
                    }
                    qi2 qi2Var = this.f38596f;
                    ArrayList arrayList = qi2Var.f50882a;
                    int i18 = qi2Var.f50883b;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            int i19 = 8;
                            short s = 2816;
                            short s2 = 2192;
                            if (i18 == 2) {
                                long length = ep0Var.getLength();
                                int i20 = qi2Var.f50884c - 20;
                                a83 a83Var4 = new a83(i20);
                                ep0Var.readFully(a83Var4.f229a, 0, i20);
                                int i21 = 0;
                                while (i21 < i20 / 12) {
                                    a83Var4.m103F(i4);
                                    byte[] bArr2 = a83Var4.f229a;
                                    int i22 = a83Var4.f230b;
                                    int i23 = i4;
                                    int i24 = i22 + 1;
                                    a83Var4.f230b = i24;
                                    int i25 = bArr2[i22] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    a83Var4.f230b = i22 + 2;
                                    short s3 = (short) (((bArr2[i24] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i25);
                                    if (s3 != s2 && s3 != s) {
                                        if (s3 != 2817) {
                                            if (s3 != 2819 && s3 != 2820) {
                                                a83Var4.m103F(i19);
                                            }
                                            i21++;
                                            i4 = i23;
                                            s2 = 2192;
                                            s = 2816;
                                            i19 = 8;
                                        }
                                        arrayList.add(new oi2((length - ((long) qi2Var.f50884c)) - ((long) a83Var4.m110h()), a83Var4.m110h()));
                                        i21++;
                                        i4 = i23;
                                        s2 = 2192;
                                        s = 2816;
                                        i19 = 8;
                                    }
                                    arrayList.add(new oi2((length - ((long) qi2Var.f50884c)) - ((long) a83Var4.m110h()), a83Var4.m110h()));
                                    i21++;
                                    i4 = i23;
                                    s2 = 2192;
                                    s = 2816;
                                    i19 = 8;
                                }
                                if (arrayList.isEmpty()) {
                                    dt0Var.f37652a = 0L;
                                } else {
                                    qi2Var.f50883b = 3;
                                    dt0Var.f37652a = ((oi2) arrayList.get(0)).f49233a;
                                }
                            } else {
                                if (i18 != 3) {
                                    yp3.m33776n();
                                    return 0;
                                }
                                long position2 = ep0Var.getPosition();
                                int length2 = (int) ((ep0Var.getLength() - ep0Var.getPosition()) - ((long) qi2Var.f50884c));
                                a83 a83Var5 = new a83(length2);
                                ep0Var.readFully(a83Var5.f229a, 0, length2);
                                int i26 = 0;
                                while (i26 < arrayList.size()) {
                                    a83Var5.m102E((int) (((oi2) arrayList.get(i26)).f49233a - position2));
                                    a83Var5.m103F(i3);
                                    Charset charset = AbstractC5107jv.f45237c;
                                    String strM119q = a83Var5.m119q(a83Var5.m110h(), charset);
                                    switch (strM119q) {
                                        case "SlowMotion_Data":
                                            b = 0;
                                        case "Super_SlowMotion_Edit_Data":
                                            b = 1;
                                        case "Super_SlowMotion_Data":
                                            b = 2;
                                        case "Super_SlowMotion_Deflickering_On":
                                            b = 3;
                                        case "Super_SlowMotion_BGM":
                                            b = 4;
                                    }
                                    b = -1;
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
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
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
                                        Method dump skipped, instruction units count: 1594
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: p000.ev1.mo833i(ep0, dt0):int");
                                }

                                @Override // p000.cp0
                                public final void release() {
                                }
                            }
