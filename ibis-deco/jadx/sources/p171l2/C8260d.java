package p171l2;

import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.util.C4174a;
import com.google.android.exoplayer2.video.C4181a;
import com.google.android.exoplayer2.video.C4182b;
import com.google.android.exoplayer2.video.ColorInfo;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import p078e2.C7213a;
import p098g2.C7334a;
import p119i3.C7510f;
import p119i3.C7512h;
import p119i3.C7513i;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7573a;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: l2.d */
/* JADX INFO: loaded from: classes.dex */
public final class C8260d implements InterfaceC7577e {

    /* JADX INFO: renamed from: Z */
    private static final byte[] f33548Z;

    /* JADX INFO: renamed from: a0 */
    private static final byte[] f33549a0;

    /* JADX INFO: renamed from: b0 */
    private static final byte[] f33550b0;

    /* JADX INFO: renamed from: c0 */
    private static final byte[] f33551c0;

    /* JADX INFO: renamed from: d0 */
    private static final byte[] f33552d0;

    /* JADX INFO: renamed from: e0 */
    private static final UUID f33553e0;

    /* JADX INFO: renamed from: A */
    private long f33554A;

    /* JADX INFO: renamed from: B */
    private C7510f f33555B;

    /* JADX INFO: renamed from: C */
    private C7510f f33556C;

    /* JADX INFO: renamed from: D */
    private boolean f33557D;

    /* JADX INFO: renamed from: E */
    private int f33558E;

    /* JADX INFO: renamed from: F */
    private long f33559F;

    /* JADX INFO: renamed from: G */
    private long f33560G;

    /* JADX INFO: renamed from: H */
    private int f33561H;

    /* JADX INFO: renamed from: I */
    private int f33562I;

    /* JADX INFO: renamed from: J */
    private int[] f33563J;

    /* JADX INFO: renamed from: K */
    private int f33564K;

    /* JADX INFO: renamed from: L */
    private int f33565L;

    /* JADX INFO: renamed from: M */
    private int f33566M;

    /* JADX INFO: renamed from: N */
    private int f33567N;

    /* JADX INFO: renamed from: O */
    private boolean f33568O;

    /* JADX INFO: renamed from: P */
    private boolean f33569P;

    /* JADX INFO: renamed from: Q */
    private boolean f33570Q;

    /* JADX INFO: renamed from: R */
    private boolean f33571R;

    /* JADX INFO: renamed from: S */
    private byte f33572S;

    /* JADX INFO: renamed from: T */
    private int f33573T;

    /* JADX INFO: renamed from: U */
    private int f33574U;

    /* JADX INFO: renamed from: V */
    private int f33575V;

    /* JADX INFO: renamed from: W */
    private boolean f33576W;

    /* JADX INFO: renamed from: X */
    private boolean f33577X;

    /* JADX INFO: renamed from: Y */
    private InterfaceC7579g f33578Y;

    /* JADX INFO: renamed from: a */
    private final InterfaceC8258b f33579a;

    /* JADX INFO: renamed from: b */
    private final C8262f f33580b;

    /* JADX INFO: renamed from: c */
    private final SparseArray<c> f33581c;

    /* JADX INFO: renamed from: d */
    private final boolean f33582d;

    /* JADX INFO: renamed from: e */
    private final C7515k f33583e;

    /* JADX INFO: renamed from: f */
    private final C7515k f33584f;

    /* JADX INFO: renamed from: g */
    private final C7515k f33585g;

    /* JADX INFO: renamed from: h */
    private final C7515k f33586h;

    /* JADX INFO: renamed from: i */
    private final C7515k f33587i;

    /* JADX INFO: renamed from: j */
    private final C7515k f33588j;

    /* JADX INFO: renamed from: k */
    private final C7515k f33589k;

    /* JADX INFO: renamed from: l */
    private final C7515k f33590l;

    /* JADX INFO: renamed from: m */
    private final C7515k f33591m;

    /* JADX INFO: renamed from: n */
    private ByteBuffer f33592n;

    /* JADX INFO: renamed from: o */
    private long f33593o;

    /* JADX INFO: renamed from: p */
    private long f33594p;

    /* JADX INFO: renamed from: q */
    private long f33595q;

    /* JADX INFO: renamed from: r */
    private long f33596r;

    /* JADX INFO: renamed from: s */
    private long f33597s;

    /* JADX INFO: renamed from: t */
    private c f33598t;

    /* JADX INFO: renamed from: u */
    private boolean f33599u;

    /* JADX INFO: renamed from: v */
    private int f33600v;

    /* JADX INFO: renamed from: w */
    private long f33601w;

    /* JADX INFO: renamed from: x */
    private boolean f33602x;

    /* JADX INFO: renamed from: y */
    private long f33603y;

    /* JADX INFO: renamed from: z */
    private long f33604z;

    /* JADX INFO: renamed from: l2.d$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C8260d()};
        }
    }

    /* JADX INFO: renamed from: l2.d$b */
    private final class b implements InterfaceC8259c {
        private b() {
        }

        @Override // p171l2.InterfaceC8259c
        /* JADX INFO: renamed from: a */
        public void mo26599a(int i9) throws ParserException {
            C8260d.this.m26624k(i9);
        }

        @Override // p171l2.InterfaceC8259c
        /* JADX INFO: renamed from: b */
        public int mo26600b(int i9) {
            switch (i9) {
                case 131:
                case 136:
                case 155:
                case 159:
                case 176:
                case 179:
                case 186:
                case 215:
                case 231:
                case 241:
                case 251:
                case 16980:
                case 17029:
                case 17143:
                case 18401:
                case 18408:
                case 20529:
                case 20530:
                case 21420:
                case 21432:
                case 21680:
                case 21682:
                case 21690:
                case 21930:
                case 21945:
                case 21946:
                case 21947:
                case 21948:
                case 21949:
                case 22186:
                case 22203:
                case 25188:
                case 2352003:
                case 2807729:
                    return 2;
                case 134:
                case 17026:
                case 2274716:
                    return 3;
                case 160:
                case 174:
                case 183:
                case 187:
                case 224:
                case 225:
                case 18407:
                case 19899:
                case 20532:
                case 20533:
                case 21936:
                case 21968:
                case 25152:
                case 28032:
                case 30320:
                case 290298740:
                case 357149030:
                case 374648427:
                case 408125543:
                case 440786851:
                case 475249515:
                case 524531317:
                    return 1;
                case 161:
                case 163:
                case 16981:
                case 18402:
                case 21419:
                case 25506:
                case 30322:
                    return 4;
                case 181:
                case 17545:
                case 21969:
                case 21970:
                case 21971:
                case 21972:
                case 21973:
                case 21974:
                case 21975:
                case 21976:
                case 21977:
                case 21978:
                    return 5;
                default:
                    return 0;
            }
        }

        @Override // p171l2.InterfaceC8259c
        /* JADX INFO: renamed from: c */
        public boolean mo26601c(int i9) {
            return i9 == 357149030 || i9 == 524531317 || i9 == 475249515 || i9 == 374648427;
        }

        @Override // p171l2.InterfaceC8259c
        /* JADX INFO: renamed from: d */
        public void mo26602d(int i9, String str) throws ParserException {
            C8260d.this.m26628x(i9, str);
        }

        @Override // p171l2.InterfaceC8259c
        /* JADX INFO: renamed from: e */
        public void mo26603e(int i9, double d9) throws ParserException {
            C8260d.this.m26625m(i9, d9);
        }

        @Override // p171l2.InterfaceC8259c
        /* JADX INFO: renamed from: f */
        public void mo26604f(int i9, int i10, InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
            C8260d.this.m26623g(i9, i10, interfaceC7578f);
        }

        @Override // p171l2.InterfaceC8259c
        /* JADX INFO: renamed from: g */
        public void mo26605g(int i9, long j9, long j10) throws ParserException {
            C8260d.this.m26627w(i9, j9, j10);
        }

        @Override // p171l2.InterfaceC8259c
        /* JADX INFO: renamed from: h */
        public void mo26606h(int i9, long j9) throws ParserException {
            C8260d.this.m26626n(i9, j9);
        }

        /* synthetic */ b(C8260d c8260d, a aVar) {
            this();
        }
    }

    static {
        new a();
        f33548Z = new byte[]{49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
        f33549a0 = new byte[]{32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32};
        f33550b0 = C7524t.m24101z("Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text");
        f33551c0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        f33552d0 = new byte[]{32, 32, 32, 32, 32, 32, 32, 32, 32, 32};
        f33553e0 = new UUID(72057594037932032L, -9223371306706625679L);
    }

    public C8260d() {
        this(0);
    }

    /* JADX INFO: renamed from: h */
    private InterfaceC7585m m26609h() {
        C7510f c7510f;
        C7510f c7510f2;
        if (this.f33594p == -1 || this.f33597s == -9223372036854775807L || (c7510f = this.f33555B) == null || c7510f.m23949c() == 0 || (c7510f2 = this.f33556C) == null || c7510f2.m23949c() != this.f33555B.m23949c()) {
            this.f33555B = null;
            this.f33556C = null;
            return new InterfaceC7585m.b(this.f33597s);
        }
        int iM23949c = this.f33555B.m23949c();
        int[] iArr = new int[iM23949c];
        long[] jArr = new long[iM23949c];
        long[] jArr2 = new long[iM23949c];
        long[] jArr3 = new long[iM23949c];
        int i9 = 0;
        for (int i10 = 0; i10 < iM23949c; i10++) {
            jArr3[i10] = this.f33555B.m23948b(i10);
            jArr[i10] = this.f33594p + this.f33556C.m23948b(i10);
        }
        while (true) {
            int i11 = iM23949c - 1;
            if (i9 >= i11) {
                iArr[i11] = (int) ((this.f33594p + this.f33593o) - jArr[i11]);
                jArr2[i11] = this.f33597s - jArr3[i11];
                this.f33555B = null;
                this.f33556C = null;
                return new C7573a(iArr, jArr, jArr2, jArr3);
            }
            int i12 = i9 + 1;
            iArr[i9] = (int) (jArr[i12] - jArr[i9]);
            jArr2[i9] = jArr3[i12] - jArr3[i9];
            i9 = i12;
        }
    }

    /* JADX INFO: renamed from: i */
    private void m26610i(c cVar, long j9) {
        d dVar = cVar.f33617L;
        if (dVar != null) {
            dVar.m26639c(cVar, j9);
        } else {
            if ("S_TEXT/UTF8".equals(cVar.f33623a)) {
                m26611j(cVar, "%02d:%02d:%02d,%03d", 19, 1000L, f33549a0);
            } else if ("S_TEXT/ASS".equals(cVar.f33623a)) {
                m26611j(cVar, "%01d:%02d:%02d:%02d", 21, 10000L, f33552d0);
            }
            cVar.f33621P.mo4573c(j9, this.f33566M, this.f33575V, 0, cVar.f33629g);
        }
        this.f33576W = true;
        m26618t();
    }

    /* JADX INFO: renamed from: j */
    private void m26611j(c cVar, String str, int i9, long j9, byte[] bArr) {
        m26620v(this.f33589k.f30623a, this.f33560G, str, i9, j9, bArr);
        C7515k c7515k = this.f33589k;
        cVar.f33621P.mo4572b(c7515k, c7515k.m24004d());
        this.f33575V += this.f33589k.m24004d();
    }

    /* JADX INFO: renamed from: l */
    private static int[] m26612l(int[] iArr, int i9) {
        if (iArr == null) {
            return new int[i9];
        }
        return iArr.length >= i9 ? iArr : new int[Math.max(iArr.length * 2, i9)];
    }

    /* JADX INFO: renamed from: o */
    private static boolean m26613o(String str) {
        return "V_VP8".equals(str) || "V_VP9".equals(str) || "V_MPEG2".equals(str) || "V_MPEG4/ISO/SP".equals(str) || "V_MPEG4/ISO/ASP".equals(str) || "V_MPEG4/ISO/AP".equals(str) || "V_MPEG4/ISO/AVC".equals(str) || "V_MPEGH/ISO/HEVC".equals(str) || "V_MS/VFW/FOURCC".equals(str) || "V_THEORA".equals(str) || "A_OPUS".equals(str) || "A_VORBIS".equals(str) || "A_AAC".equals(str) || "A_MPEG/L2".equals(str) || "A_MPEG/L3".equals(str) || "A_AC3".equals(str) || "A_EAC3".equals(str) || "A_TRUEHD".equals(str) || "A_DTS".equals(str) || "A_DTS/EXPRESS".equals(str) || "A_DTS/LOSSLESS".equals(str) || "A_FLAC".equals(str) || "A_MS/ACM".equals(str) || "A_PCM/INT/LIT".equals(str) || "S_TEXT/UTF8".equals(str) || "S_TEXT/ASS".equals(str) || "S_VOBSUB".equals(str) || "S_HDMV/PGS".equals(str) || "S_DVBSUB".equals(str);
    }

    /* JADX INFO: renamed from: p */
    private boolean m26614p(C7584l c7584l, long j9) {
        if (this.f33602x) {
            this.f33604z = j9;
            c7584l.f30772a = this.f33603y;
            this.f33602x = false;
            return true;
        }
        if (this.f33599u) {
            long j10 = this.f33604z;
            if (j10 != -1) {
                c7584l.f30772a = j10;
                this.f33604z = -1L;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    private void m26615q(InterfaceC7578f interfaceC7578f, int i9) throws InterruptedException, IOException {
        if (this.f33585g.m24004d() >= i9) {
            return;
        }
        if (this.f33585g.m24002b() < i9) {
            C7515k c7515k = this.f33585g;
            byte[] bArr = c7515k.f30623a;
            c7515k.m23997H(Arrays.copyOf(bArr, Math.max(bArr.length * 2, i9)), this.f33585g.m24004d());
        }
        C7515k c7515k2 = this.f33585g;
        interfaceC7578f.readFully(c7515k2.f30623a, c7515k2.m24004d(), i9 - this.f33585g.m24004d());
        this.f33585g.m23998I(i9);
    }

    /* JADX INFO: renamed from: r */
    private int m26616r(InterfaceC7578f interfaceC7578f, InterfaceC7587o interfaceC7587o, int i9) throws InterruptedException, IOException {
        int iMo4571a;
        int iM24001a = this.f33588j.m24001a();
        if (iM24001a > 0) {
            iMo4571a = Math.min(i9, iM24001a);
            interfaceC7587o.mo4572b(this.f33588j, iMo4571a);
        } else {
            iMo4571a = interfaceC7587o.mo4571a(interfaceC7578f, i9, false);
        }
        this.f33567N += iMo4571a;
        this.f33575V += iMo4571a;
        return iMo4571a;
    }

    /* JADX INFO: renamed from: s */
    private void m26617s(InterfaceC7578f interfaceC7578f, byte[] bArr, int i9, int i10) throws InterruptedException, IOException {
        int iMin = Math.min(i10, this.f33588j.m24001a());
        interfaceC7578f.readFully(bArr, i9 + iMin, i10 - iMin);
        if (iMin > 0) {
            this.f33588j.m24007g(bArr, i9, iMin);
        }
        this.f33567N += i10;
    }

    /* JADX INFO: renamed from: t */
    private void m26618t() {
        this.f33567N = 0;
        this.f33575V = 0;
        this.f33574U = 0;
        this.f33568O = false;
        this.f33569P = false;
        this.f33571R = false;
        this.f33573T = 0;
        this.f33572S = (byte) 0;
        this.f33570Q = false;
        this.f33588j.m23995F();
    }

    /* JADX INFO: renamed from: u */
    private long m26619u(long j9) throws ParserException {
        long j10 = this.f33595q;
        if (j10 != -9223372036854775807L) {
            return C7524t.m24067J(j9, j10, 1000L);
        }
        throw new ParserException("Can't scale timecode prior to timecodeScale being set.");
    }

    /* JADX INFO: renamed from: v */
    private static void m26620v(byte[] bArr, long j9, String str, int i9, long j10, byte[] bArr2) {
        byte[] bArrM24101z;
        byte[] bArr3;
        if (j9 == -9223372036854775807L) {
            bArrM24101z = bArr2;
            bArr3 = bArrM24101z;
        } else {
            int i10 = (int) (j9 / 3600000000L);
            long j11 = j9 - (((long) (i10 * 3600)) * 1000000);
            int i11 = (int) (j11 / 60000000);
            long j12 = j11 - (((long) (i11 * 60)) * 1000000);
            int i12 = (int) (j12 / 1000000);
            bArrM24101z = C7524t.m24101z(String.format(Locale.US, str, Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf((int) ((j12 - (((long) i12) * 1000000)) / j10))));
            bArr3 = bArr2;
        }
        System.arraycopy(bArrM24101z, 0, bArr, i9, bArr3.length);
    }

    /* JADX INFO: renamed from: y */
    private void m26621y(InterfaceC7578f interfaceC7578f, c cVar, int i9) throws InterruptedException, IOException {
        int i10;
        if ("S_TEXT/UTF8".equals(cVar.f33623a)) {
            m26622z(interfaceC7578f, f33548Z, i9);
            return;
        }
        if ("S_TEXT/ASS".equals(cVar.f33623a)) {
            m26622z(interfaceC7578f, f33551c0, i9);
            return;
        }
        InterfaceC7587o interfaceC7587o = cVar.f33621P;
        if (!this.f33568O) {
            if (cVar.f33627e) {
                this.f33566M &= -1073741825;
                if (!this.f33569P) {
                    interfaceC7578f.readFully(this.f33585g.f30623a, 0, 1);
                    this.f33567N++;
                    byte[] bArr = this.f33585g.f30623a;
                    if ((bArr[0] & 128) == 128) {
                        throw new ParserException("Extension bit is set in signal byte");
                    }
                    this.f33572S = bArr[0];
                    this.f33569P = true;
                }
                byte b9 = this.f33572S;
                if ((b9 & 1) == 1) {
                    boolean z8 = (b9 & 2) == 2;
                    this.f33566M |= 1073741824;
                    if (!this.f33570Q) {
                        interfaceC7578f.readFully(this.f33590l.f30623a, 0, 8);
                        this.f33567N += 8;
                        this.f33570Q = true;
                        C7515k c7515k = this.f33585g;
                        c7515k.f30623a[0] = (byte) ((z8 ? 128 : 0) | 8);
                        c7515k.m23999J(0);
                        interfaceC7587o.mo4572b(this.f33585g, 1);
                        this.f33575V++;
                        this.f33590l.m23999J(0);
                        interfaceC7587o.mo4572b(this.f33590l, 8);
                        this.f33575V += 8;
                    }
                    if (z8) {
                        if (!this.f33571R) {
                            interfaceC7578f.readFully(this.f33585g.f30623a, 0, 1);
                            this.f33567N++;
                            this.f33585g.m23999J(0);
                            this.f33573T = this.f33585g.m24024x();
                            this.f33571R = true;
                        }
                        int i11 = this.f33573T * 4;
                        this.f33585g.m23996G(i11);
                        interfaceC7578f.readFully(this.f33585g.f30623a, 0, i11);
                        this.f33567N += i11;
                        short s9 = (short) ((this.f33573T / 2) + 1);
                        int i12 = (s9 * 6) + 2;
                        ByteBuffer byteBuffer = this.f33592n;
                        if (byteBuffer == null || byteBuffer.capacity() < i12) {
                            this.f33592n = ByteBuffer.allocate(i12);
                        }
                        this.f33592n.position(0);
                        this.f33592n.putShort(s9);
                        int i13 = 0;
                        int i14 = 0;
                        while (true) {
                            i10 = this.f33573T;
                            if (i13 >= i10) {
                                break;
                            }
                            int iM23991B = this.f33585g.m23991B();
                            if (i13 % 2 == 0) {
                                this.f33592n.putShort((short) (iM23991B - i14));
                            } else {
                                this.f33592n.putInt(iM23991B - i14);
                            }
                            i13++;
                            i14 = iM23991B;
                        }
                        int i15 = (i9 - this.f33567N) - i14;
                        if (i10 % 2 == 1) {
                            this.f33592n.putInt(i15);
                        } else {
                            this.f33592n.putShort((short) i15);
                            this.f33592n.putInt(0);
                        }
                        this.f33591m.m23997H(this.f33592n.array(), i12);
                        interfaceC7587o.mo4572b(this.f33591m, i12);
                        this.f33575V += i12;
                    }
                }
            } else {
                byte[] bArr2 = cVar.f33628f;
                if (bArr2 != null) {
                    this.f33588j.m23997H(bArr2, bArr2.length);
                }
            }
            this.f33568O = true;
        }
        int iM24004d = i9 + this.f33588j.m24004d();
        if (!"V_MPEG4/ISO/AVC".equals(cVar.f33623a) && !"V_MPEGH/ISO/HEVC".equals(cVar.f33623a)) {
            if (cVar.f33617L != null) {
                C4174a.m4862f(this.f33588j.m24004d() == 0);
                cVar.f33617L.m26640d(interfaceC7578f, this.f33566M, iM24004d);
            }
            while (true) {
                int i16 = this.f33567N;
                if (i16 >= iM24004d) {
                    break;
                } else {
                    m26616r(interfaceC7578f, interfaceC7587o, iM24004d - i16);
                }
            }
        } else {
            byte[] bArr3 = this.f33584f.f30623a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i17 = cVar.f33622Q;
            int i18 = 4 - i17;
            while (this.f33567N < iM24004d) {
                int i19 = this.f33574U;
                if (i19 == 0) {
                    m26617s(interfaceC7578f, bArr3, i18, i17);
                    this.f33584f.m23999J(0);
                    this.f33574U = this.f33584f.m23991B();
                    this.f33583e.m23999J(0);
                    interfaceC7587o.mo4572b(this.f33583e, 4);
                    this.f33575V += 4;
                } else {
                    this.f33574U = i19 - m26616r(interfaceC7578f, interfaceC7587o, i19);
                }
            }
        }
        if ("A_VORBIS".equals(cVar.f33623a)) {
            this.f33586h.m23999J(0);
            interfaceC7587o.mo4572b(this.f33586h, 4);
            this.f33575V += 4;
        }
    }

    /* JADX INFO: renamed from: z */
    private void m26622z(InterfaceC7578f interfaceC7578f, byte[] bArr, int i9) throws InterruptedException, IOException {
        int length = bArr.length + i9;
        if (this.f33589k.m24002b() < length) {
            this.f33589k.f30623a = Arrays.copyOf(bArr, length + i9);
        } else {
            System.arraycopy(bArr, 0, this.f33589k.f30623a, 0, bArr.length);
        }
        interfaceC7578f.readFully(this.f33589k.f30623a, bArr.length, i9);
        this.f33589k.m23996G(length);
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0228  */
    /* JADX WARN: Code duplicated, block: B:82:0x022a  */
    /* JADX WARN: Code duplicated, block: B:91:0x023d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0240  */
    /* JADX WARN: Code duplicated, block: B:94:0x0243  */
    /* JADX INFO: renamed from: g */
    void m26623g(int i9, int i10, InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        char c9;
        int i11;
        int i12;
        int[] iArr;
        byte[] bArr;
        boolean z8;
        int i13;
        int i14;
        int i15 = 0;
        int i16 = 1;
        if (i9 != 161 && i9 != 163) {
            if (i9 == 16981) {
                byte[] bArr2 = new byte[i10];
                this.f33598t.f33628f = bArr2;
                interfaceC7578f.readFully(bArr2, 0, i10);
                return;
            }
            if (i9 == 18402) {
                byte[] bArr3 = new byte[i10];
                interfaceC7578f.readFully(bArr3, 0, i10);
                this.f33598t.f33629g = new InterfaceC7587o.a(1, bArr3, 0, 0);
                return;
            }
            if (i9 == 21419) {
                Arrays.fill(this.f33587i.f30623a, (byte) 0);
                interfaceC7578f.readFully(this.f33587i.f30623a, 4 - i10, i10);
                this.f33587i.m23999J(0);
                this.f33600v = (int) this.f33587i.m24026z();
                return;
            }
            if (i9 == 25506) {
                byte[] bArr4 = new byte[i10];
                this.f33598t.f33630h = bArr4;
                interfaceC7578f.readFully(bArr4, 0, i10);
                return;
            } else if (i9 == 30322) {
                byte[] bArr5 = new byte[i10];
                this.f33598t.f33637o = bArr5;
                interfaceC7578f.readFully(bArr5, 0, i10);
                return;
            } else {
                throw new ParserException("Unexpected id: " + i9);
            }
        }
        if (this.f33558E == 0) {
            this.f33564K = (int) this.f33580b.m26646d(interfaceC7578f, false, true, 8);
            this.f33565L = this.f33580b.m26645b();
            this.f33560G = -9223372036854775807L;
            this.f33558E = 1;
            this.f33585g.m23995F();
        }
        c cVar = this.f33581c.get(this.f33564K);
        if (cVar == null) {
            interfaceC7578f.mo24263h(i10 - this.f33565L);
            this.f33558E = 0;
            return;
        }
        if (this.f33558E == 1) {
            m26615q(interfaceC7578f, 3);
            int i17 = (this.f33585g.f30623a[2] & 6) >> 1;
            byte b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i17 == 0) {
                this.f33562I = 1;
                int[] iArrM26612l = m26612l(this.f33563J, 1);
                this.f33563J = iArrM26612l;
                iArrM26612l[0] = (i10 - this.f33565L) - 3;
            } else {
                if (i9 != 163) {
                    throw new ParserException("Lacing only supported in SimpleBlocks.");
                }
                int i18 = 4;
                m26615q(interfaceC7578f, 4);
                int i19 = (this.f33585g.f30623a[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + 1;
                this.f33562I = i19;
                int[] iArrM26612l2 = m26612l(this.f33563J, i19);
                this.f33563J = iArrM26612l2;
                if (i17 == 2) {
                    int i20 = (i10 - this.f33565L) - 4;
                    int i21 = this.f33562I;
                    Arrays.fill(iArrM26612l2, 0, i21, i20 / i21);
                } else {
                    if (i17 == 1) {
                        int i22 = 0;
                        int i23 = 0;
                        while (true) {
                            i11 = this.f33562I;
                            if (i22 >= i11 - 1) {
                                break;
                            }
                            this.f33563J[i22] = 0;
                            do {
                                i18++;
                                m26615q(interfaceC7578f, i18);
                                i12 = this.f33585g.f30623a[i18 - 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                                iArr = this.f33563J;
                                iArr[i22] = iArr[i22] + i12;
                            } while (i12 == 255);
                            i23 += iArr[i22];
                            i22++;
                        }
                        this.f33563J[i11 - 1] = ((i10 - this.f33565L) - i18) - i23;
                    } else {
                        if (i17 != 3) {
                            throw new ParserException("Unexpected lacing value: " + i17);
                        }
                        int i24 = 0;
                        int i25 = 0;
                        while (true) {
                            int i26 = this.f33562I;
                            if (i24 >= i26 - 1) {
                                c9 = 1;
                                this.f33563J[i26 - 1] = ((i10 - this.f33565L) - i18) - i25;
                                break;
                            }
                            this.f33563J[i24] = i15;
                            i18++;
                            m26615q(interfaceC7578f, i18);
                            int i27 = i18 - 1;
                            if (this.f33585g.f30623a[i27] == 0) {
                                throw new ParserException("No valid varint length mask found");
                            }
                            long j9 = 0;
                            int i28 = 0;
                            while (i28 < 8) {
                                int i29 = i16 << (7 - i28);
                                if ((this.f33585g.f30623a[i27] & i29) != 0) {
                                    i18 += i28;
                                    m26615q(interfaceC7578f, i18);
                                    long j10 = this.f33585g.f30623a[i27] & b9 & (i29 ^ (-1));
                                    int i30 = i27 + 1;
                                    while (true) {
                                        j9 = j10;
                                        if (i30 >= i18) {
                                            break;
                                        }
                                        j10 = (j9 << 8) | ((long) (this.f33585g.f30623a[i30] & b9));
                                        i30++;
                                        b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                                    }
                                    if (i24 <= 0) {
                                        break;
                                    }
                                    j9 -= (1 << ((i28 * 7) + 6)) - 1;
                                    break;
                                }
                                i28++;
                                i16 = 1;
                                b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                            }
                            long j11 = j9;
                            if (j11 < -2147483648L || j11 > 2147483647L) {
                                throw new ParserException("EBML lacing sample size out of range.");
                            }
                            int i31 = (int) j11;
                            int[] iArr2 = this.f33563J;
                            if (i24 != 0) {
                                i31 += iArr2[i24 - 1];
                            }
                            iArr2[i24] = i31;
                            i25 += iArr2[i24];
                            i24++;
                            i15 = 0;
                            i16 = 1;
                            b9 = C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                        }
                    }
                    byte[] bArr6 = this.f33585g.f30623a;
                    this.f33559F = this.f33554A + m26619u((bArr6[c9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | (bArr6[0] << 8));
                    bArr = this.f33585g.f30623a;
                    if ((bArr[2] & 8) == 8) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (cVar.f33625c != 2 || (i9 == 163 && (bArr[2] & 128) == 128)) {
                        i13 = 1;
                    } else {
                        i13 = 0;
                    }
                    if (z8) {
                        i14 = Integer.MIN_VALUE;
                    } else {
                        i14 = 0;
                    }
                    this.f33566M = i13 | i14;
                    this.f33558E = 2;
                    this.f33561H = 0;
                }
            }
            c9 = 1;
            byte[] bArr7 = this.f33585g.f30623a;
            this.f33559F = this.f33554A + m26619u((bArr7[c9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | (bArr7[0] << 8));
            bArr = this.f33585g.f30623a;
            if ((bArr[2] & 8) == 8) {
                z8 = true;
            } else {
                z8 = false;
            }
            if (cVar.f33625c != 2) {
                i13 = 1;
            } else {
                i13 = 1;
            }
            if (z8) {
                i14 = Integer.MIN_VALUE;
            } else {
                i14 = 0;
            }
            this.f33566M = i13 | i14;
            this.f33558E = 2;
            this.f33561H = 0;
        }
        if (i9 != 163) {
            m26621y(interfaceC7578f, cVar, this.f33563J[0]);
            return;
        }
        while (true) {
            int i32 = this.f33561H;
            if (i32 >= this.f33562I) {
                this.f33558E = 0;
                return;
            } else {
                m26621y(interfaceC7578f, cVar, this.f33563J[i32]);
                m26610i(cVar, this.f33559F + ((long) ((this.f33561H * cVar.f33626d) / 1000)));
                this.f33561H++;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    void m26624k(int i9) throws ParserException {
        if (i9 == 160) {
            if (this.f33558E != 2) {
                return;
            }
            if (!this.f33577X) {
                this.f33566M |= 1;
            }
            m26610i(this.f33581c.get(this.f33564K), this.f33559F);
            this.f33558E = 0;
            return;
        }
        if (i9 == 174) {
            if (m26613o(this.f33598t.f33623a)) {
                c cVar = this.f33598t;
                cVar.m26634c(this.f33578Y, cVar.f33624b);
                c cVar2 = this.f33598t;
                this.f33581c.put(cVar2.f33624b, cVar2);
            }
            this.f33598t = null;
            return;
        }
        if (i9 == 19899) {
            int i10 = this.f33600v;
            if (i10 != -1) {
                long j9 = this.f33601w;
                if (j9 != -1) {
                    if (i10 == 475249515) {
                        this.f33603y = j9;
                        return;
                    }
                    return;
                }
            }
            throw new ParserException("Mandatory element SeekID or SeekPosition not found");
        }
        if (i9 == 25152) {
            c cVar3 = this.f33598t;
            if (cVar3.f33627e) {
                if (cVar3.f33629g == null) {
                    throw new ParserException("Encrypted Track found but ContentEncKeyID was not found");
                }
                cVar3.f33631i = new DrmInitData(new DrmInitData.SchemeData(C7213a.f29340b, "video/webm", this.f33598t.f33629g.f30781b));
                return;
            }
            return;
        }
        if (i9 == 28032) {
            c cVar4 = this.f33598t;
            if (cVar4.f33627e && cVar4.f33628f != null) {
                throw new ParserException("Combining encryption and compression is not supported");
            }
            return;
        }
        if (i9 == 357149030) {
            if (this.f33595q == -9223372036854775807L) {
                this.f33595q = 1000000L;
            }
            long j10 = this.f33596r;
            if (j10 != -9223372036854775807L) {
                this.f33597s = m26619u(j10);
                return;
            }
            return;
        }
        if (i9 == 374648427) {
            if (this.f33581c.size() == 0) {
                throw new ParserException("No valid tracks were found");
            }
            this.f33578Y.mo4502l();
        } else if (i9 == 475249515 && !this.f33599u) {
            this.f33578Y.mo4500g(m26609h());
            this.f33599u = true;
        }
    }

    /* JADX INFO: renamed from: m */
    void m26625m(int i9, double d9) {
        if (i9 == 181) {
            this.f33598t.f33614I = (int) d9;
        }
        if (i9 == 17545) {
            this.f33596r = (long) d9;
            return;
        }
        switch (i9) {
            case 21969:
                this.f33598t.f33645w = (float) d9;
                break;
            case 21970:
                this.f33598t.f33646x = (float) d9;
                break;
            case 21971:
                this.f33598t.f33647y = (float) d9;
                break;
            case 21972:
                this.f33598t.f33648z = (float) d9;
                break;
            case 21973:
                this.f33598t.f33606A = (float) d9;
                break;
            case 21974:
                this.f33598t.f33607B = (float) d9;
                break;
            case 21975:
                this.f33598t.f33608C = (float) d9;
                break;
            case 21976:
                this.f33598t.f33609D = (float) d9;
                break;
            case 21977:
                this.f33598t.f33610E = (float) d9;
                break;
            case 21978:
                this.f33598t.f33611F = (float) d9;
                break;
        }
    }

    /* JADX INFO: renamed from: n */
    void m26626n(int i9, long j9) throws ParserException {
        if (i9 == 20529) {
            if (j9 == 0) {
                return;
            }
            throw new ParserException("ContentEncodingOrder " + j9 + " not supported");
        }
        if (i9 == 20530) {
            if (j9 == 1) {
                return;
            }
            throw new ParserException("ContentEncodingScope " + j9 + " not supported");
        }
        switch (i9) {
            case 131:
                this.f33598t.f33625c = (int) j9;
                return;
            case 136:
                this.f33598t.f33619N = j9 == 1;
                return;
            case 155:
                this.f33560G = m26619u(j9);
                return;
            case 159:
                this.f33598t.f33612G = (int) j9;
                return;
            case 176:
                this.f33598t.f33632j = (int) j9;
                return;
            case 179:
                this.f33555B.m23947a(m26619u(j9));
                return;
            case 186:
                this.f33598t.f33633k = (int) j9;
                return;
            case 215:
                this.f33598t.f33624b = (int) j9;
                return;
            case 231:
                this.f33554A = m26619u(j9);
                return;
            case 241:
                if (this.f33557D) {
                    return;
                }
                this.f33556C.m23947a(j9);
                this.f33557D = true;
                return;
            case 251:
                this.f33577X = true;
                return;
            case 16980:
                if (j9 == 3) {
                    return;
                }
                throw new ParserException("ContentCompAlgo " + j9 + " not supported");
            case 17029:
                if (j9 < 1 || j9 > 2) {
                    throw new ParserException("DocTypeReadVersion " + j9 + " not supported");
                }
                return;
            case 17143:
                if (j9 == 1) {
                    return;
                }
                throw new ParserException("EBMLReadVersion " + j9 + " not supported");
            case 18401:
                if (j9 == 5) {
                    return;
                }
                throw new ParserException("ContentEncAlgo " + j9 + " not supported");
            case 18408:
                if (j9 == 1) {
                    return;
                }
                throw new ParserException("AESSettingsCipherMode " + j9 + " not supported");
            case 21420:
                this.f33601w = j9 + this.f33594p;
                return;
            case 21432:
                int i10 = (int) j9;
                if (i10 == 0) {
                    this.f33598t.f33638p = 0;
                    return;
                }
                if (i10 == 1) {
                    this.f33598t.f33638p = 2;
                    return;
                } else if (i10 == 3) {
                    this.f33598t.f33638p = 1;
                    return;
                } else {
                    if (i10 != 15) {
                        return;
                    }
                    this.f33598t.f33638p = 3;
                    return;
                }
            case 21680:
                this.f33598t.f33634l = (int) j9;
                return;
            case 21682:
                this.f33598t.f33636n = (int) j9;
                return;
            case 21690:
                this.f33598t.f33635m = (int) j9;
                return;
            case 21930:
                this.f33598t.f33618M = j9 == 1;
                return;
            case 22186:
                this.f33598t.f33615J = j9;
                return;
            case 22203:
                this.f33598t.f33616K = j9;
                return;
            case 25188:
                this.f33598t.f33613H = (int) j9;
                return;
            case 2352003:
                this.f33598t.f33626d = (int) j9;
                return;
            case 2807729:
                this.f33595q = j9;
                return;
            default:
                switch (i9) {
                    case 21945:
                        int i11 = (int) j9;
                        if (i11 == 1) {
                            this.f33598t.f33642t = 2;
                            return;
                        } else {
                            if (i11 != 2) {
                                return;
                            }
                            this.f33598t.f33642t = 1;
                            return;
                        }
                    case 21946:
                        int i12 = (int) j9;
                        if (i12 != 1) {
                            if (i12 == 16) {
                                this.f33598t.f33641s = 6;
                                return;
                            } else if (i12 == 18) {
                                this.f33598t.f33641s = 7;
                                return;
                            } else if (i12 != 6 && i12 != 7) {
                                return;
                            }
                        }
                        this.f33598t.f33641s = 3;
                        return;
                    case 21947:
                        c cVar = this.f33598t;
                        cVar.f33639q = true;
                        int i13 = (int) j9;
                        if (i13 == 1) {
                            cVar.f33640r = 1;
                            return;
                        }
                        if (i13 == 9) {
                            cVar.f33640r = 6;
                            return;
                        } else {
                            if (i13 == 4 || i13 == 5 || i13 == 6 || i13 == 7) {
                                cVar.f33640r = 2;
                                return;
                            }
                            return;
                        }
                    case 21948:
                        this.f33598t.f33643u = (int) j9;
                        return;
                    case 21949:
                        this.f33598t.f33644v = (int) j9;
                        return;
                    default:
                        return;
                }
        }
    }

    /* JADX INFO: renamed from: w */
    void m26627w(int i9, long j9, long j10) throws ParserException {
        if (i9 == 160) {
            this.f33577X = false;
            return;
        }
        if (i9 == 174) {
            this.f33598t = new c(null);
            return;
        }
        if (i9 == 187) {
            this.f33557D = false;
            return;
        }
        if (i9 == 19899) {
            this.f33600v = -1;
            this.f33601w = -1L;
            return;
        }
        if (i9 == 20533) {
            this.f33598t.f33627e = true;
            return;
        }
        if (i9 == 21968) {
            this.f33598t.f33639q = true;
            return;
        }
        if (i9 == 408125543) {
            long j11 = this.f33594p;
            if (j11 != -1 && j11 != j9) {
                throw new ParserException("Multiple Segment elements not supported");
            }
            this.f33594p = j9;
            this.f33593o = j10;
            return;
        }
        if (i9 == 475249515) {
            this.f33555B = new C7510f();
            this.f33556C = new C7510f();
        } else if (i9 == 524531317 && !this.f33599u) {
            if (this.f33582d && this.f33603y != -1) {
                this.f33602x = true;
            } else {
                this.f33578Y.mo4500g(new InterfaceC7585m.b(this.f33597s));
                this.f33599u = true;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    void m26628x(int i9, String str) throws ParserException {
        if (i9 == 134) {
            this.f33598t.f33623a = str;
            return;
        }
        if (i9 != 17026) {
            if (i9 != 2274716) {
                return;
            }
            this.f33598t.f33620O = str;
        } else {
            if ("webm".equals(str) || "matroska".equals(str)) {
                return;
            }
            throw new ParserException("DocType " + str + " not supported");
        }
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f33578Y = interfaceC7579g;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        return new C8261e().m26642b(interfaceC7578f);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        this.f33576W = false;
        boolean zMo26595b = true;
        while (zMo26595b && !this.f33576W) {
            zMo26595b = this.f33579a.mo26595b(interfaceC7578f);
            if (zMo26595b && m26614p(c7584l, interfaceC7578f.getPosition())) {
                return 1;
            }
        }
        if (zMo26595b) {
            return 0;
        }
        for (int i9 = 0; i9 < this.f33581c.size(); i9++) {
            this.f33581c.valueAt(i9).m26635d();
        }
        return -1;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        this.f33554A = -9223372036854775807L;
        this.f33558E = 0;
        this.f33579a.mo26594a();
        this.f33580b.m26647e();
        m26618t();
        for (int i9 = 0; i9 < this.f33581c.size(); i9++) {
            this.f33581c.valueAt(i9).m26636h();
        }
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }

    /* JADX INFO: renamed from: l2.d$d */
    private static final class d {

        /* JADX INFO: renamed from: b */
        private boolean f33650b;

        /* JADX INFO: renamed from: c */
        private int f33651c;

        /* JADX INFO: renamed from: d */
        private int f33652d;

        /* JADX INFO: renamed from: e */
        private long f33653e;

        /* JADX INFO: renamed from: f */
        private int f33654f;

        /* JADX INFO: renamed from: a */
        private final byte[] f33649a = new byte[10];

        /* JADX INFO: renamed from: a */
        public void m26637a(c cVar) {
            if (!this.f33650b || this.f33651c <= 0) {
                return;
            }
            cVar.f33621P.mo4573c(this.f33653e, this.f33654f, this.f33652d, 0, cVar.f33629g);
            this.f33651c = 0;
        }

        /* JADX INFO: renamed from: b */
        public void m26638b() {
            this.f33650b = false;
        }

        /* JADX INFO: renamed from: c */
        public void m26639c(c cVar, long j9) {
            if (this.f33650b) {
                int i9 = this.f33651c;
                int i10 = i9 + 1;
                this.f33651c = i10;
                if (i9 == 0) {
                    this.f33653e = j9;
                }
                if (i10 < 16) {
                    return;
                }
                cVar.f33621P.mo4573c(this.f33653e, this.f33654f, this.f33652d, 0, cVar.f33629g);
                this.f33651c = 0;
            }
        }

        /* JADX INFO: renamed from: d */
        public void m26640d(InterfaceC7578f interfaceC7578f, int i9, int i10) throws InterruptedException, IOException {
            if (!this.f33650b) {
                interfaceC7578f.mo24264i(this.f33649a, 0, 10);
                interfaceC7578f.mo24262g();
                if (C7334a.m23500j(this.f33649a) == -1) {
                    return;
                }
                this.f33650b = true;
                this.f33651c = 0;
            }
            if (this.f33651c == 0) {
                this.f33654f = i9;
                this.f33652d = 0;
            }
            this.f33652d += i10;
        }
    }

    public C8260d(int i9) {
        this(new C8257a(), i9);
    }

    C8260d(InterfaceC8258b interfaceC8258b, int i9) {
        this.f33594p = -1L;
        this.f33595q = -9223372036854775807L;
        this.f33596r = -9223372036854775807L;
        this.f33597s = -9223372036854775807L;
        this.f33603y = -1L;
        this.f33604z = -1L;
        this.f33554A = -9223372036854775807L;
        this.f33579a = interfaceC8258b;
        interfaceC8258b.mo26596c(new b(this, null));
        this.f33582d = (i9 & 1) == 0;
        this.f33580b = new C8262f();
        this.f33581c = new SparseArray<>();
        this.f33585g = new C7515k(4);
        this.f33586h = new C7515k(ByteBuffer.allocate(4).putInt(-1).array());
        this.f33587i = new C7515k(4);
        this.f33583e = new C7515k(C7513i.f30602a);
        this.f33584f = new C7515k(4);
        this.f33588j = new C7515k();
        this.f33589k = new C7515k();
        this.f33590l = new C7515k(8);
        this.f33591m = new C7515k();
    }

    /* JADX INFO: renamed from: l2.d$c */
    private static final class c {

        /* JADX INFO: renamed from: A */
        public float f33606A;

        /* JADX INFO: renamed from: B */
        public float f33607B;

        /* JADX INFO: renamed from: C */
        public float f33608C;

        /* JADX INFO: renamed from: D */
        public float f33609D;

        /* JADX INFO: renamed from: E */
        public float f33610E;

        /* JADX INFO: renamed from: F */
        public float f33611F;

        /* JADX INFO: renamed from: G */
        public int f33612G;

        /* JADX INFO: renamed from: H */
        public int f33613H;

        /* JADX INFO: renamed from: I */
        public int f33614I;

        /* JADX INFO: renamed from: J */
        public long f33615J;

        /* JADX INFO: renamed from: K */
        public long f33616K;

        /* JADX INFO: renamed from: L */
        @Nullable
        public d f33617L;

        /* JADX INFO: renamed from: M */
        public boolean f33618M;

        /* JADX INFO: renamed from: N */
        public boolean f33619N;

        /* JADX INFO: renamed from: O */
        private String f33620O;

        /* JADX INFO: renamed from: P */
        public InterfaceC7587o f33621P;

        /* JADX INFO: renamed from: Q */
        public int f33622Q;

        /* JADX INFO: renamed from: a */
        public String f33623a;

        /* JADX INFO: renamed from: b */
        public int f33624b;

        /* JADX INFO: renamed from: c */
        public int f33625c;

        /* JADX INFO: renamed from: d */
        public int f33626d;

        /* JADX INFO: renamed from: e */
        public boolean f33627e;

        /* JADX INFO: renamed from: f */
        public byte[] f33628f;

        /* JADX INFO: renamed from: g */
        public InterfaceC7587o.a f33629g;

        /* JADX INFO: renamed from: h */
        public byte[] f33630h;

        /* JADX INFO: renamed from: i */
        public DrmInitData f33631i;

        /* JADX INFO: renamed from: j */
        public int f33632j;

        /* JADX INFO: renamed from: k */
        public int f33633k;

        /* JADX INFO: renamed from: l */
        public int f33634l;

        /* JADX INFO: renamed from: m */
        public int f33635m;

        /* JADX INFO: renamed from: n */
        public int f33636n;

        /* JADX INFO: renamed from: o */
        public byte[] f33637o;

        /* JADX INFO: renamed from: p */
        public int f33638p;

        /* JADX INFO: renamed from: q */
        public boolean f33639q;

        /* JADX INFO: renamed from: r */
        public int f33640r;

        /* JADX INFO: renamed from: s */
        public int f33641s;

        /* JADX INFO: renamed from: t */
        public int f33642t;

        /* JADX INFO: renamed from: u */
        public int f33643u;

        /* JADX INFO: renamed from: v */
        public int f33644v;

        /* JADX INFO: renamed from: w */
        public float f33645w;

        /* JADX INFO: renamed from: x */
        public float f33646x;

        /* JADX INFO: renamed from: y */
        public float f33647y;

        /* JADX INFO: renamed from: z */
        public float f33648z;

        private c() {
            this.f33632j = -1;
            this.f33633k = -1;
            this.f33634l = -1;
            this.f33635m = -1;
            this.f33636n = 0;
            this.f33637o = null;
            this.f33638p = -1;
            this.f33639q = false;
            this.f33640r = -1;
            this.f33641s = -1;
            this.f33642t = -1;
            this.f33643u = 1000;
            this.f33644v = 200;
            this.f33645w = -1.0f;
            this.f33646x = -1.0f;
            this.f33647y = -1.0f;
            this.f33648z = -1.0f;
            this.f33606A = -1.0f;
            this.f33607B = -1.0f;
            this.f33608C = -1.0f;
            this.f33609D = -1.0f;
            this.f33610E = -1.0f;
            this.f33611F = -1.0f;
            this.f33612G = 1;
            this.f33613H = -1;
            this.f33614I = 8000;
            this.f33615J = 0L;
            this.f33616K = 0L;
            this.f33619N = true;
            this.f33620O = "eng";
        }

        /* JADX INFO: renamed from: b */
        private byte[] m26630b() {
            if (this.f33645w == -1.0f || this.f33646x == -1.0f || this.f33647y == -1.0f || this.f33648z == -1.0f || this.f33606A == -1.0f || this.f33607B == -1.0f || this.f33608C == -1.0f || this.f33609D == -1.0f || this.f33610E == -1.0f || this.f33611F == -1.0f) {
                return null;
            }
            byte[] bArr = new byte[25];
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            byteBufferWrap.put((byte) 0);
            byteBufferWrap.putShort((short) ((this.f33645w * 50000.0f) + 0.5f));
            byteBufferWrap.putShort((short) ((this.f33646x * 50000.0f) + 0.5f));
            byteBufferWrap.putShort((short) ((this.f33647y * 50000.0f) + 0.5f));
            byteBufferWrap.putShort((short) ((this.f33648z * 50000.0f) + 0.5f));
            byteBufferWrap.putShort((short) ((this.f33606A * 50000.0f) + 0.5f));
            byteBufferWrap.putShort((short) ((this.f33607B * 50000.0f) + 0.5f));
            byteBufferWrap.putShort((short) ((this.f33608C * 50000.0f) + 0.5f));
            byteBufferWrap.putShort((short) ((this.f33609D * 50000.0f) + 0.5f));
            byteBufferWrap.putShort((short) (this.f33610E + 0.5f));
            byteBufferWrap.putShort((short) (this.f33611F + 0.5f));
            byteBufferWrap.putShort((short) this.f33643u);
            byteBufferWrap.putShort((short) this.f33644v);
            return bArr;
        }

        /* JADX INFO: renamed from: e */
        private static Pair<String, List<byte[]>> m26631e(C7515k c7515k) throws ParserException {
            try {
                c7515k.m24000K(16);
                long jM24014n = c7515k.m24014n();
                if (jM24014n == 1482049860) {
                    return new Pair<>("video/3gpp", null);
                }
                if (jM24014n != 826496599) {
                    Log.w("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                    return new Pair<>("video/x-unknown", null);
                }
                byte[] bArr = c7515k.f30623a;
                for (int iM24003c = c7515k.m24003c() + 20; iM24003c < bArr.length - 4; iM24003c++) {
                    if (bArr[iM24003c] == 0 && bArr[iM24003c + 1] == 0 && bArr[iM24003c + 2] == 1 && bArr[iM24003c + 3] == 15) {
                        return new Pair<>("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr, iM24003c, bArr.length)));
                    }
                }
                throw new ParserException("Failed to find FourCC VC1 initialization data");
            } catch (ArrayIndexOutOfBoundsException unused) {
                throw new ParserException("Error parsing FourCC private data");
            }
        }

        /* JADX INFO: renamed from: f */
        private static boolean m26632f(C7515k c7515k) throws ParserException {
            try {
                int iM24016p = c7515k.m24016p();
                if (iM24016p == 1) {
                    return true;
                }
                if (iM24016p != 65534) {
                    return false;
                }
                c7515k.m23999J(24);
                return c7515k.m24017q() == C8260d.f33553e0.getMostSignificantBits() && c7515k.m24017q() == C8260d.f33553e0.getLeastSignificantBits();
            } catch (ArrayIndexOutOfBoundsException unused) {
                throw new ParserException("Error parsing MS/ACM codec private");
            }
        }

        /* JADX INFO: renamed from: g */
        private static List<byte[]> m26633g(byte[] bArr) throws ParserException {
            try {
                if (bArr[0] != 2) {
                    throw new ParserException("Error parsing vorbis codec private");
                }
                int i9 = 1;
                int i10 = 0;
                while (bArr[i9] == -1) {
                    i10 += 255;
                    i9++;
                }
                int i11 = i9 + 1;
                int i12 = i10 + bArr[i9];
                int i13 = 0;
                while (bArr[i11] == -1) {
                    i13 += 255;
                    i11++;
                }
                int i14 = i11 + 1;
                int i15 = i13 + bArr[i11];
                if (bArr[i14] != 1) {
                    throw new ParserException("Error parsing vorbis codec private");
                }
                byte[] bArr2 = new byte[i12];
                System.arraycopy(bArr, i14, bArr2, 0, i12);
                int i16 = i14 + i12;
                if (bArr[i16] != 3) {
                    throw new ParserException("Error parsing vorbis codec private");
                }
                int i17 = i16 + i15;
                if (bArr[i17] != 5) {
                    throw new ParserException("Error parsing vorbis codec private");
                }
                byte[] bArr3 = new byte[bArr.length - i17];
                System.arraycopy(bArr, i17, bArr3, 0, bArr.length - i17);
                ArrayList arrayList = new ArrayList(2);
                arrayList.add(bArr2);
                arrayList.add(bArr3);
                return arrayList;
            } catch (ArrayIndexOutOfBoundsException unused) {
                throw new ParserException("Error parsing vorbis codec private");
            }
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:135:0x024a A[PHI: r1
          0x024a: PHI (r1v89 int) = (r1v69 int), (r1v92 int) binds: [B:162:0x0305, B:133:0x022d] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:172:0x034f  */
        /* JADX WARN: Code duplicated, block: B:175:0x0357  */
        /* JADX WARN: Code duplicated, block: B:176:0x037d  */
        /* JADX WARN: Code duplicated, block: B:178:0x0383  */
        /* JADX WARN: Code duplicated, block: B:180:0x0387  */
        /* JADX WARN: Code duplicated, block: B:182:0x038c  */
        /* JADX WARN: Code duplicated, block: B:185:0x0394  */
        /* JADX WARN: Code duplicated, block: B:187:0x0399  */
        /* JADX WARN: Code duplicated, block: B:190:0x03a0  */
        /* JADX WARN: Code duplicated, block: B:193:0x03b2  */
        /* JADX WARN: Code duplicated, block: B:196:0x03b8  */
        /* JADX WARN: Code duplicated, block: B:197:0x03ca  */
        /* JADX WARN: Code duplicated, block: B:199:0x03f7  */
        /* JADX WARN: Code duplicated, block: B:201:0x03fd  */
        /* JADX WARN: Code duplicated, block: B:203:0x040c  */
        /* JADX WARN: Code duplicated, block: B:205:0x0412  */
        /* JADX WARN: Code duplicated, block: B:206:0x0446  */
        /* JADX WARN: Code duplicated, block: B:208:0x044c  */
        /* JADX WARN: Code duplicated, block: B:4:0x0014  */
        /* JADX INFO: renamed from: c */
        public void m26634c(InterfaceC7579g interfaceC7579g, int i9) throws ParserException {
            byte b9;
            List<byte[]> listSingletonList;
            String str;
            int iM24095t;
            String str2;
            int i10;
            int i11;
            String str3;
            List<byte[]> list;
            int i12;
            Format formatM3592i;
            int i13;
            int i14;
            float f9;
            ColorInfo colorInfo;
            int i15;
            int i16;
            int i17;
            String str4 = this.f33623a;
            str4.hashCode();
            int i18 = 1;
            switch (str4) {
                case "V_MPEG4/ISO/AP":
                    b9 = 0;
                    break;
                case "V_MPEG4/ISO/SP":
                    b9 = 1;
                    break;
                case "A_MS/ACM":
                    b9 = 2;
                    break;
                case "A_TRUEHD":
                    b9 = 3;
                    break;
                case "A_VORBIS":
                    b9 = 4;
                    break;
                case "A_MPEG/L2":
                    b9 = 5;
                    break;
                case "A_MPEG/L3":
                    b9 = 6;
                    break;
                case "V_MS/VFW/FOURCC":
                    b9 = 7;
                    break;
                case "S_DVBSUB":
                    b9 = 8;
                    break;
                case "V_MPEG4/ISO/ASP":
                    b9 = 9;
                    break;
                case "V_MPEG4/ISO/AVC":
                    b9 = 10;
                    break;
                case "S_VOBSUB":
                    b9 = 11;
                    break;
                case "A_DTS/LOSSLESS":
                    b9 = 12;
                    break;
                case "A_AAC":
                    b9 = 13;
                    break;
                case "A_AC3":
                    b9 = 14;
                    break;
                case "A_DTS":
                    b9 = 15;
                    break;
                case "V_VP8":
                    b9 = 16;
                    break;
                case "V_VP9":
                    b9 = 17;
                    break;
                case "S_HDMV/PGS":
                    b9 = 18;
                    break;
                case "V_THEORA":
                    b9 = 19;
                    break;
                case "A_DTS/EXPRESS":
                    b9 = 20;
                    break;
                case "A_PCM/INT/LIT":
                    b9 = 21;
                    break;
                case "S_TEXT/ASS":
                    b9 = 22;
                    break;
                case "V_MPEGH/ISO/HEVC":
                    b9 = 23;
                    break;
                case "S_TEXT/UTF8":
                    b9 = 24;
                    break;
                case "V_MPEG2":
                    b9 = 25;
                    break;
                case "A_EAC3":
                    b9 = 26;
                    break;
                case "A_FLAC":
                    b9 = 27;
                    break;
                case "A_OPUS":
                    b9 = 28;
                    break;
                default:
                    b9 = -1;
                    break;
            }
            String str5 = "audio/x-unknown";
            switch (b9) {
                case 0:
                case 1:
                case 9:
                    byte[] bArr = this.f33630h;
                    listSingletonList = bArr == null ? null : Collections.singletonList(bArr);
                    str = "video/mp4v-es";
                    str5 = str;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    } else if (C7512h.m23962l(str5)) {
                        if (this.f33636n == 0) {
                            i16 = this.f33634l;
                            i13 = -1;
                            if (i16 == -1) {
                                i16 = this.f33632j;
                            }
                            this.f33634l = i16;
                            i17 = this.f33635m;
                            if (i17 == -1) {
                                i17 = this.f33633k;
                            }
                            this.f33635m = i17;
                        } else {
                            i13 = -1;
                        }
                        i14 = this.f33634l;
                        if (i14 != i13 || (i15 = this.f33635m) == i13) {
                            f9 = -1.0f;
                        } else {
                            f9 = (this.f33633k * i14) / (this.f33632j * i15);
                        }
                        if (this.f33639q) {
                            colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                        } else {
                            colorInfo = null;
                        }
                        formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                        i18 = 2;
                    } else {
                        if ("application/x-subrip".equals(str5)) {
                            formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                        } else if ("text/x-ssa".equals(str5)) {
                            ArrayList arrayList = new ArrayList(2);
                            arrayList.add(C8260d.f33550b0);
                            arrayList.add(this.f33630h);
                            formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList);
                        } else {
                            if ("application/vobsub".equals(str5) && !"application/pgs".equals(str5) && !"application/dvbsubs".equals(str5)) {
                                throw new ParserException("Unexpected MIME type.");
                            }
                            formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                        }
                        i18 = 3;
                    }
                    InterfaceC7587o interfaceC7587oMo4504q = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q;
                    interfaceC7587oMo4504q.mo4574d(formatM3592i);
                    return;
                case 2:
                    if (m26632f(new C7515k(this.f33630h))) {
                        iM24095t = C7524t.m24095t(this.f33613H);
                        if (iM24095t == 0) {
                            Log.w("MatroskaExtractor", "Unsupported PCM bit depth: " + this.f33613H + ". Setting mimeType to audio/x-unknown");
                        } else {
                            i10 = iM24095t;
                            str5 = "audio/raw";
                            listSingletonList = null;
                        }
                        i11 = -1;
                        i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                        if (C7512h.m23960j(str5)) {
                            if (C7512h.m23962l(str5)) {
                                if (this.f33636n == 0) {
                                    i16 = this.f33634l;
                                    i13 = -1;
                                    if (i16 == -1) {
                                        i16 = this.f33632j;
                                    }
                                    this.f33634l = i16;
                                    i17 = this.f33635m;
                                    if (i17 == -1) {
                                        i17 = this.f33633k;
                                    }
                                    this.f33635m = i17;
                                } else {
                                    i13 = -1;
                                }
                                i14 = this.f33634l;
                                if (i14 != i13) {
                                    f9 = -1.0f;
                                } else {
                                    f9 = -1.0f;
                                }
                                if (this.f33639q) {
                                    colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                                } else {
                                    colorInfo = null;
                                }
                                formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                                i18 = 2;
                            } else {
                                if ("application/x-subrip".equals(str5)) {
                                    formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                                } else if ("text/x-ssa".equals(str5)) {
                                    ArrayList arrayList2 = new ArrayList(2);
                                    arrayList2.add(C8260d.f33550b0);
                                    arrayList2.add(this.f33630h);
                                    formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList2);
                                } else {
                                    if ("application/vobsub".equals(str5)) {
                                    }
                                    formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                                }
                                i18 = 3;
                            }
                            break;
                        } else {
                            formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                        }
                        InterfaceC7587o interfaceC7587oMo4504q2 = interfaceC7579g.mo4504q(this.f33624b, i18);
                        this.f33621P = interfaceC7587oMo4504q2;
                        interfaceC7587oMo4504q2.mo4574d(formatM3592i);
                        return;
                    }
                    Log.w("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList3 = new ArrayList(2);
                                arrayList3.add(C8260d.f33550b0);
                                arrayList3.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList3);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q3 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q3;
                    interfaceC7587oMo4504q3.mo4574d(formatM3592i);
                    return;
                case 3:
                    this.f33617L = new d();
                    str2 = "audio/true-hd";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList4 = new ArrayList(2);
                                arrayList4.add(C8260d.f33550b0);
                                arrayList4.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList4);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q4 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q4;
                    interfaceC7587oMo4504q4.mo4574d(formatM3592i);
                    return;
                case 4:
                    listSingletonList = m26633g(this.f33630h);
                    str5 = "audio/vorbis";
                    i10 = -1;
                    i11 = 8192;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList5 = new ArrayList(2);
                                arrayList5.add(C8260d.f33550b0);
                                arrayList5.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList5);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q5 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q5;
                    interfaceC7587oMo4504q5.mo4574d(formatM3592i);
                    return;
                case 5:
                    str3 = "audio/mpeg-L2";
                    str5 = str3;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = 4096;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList6 = new ArrayList(2);
                                arrayList6.add(C8260d.f33550b0);
                                arrayList6.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList6);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q6 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q6;
                    interfaceC7587oMo4504q6.mo4574d(formatM3592i);
                    return;
                case 6:
                    str3 = "audio/mpeg";
                    str5 = str3;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = 4096;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList7 = new ArrayList(2);
                                arrayList7.add(C8260d.f33550b0);
                                arrayList7.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList7);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q7 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q7;
                    interfaceC7587oMo4504q7.mo4574d(formatM3592i);
                    return;
                case 7:
                    Pair<String, List<byte[]>> pairM26631e = m26631e(new C7515k(this.f33630h));
                    str = (String) pairM26631e.first;
                    listSingletonList = (List) pairM26631e.second;
                    str5 = str;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList8 = new ArrayList(2);
                                arrayList8.add(C8260d.f33550b0);
                                arrayList8.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList8);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q8 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q8;
                    interfaceC7587oMo4504q8.mo4574d(formatM3592i);
                    return;
                case 8:
                    byte[] bArr2 = this.f33630h;
                    listSingletonList = Collections.singletonList(new byte[]{bArr2[0], bArr2[1], bArr2[2], bArr2[3]});
                    str5 = "application/dvbsubs";
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList9 = new ArrayList(2);
                                arrayList9.add(C8260d.f33550b0);
                                arrayList9.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList9);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q9 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q9;
                    interfaceC7587oMo4504q9.mo4574d(formatM3592i);
                    return;
                case 10:
                    C4181a c4181aM4890b = C4181a.m4890b(new C7515k(this.f33630h));
                    list = c4181aM4890b.f6094a;
                    this.f33622Q = c4181aM4890b.f6095b;
                    str = "video/avc";
                    listSingletonList = list;
                    str5 = str;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList10 = new ArrayList(2);
                                arrayList10.add(C8260d.f33550b0);
                                arrayList10.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList10);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q10 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q10;
                    interfaceC7587oMo4504q10.mo4574d(formatM3592i);
                    return;
                case 11:
                    listSingletonList = Collections.singletonList(this.f33630h);
                    str5 = "application/vobsub";
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList11 = new ArrayList(2);
                                arrayList11.add(C8260d.f33550b0);
                                arrayList11.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList11);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q11 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q11;
                    interfaceC7587oMo4504q11.mo4574d(formatM3592i);
                    return;
                case 12:
                    str2 = "audio/vnd.dts.hd";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList12 = new ArrayList(2);
                                arrayList12.add(C8260d.f33550b0);
                                arrayList12.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList12);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q12 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q12;
                    interfaceC7587oMo4504q12.mo4574d(formatM3592i);
                    return;
                case 13:
                    listSingletonList = Collections.singletonList(this.f33630h);
                    str = "audio/mp4a-latm";
                    str5 = str;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList13 = new ArrayList(2);
                                arrayList13.add(C8260d.f33550b0);
                                arrayList13.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList13);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q13 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q13;
                    interfaceC7587oMo4504q13.mo4574d(formatM3592i);
                    return;
                case 14:
                    str2 = "audio/ac3";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList14 = new ArrayList(2);
                                arrayList14.add(C8260d.f33550b0);
                                arrayList14.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList14);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q14 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q14;
                    interfaceC7587oMo4504q14.mo4574d(formatM3592i);
                    return;
                case 15:
                case 20:
                    str2 = "audio/vnd.dts";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList15 = new ArrayList(2);
                                arrayList15.add(C8260d.f33550b0);
                                arrayList15.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList15);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q15 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q15;
                    interfaceC7587oMo4504q15.mo4574d(formatM3592i);
                    return;
                case 16:
                    str2 = "video/x-vnd.on2.vp8";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList16 = new ArrayList(2);
                                arrayList16.add(C8260d.f33550b0);
                                arrayList16.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList16);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q16 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q16;
                    interfaceC7587oMo4504q16.mo4574d(formatM3592i);
                    return;
                case 17:
                    str2 = "video/x-vnd.on2.vp9";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList17 = new ArrayList(2);
                                arrayList17.add(C8260d.f33550b0);
                                arrayList17.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList17);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q17 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q17;
                    interfaceC7587oMo4504q17.mo4574d(formatM3592i);
                    return;
                case 18:
                    str5 = "application/pgs";
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList18 = new ArrayList(2);
                                arrayList18.add(C8260d.f33550b0);
                                arrayList18.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList18);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q18 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q18;
                    interfaceC7587oMo4504q18.mo4574d(formatM3592i);
                    return;
                case 19:
                    str2 = "video/x-unknown";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList19 = new ArrayList(2);
                                arrayList19.add(C8260d.f33550b0);
                                arrayList19.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList19);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q19 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q19;
                    interfaceC7587oMo4504q19.mo4574d(formatM3592i);
                    return;
                case 21:
                    iM24095t = C7524t.m24095t(this.f33613H);
                    if (iM24095t == 0) {
                        Log.w("MatroskaExtractor", "Unsupported PCM bit depth: " + this.f33613H + ". Setting mimeType to audio/x-unknown");
                        listSingletonList = null;
                        i10 = -1;
                    } else {
                        i10 = iM24095t;
                        str5 = "audio/raw";
                        listSingletonList = null;
                    }
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList110 = new ArrayList(2);
                                arrayList110.add(C8260d.f33550b0);
                                arrayList110.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList110);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q110 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q110;
                    interfaceC7587oMo4504q110.mo4574d(formatM3592i);
                    return;
                case 22:
                    str5 = "text/x-ssa";
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList111 = new ArrayList(2);
                                arrayList111.add(C8260d.f33550b0);
                                arrayList111.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList111);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q111 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q111;
                    interfaceC7587oMo4504q111.mo4574d(formatM3592i);
                    return;
                case 23:
                    C4182b c4182bM4891a = C4182b.m4891a(new C7515k(this.f33630h));
                    list = c4182bM4891a.f6099a;
                    this.f33622Q = c4182bM4891a.f6100b;
                    str = "video/hevc";
                    listSingletonList = list;
                    str5 = str;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList112 = new ArrayList(2);
                                arrayList112.add(C8260d.f33550b0);
                                arrayList112.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList112);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q112 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q112;
                    interfaceC7587oMo4504q112.mo4574d(formatM3592i);
                    return;
                case 24:
                    str5 = "application/x-subrip";
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList113 = new ArrayList(2);
                                arrayList113.add(C8260d.f33550b0);
                                arrayList113.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList113);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q113 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q113;
                    interfaceC7587oMo4504q113.mo4574d(formatM3592i);
                    return;
                case 25:
                    str2 = "video/mpeg2";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList114 = new ArrayList(2);
                                arrayList114.add(C8260d.f33550b0);
                                arrayList114.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList114);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q114 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q114;
                    interfaceC7587oMo4504q114.mo4574d(formatM3592i);
                    return;
                case 26:
                    str2 = "audio/eac3";
                    str5 = str2;
                    listSingletonList = null;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList115 = new ArrayList(2);
                                arrayList115.add(C8260d.f33550b0);
                                arrayList115.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList115);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q115 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q115;
                    interfaceC7587oMo4504q115.mo4574d(formatM3592i);
                    return;
                case 27:
                    listSingletonList = Collections.singletonList(this.f33630h);
                    str = "audio/flac";
                    str5 = str;
                    i10 = -1;
                    i11 = -1;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList116 = new ArrayList(2);
                                arrayList116.add(C8260d.f33550b0);
                                arrayList116.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList116);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q116 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q116;
                    interfaceC7587oMo4504q116.mo4574d(formatM3592i);
                    return;
                case 28:
                    listSingletonList = new ArrayList<>(3);
                    listSingletonList.add(this.f33630h);
                    listSingletonList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(this.f33615J).array());
                    listSingletonList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(this.f33616K).array());
                    str5 = "audio/opus";
                    i10 = -1;
                    i11 = 5760;
                    i12 = (this.f33619N ? 1 : 0) | 0 | (this.f33618M ? 2 : 0);
                    if (C7512h.m23960j(str5)) {
                        if (C7512h.m23962l(str5)) {
                            if (this.f33636n == 0) {
                                i16 = this.f33634l;
                                i13 = -1;
                                if (i16 == -1) {
                                    i16 = this.f33632j;
                                }
                                this.f33634l = i16;
                                i17 = this.f33635m;
                                if (i17 == -1) {
                                    i17 = this.f33633k;
                                }
                                this.f33635m = i17;
                            } else {
                                i13 = -1;
                            }
                            i14 = this.f33634l;
                            if (i14 != i13) {
                                f9 = -1.0f;
                            } else {
                                f9 = -1.0f;
                            }
                            if (this.f33639q) {
                                colorInfo = new ColorInfo(this.f33640r, this.f33642t, this.f33641s, m26630b());
                            } else {
                                colorInfo = null;
                            }
                            formatM3592i = Format.m3600r(Integer.toString(i9), str5, null, -1, i11, this.f33632j, this.f33633k, -1.0f, listSingletonList, -1, f9, this.f33637o, this.f33638p, colorInfo, this.f33631i);
                            i18 = 2;
                        } else {
                            if ("application/x-subrip".equals(str5)) {
                                formatM3592i = Format.m3596n(Integer.toString(i9), str5, i12, this.f33620O, this.f33631i);
                            } else if ("text/x-ssa".equals(str5)) {
                                ArrayList arrayList117 = new ArrayList(2);
                                arrayList117.add(C8260d.f33550b0);
                                arrayList117.add(this.f33630h);
                                formatM3592i = Format.m3598p(Integer.toString(i9), str5, null, -1, i12, this.f33620O, -1, this.f33631i, Long.MAX_VALUE, arrayList117);
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                formatM3592i = Format.m3592i(Integer.toString(i9), str5, null, -1, i12, listSingletonList, this.f33620O, this.f33631i);
                            }
                            i18 = 3;
                        }
                        break;
                    } else {
                        formatM3592i = Format.m3590g(Integer.toString(i9), str5, null, -1, i11, this.f33612G, this.f33614I, i10, listSingletonList, this.f33631i, i12, this.f33620O);
                    }
                    InterfaceC7587o interfaceC7587oMo4504q117 = interfaceC7579g.mo4504q(this.f33624b, i18);
                    this.f33621P = interfaceC7587oMo4504q117;
                    interfaceC7587oMo4504q117.mo4574d(formatM3592i);
                    return;
                default:
                    throw new ParserException("Unrecognized codec identifier.");
            }
        }

        /* JADX INFO: renamed from: d */
        public void m26635d() {
            d dVar = this.f33617L;
            if (dVar != null) {
                dVar.m26637a(this);
            }
        }

        /* JADX INFO: renamed from: h */
        public void m26636h() {
            d dVar = this.f33617L;
            if (dVar != null) {
                dVar.m26638b();
            }
        }

        /* synthetic */ c(a aVar) {
            this();
        }
    }
}
