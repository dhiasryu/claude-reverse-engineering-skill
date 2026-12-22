package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import p248q8.C8799d;
import p248q8.C8801f;

/* JADX INFO: renamed from: z7.a */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC9311g(objectTypeIndication = 64, tags = {5})
public class C9305a extends AbstractC9306b {

    /* JADX INFO: renamed from: A */
    public int f39345A;

    /* JADX INFO: renamed from: B */
    public int f39346B;

    /* JADX INFO: renamed from: C */
    public boolean f39347C;

    /* JADX INFO: renamed from: D */
    public boolean f39348D;

    /* JADX INFO: renamed from: E */
    public boolean f39349E;

    /* JADX INFO: renamed from: F */
    public int f39350F;

    /* JADX INFO: renamed from: G */
    public boolean f39351G;

    /* JADX INFO: renamed from: H */
    public int f39352H;

    /* JADX INFO: renamed from: I */
    public int f39353I;

    /* JADX INFO: renamed from: J */
    public int f39354J;

    /* JADX INFO: renamed from: K */
    public int f39355K;

    /* JADX INFO: renamed from: L */
    public int f39356L;

    /* JADX INFO: renamed from: M */
    public int f39357M;

    /* JADX INFO: renamed from: N */
    public int f39358N;

    /* JADX INFO: renamed from: O */
    public int f39359O;

    /* JADX INFO: renamed from: P */
    public int f39360P;

    /* JADX INFO: renamed from: Q */
    public int f39361Q;

    /* JADX INFO: renamed from: R */
    public int f39362R;

    /* JADX INFO: renamed from: S */
    public int f39363S;

    /* JADX INFO: renamed from: T */
    public int f39364T;

    /* JADX INFO: renamed from: U */
    public int f39365U;

    /* JADX INFO: renamed from: V */
    public boolean f39366V;

    /* JADX INFO: renamed from: W */
    byte[] f39367W;

    /* JADX INFO: renamed from: d */
    public int f39368d;

    /* JADX INFO: renamed from: e */
    public int f39369e;

    /* JADX INFO: renamed from: f */
    public int f39370f;

    /* JADX INFO: renamed from: g */
    public int f39371g;

    /* JADX INFO: renamed from: h */
    public int f39372h;

    /* JADX INFO: renamed from: i */
    public int f39373i;

    /* JADX INFO: renamed from: j */
    public boolean f39374j;

    /* JADX INFO: renamed from: k */
    public boolean f39375k;

    /* JADX INFO: renamed from: m */
    public int f39377m;

    /* JADX INFO: renamed from: n */
    public int f39378n;

    /* JADX INFO: renamed from: o */
    public int f39379o;

    /* JADX INFO: renamed from: p */
    public int f39380p;

    /* JADX INFO: renamed from: q */
    public int f39381q;

    /* JADX INFO: renamed from: r */
    public int f39382r;

    /* JADX INFO: renamed from: v */
    public int f39386v;

    /* JADX INFO: renamed from: w */
    public int f39387w;

    /* JADX INFO: renamed from: x */
    public int f39388x;

    /* JADX INFO: renamed from: y */
    public int f39389y;

    /* JADX INFO: renamed from: z */
    public int f39390z;

    /* JADX INFO: renamed from: X */
    public static Map<Integer, Integer> f39343X = new HashMap();

    /* JADX INFO: renamed from: Y */
    public static Map<Integer, String> f39344Y = new HashMap();

    /* JADX INFO: renamed from: l */
    public int f39376l = -1;

    /* JADX INFO: renamed from: s */
    public int f39383s = -1;

    /* JADX INFO: renamed from: t */
    public int f39384t = -1;

    /* JADX INFO: renamed from: u */
    public int f39385u = -1;

    /* JADX INFO: renamed from: z7.a$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public boolean f39391a;

        public a(int i9, C9307c c9307c) {
            int iM31901a;
            c9307c.m31902b();
            c9307c.m31902b();
            c9307c.m31902b();
            c9307c.m31902b();
            boolean zM31902b = c9307c.m31902b();
            this.f39391a = zM31902b;
            if (zM31902b) {
                c9307c.m31902b();
                c9307c.m31902b();
                m31896a(i9, c9307c);
            }
            while (c9307c.m31901a(4) != 0) {
                int iM31901a2 = c9307c.m31901a(4);
                if (iM31901a2 == 15) {
                    iM31901a = c9307c.m31901a(8);
                    iM31901a2 += iM31901a;
                } else {
                    iM31901a = 0;
                }
                if (iM31901a == 255) {
                    iM31901a2 += c9307c.m31901a(16);
                }
                for (int i10 = 0; i10 < iM31901a2; i10++) {
                    c9307c.m31901a(8);
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public void m31896a(int i9, C9307c c9307c) {
            int i10;
            switch (i9) {
                case 1:
                case 2:
                    i10 = 1;
                    break;
                case 3:
                    i10 = 2;
                    break;
                case 4:
                case 5:
                case 6:
                    i10 = 3;
                    break;
                case 7:
                    i10 = 4;
                    break;
                default:
                    i10 = 0;
                    break;
            }
            for (int i11 = 0; i11 < i10; i11++) {
                new b(C9305a.this, c9307c);
            }
        }
    }

    /* JADX INFO: renamed from: z7.a$b */
    public class b {

        /* JADX INFO: renamed from: a */
        public boolean f39393a;

        /* JADX INFO: renamed from: b */
        public boolean f39394b;

        public b(C9305a c9305a, C9307c c9307c) {
            c9307c.m31902b();
            c9307c.m31901a(4);
            c9307c.m31901a(4);
            c9307c.m31901a(3);
            c9307c.m31901a(2);
            this.f39393a = c9307c.m31902b();
            this.f39394b = c9307c.m31902b();
            if (this.f39393a) {
                c9307c.m31901a(2);
                c9307c.m31902b();
                c9307c.m31901a(2);
            }
            if (this.f39394b) {
                c9307c.m31901a(2);
                c9307c.m31901a(2);
                c9307c.m31902b();
            }
            c9307c.m31902b();
        }
    }

    static {
        f39343X.put(0, 96000);
        f39343X.put(1, 88200);
        f39343X.put(2, 64000);
        f39343X.put(3, 48000);
        f39343X.put(4, 44100);
        f39343X.put(5, 32000);
        f39343X.put(6, 24000);
        f39343X.put(7, 22050);
        f39343X.put(8, 16000);
        f39343X.put(9, 12000);
        f39343X.put(10, 11025);
        f39343X.put(11, 8000);
        f39344Y.put(1, "AAC main");
        f39344Y.put(2, "AAC LC");
        f39344Y.put(3, "AAC SSR");
        f39344Y.put(4, "AAC LTP");
        f39344Y.put(5, "SBR");
        f39344Y.put(6, "AAC Scalable");
        f39344Y.put(7, "TwinVQ");
        f39344Y.put(8, "CELP");
        f39344Y.put(9, "HVXC");
        f39344Y.put(10, "(reserved)");
        f39344Y.put(11, "(reserved)");
        f39344Y.put(12, "TTSI");
        f39344Y.put(13, "Main synthetic");
        f39344Y.put(14, "Wavetable synthesis");
        f39344Y.put(15, "General MIDI");
        f39344Y.put(16, "Algorithmic Synthesis and Audio FX");
        f39344Y.put(17, "ER AAC LC");
        f39344Y.put(18, "(reserved)");
        f39344Y.put(19, "ER AAC LTP");
        f39344Y.put(20, "ER AAC Scalable");
        f39344Y.put(21, "ER TwinVQ");
        f39344Y.put(22, "ER BSAC");
        f39344Y.put(23, "ER AAC LD");
        f39344Y.put(24, "ER CELP");
        f39344Y.put(25, "ER HVXC");
        f39344Y.put(26, "ER HILN");
        f39344Y.put(27, "ER Parametric");
        f39344Y.put(28, "SSC");
        f39344Y.put(29, "PS");
        f39344Y.put(30, "MPEG Surround");
        f39344Y.put(31, "(escape)");
        f39344Y.put(32, "Layer-1");
        f39344Y.put(33, "Layer-2");
        f39344Y.put(34, "Layer-3");
        f39344Y.put(35, "DST");
        f39344Y.put(36, "ALS");
        f39344Y.put(37, "SLS");
        f39344Y.put(38, "SLS non-core");
        f39344Y.put(39, "ER AAC ELD");
        f39344Y.put(40, "SMR Simple");
        f39344Y.put(41, "SMR Main");
    }

    public C9305a() {
        this.f39395a = 5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C9305a.class != obj.getClass()) {
            return false;
        }
        C9305a c9305a = (C9305a) obj;
        return this.f39348D == c9305a.f39348D && this.f39347C == c9305a.f39347C && this.f39349E == c9305a.f39349E && this.f39368d == c9305a.f39368d && this.f39372h == c9305a.f39372h && this.f39388x == c9305a.f39388x && this.f39387w == c9305a.f39387w && this.f39382r == c9305a.f39382r && this.f39381q == c9305a.f39381q && this.f39357M == c9305a.f39357M && this.f39373i == c9305a.f39373i && this.f39378n == c9305a.f39378n && this.f39389y == c9305a.f39389y && this.f39350F == c9305a.f39350F && this.f39377m == c9305a.f39377m && this.f39376l == c9305a.f39376l && this.f39380p == c9305a.f39380p && this.f39386v == c9305a.f39386v && this.f39351G == c9305a.f39351G && this.f39363S == c9305a.f39363S && this.f39364T == c9305a.f39364T && this.f39365U == c9305a.f39365U && this.f39362R == c9305a.f39362R && this.f39360P == c9305a.f39360P && this.f39359O == c9305a.f39359O && this.f39361Q == c9305a.f39361Q && this.f39356L == c9305a.f39356L && this.f39355K == c9305a.f39355K && this.f39352H == c9305a.f39352H && this.f39390z == c9305a.f39390z && this.f39346B == c9305a.f39346B && this.f39345A == c9305a.f39345A && this.f39354J == c9305a.f39354J && this.f39353I == c9305a.f39353I && this.f39366V == c9305a.f39366V && this.f39375k == c9305a.f39375k && this.f39379o == c9305a.f39379o && this.f39371g == c9305a.f39371g && this.f39370f == c9305a.f39370f && this.f39374j == c9305a.f39374j && this.f39383s == c9305a.f39383s && this.f39358N == c9305a.f39358N && Arrays.equals(this.f39367W, c9305a.f39367W);
    }

    public int hashCode() {
        byte[] bArr = this.f39367W;
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((bArr != null ? Arrays.hashCode(bArr) : 0) * 31) + this.f39368d) * 31) + this.f39370f) * 31) + this.f39371g) * 31) + this.f39372h) * 31) + this.f39373i) * 31) + (this.f39374j ? 1 : 0)) * 31) + (this.f39375k ? 1 : 0)) * 31) + this.f39376l) * 31) + this.f39377m) * 31) + this.f39378n) * 31) + this.f39379o) * 31) + this.f39380p) * 31) + this.f39381q) * 31) + this.f39382r) * 31) + this.f39383s) * 31) + this.f39386v) * 31) + this.f39387w) * 31) + this.f39388x) * 31) + this.f39389y) * 31) + this.f39390z) * 31) + this.f39345A) * 31) + this.f39346B) * 31) + (this.f39347C ? 1 : 0)) * 31) + (this.f39348D ? 1 : 0)) * 31) + (this.f39349E ? 1 : 0)) * 31) + this.f39350F) * 31) + (this.f39351G ? 1 : 0)) * 31) + this.f39352H) * 31) + this.f39353I) * 31) + this.f39354J) * 31) + this.f39355K) * 31) + this.f39356L) * 31) + this.f39357M) * 31) + this.f39358N) * 31) + this.f39359O) * 31) + this.f39360P) * 31) + this.f39361Q) * 31) + this.f39362R) * 31) + this.f39363S) * 31) + this.f39364T) * 31) + this.f39365U) * 31) + (this.f39366V ? 1 : 0);
    }

    /* JADX INFO: renamed from: g */
    private int m31879g() {
        int i9 = (this.f39387w == 1 ? 16 : 2) + 1;
        if (this.f39372h == 0) {
            throw new UnsupportedOperationException("can't parse program_config_element yet");
        }
        int i10 = this.f39368d;
        if (i10 == 6 || i10 == 20) {
            i9 += 3;
        }
        if (this.f39389y == 1) {
            if (i10 == 22) {
                i9 = i9 + 5 + 11;
            }
            if (i10 == 17 || i10 == 19 || i10 == 20 || i10 == 23) {
                i9 = i9 + 1 + 1 + 1;
            }
            i9++;
            if (this.f39350F == 1) {
                throw new RuntimeException("Not implemented");
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: h */
    private int m31880h(C9307c c9307c) throws IOException {
        int iM31901a = c9307c.m31901a(5);
        return iM31901a == 31 ? c9307c.m31901a(6) + 32 : iM31901a;
    }

    /* JADX INFO: renamed from: i */
    private void m31881i(int i9, int i10, int i11, C9307c c9307c) throws IOException {
        this.f39355K = c9307c.m31901a(1);
        this.f39356L = c9307c.m31901a(2);
        int iM31901a = c9307c.m31901a(1);
        this.f39357M = iM31901a;
        if (iM31901a == 1) {
            this.f39358N = c9307c.m31901a(1);
        }
    }

    /* JADX INFO: renamed from: j */
    private void m31882j(int i9, int i10, int i11, C9307c c9307c) throws IOException {
        this.f39386v = c9307c.m31901a(1);
        int iM31901a = c9307c.m31901a(1);
        this.f39387w = iM31901a;
        if (iM31901a == 1) {
            this.f39388x = c9307c.m31901a(14);
        }
        this.f39389y = c9307c.m31901a(1);
        if (i10 == 0) {
            throw new UnsupportedOperationException("can't parse program_config_element yet");
        }
        if (i11 == 6 || i11 == 20) {
            this.f39390z = c9307c.m31901a(3);
        }
        if (this.f39389y == 1) {
            if (i11 == 22) {
                this.f39345A = c9307c.m31901a(5);
                this.f39346B = c9307c.m31901a(11);
            }
            if (i11 == 17 || i11 == 19 || i11 == 20 || i11 == 23) {
                this.f39347C = c9307c.m31902b();
                this.f39348D = c9307c.m31902b();
                this.f39349E = c9307c.m31902b();
            }
            int iM31901a2 = c9307c.m31901a(1);
            this.f39350F = iM31901a2;
            if (iM31901a2 == 1) {
                throw new RuntimeException("not yet implemented");
            }
        }
        this.f39351G = true;
    }

    /* JADX INFO: renamed from: k */
    private void m31883k(int i9, int i10, int i11, C9307c c9307c) throws IOException {
        this.f39359O = c9307c.m31901a(1);
        this.f39360P = c9307c.m31901a(8);
        this.f39361Q = c9307c.m31901a(4);
        this.f39362R = c9307c.m31901a(12);
        this.f39363S = c9307c.m31901a(2);
    }

    /* JADX INFO: renamed from: l */
    private void m31884l(int i9, int i10, int i11, C9307c c9307c) throws IOException {
        int iM31901a = c9307c.m31901a(1);
        this.f39364T = iM31901a;
        if (iM31901a == 1) {
            this.f39365U = c9307c.m31901a(2);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m31885m(int i9, int i10, int i11, C9307c c9307c) throws IOException {
        int iM31901a = c9307c.m31901a(2);
        this.f39353I = iM31901a;
        if (iM31901a != 1) {
            m31881i(i9, i10, i11, c9307c);
        }
        if (this.f39353I != 0) {
            m31883k(i9, i10, i11, c9307c);
        }
        this.f39354J = c9307c.m31901a(1);
        this.f39366V = true;
    }

    /* JADX INFO: renamed from: n */
    private void m31886n(int i9, int i10, int i11, C9307c c9307c) throws IOException {
        int iM31901a = c9307c.m31901a(1);
        this.f39352H = iM31901a;
        if (iM31901a == 1) {
            m31885m(i9, i10, i11, c9307c);
        } else {
            m31884l(i9, i10, i11, c9307c);
        }
    }

    /* JADX INFO: renamed from: t */
    private void m31887t(int i9, C9308d c9308d) {
        if (i9 < 32) {
            c9308d.m31904a(i9, 5);
        } else {
            c9308d.m31904a(31, 5);
            c9308d.m31904a(i9 - 32, 6);
        }
    }

    /* JADX INFO: renamed from: u */
    private void m31888u(C9308d c9308d) {
        c9308d.m31904a(this.f39386v, 1);
        c9308d.m31904a(this.f39387w, 1);
        if (this.f39387w == 1) {
            c9308d.m31904a(this.f39388x, 14);
        }
        c9308d.m31904a(this.f39389y, 1);
        if (this.f39372h == 0) {
            throw new UnsupportedOperationException("can't parse program_config_element yet");
        }
        int i9 = this.f39368d;
        if (i9 == 6 || i9 == 20) {
            c9308d.m31904a(this.f39390z, 3);
        }
        if (this.f39389y == 1) {
            if (this.f39368d == 22) {
                c9308d.m31904a(this.f39345A, 5);
                c9308d.m31904a(this.f39346B, 11);
            }
            int i10 = this.f39368d;
            if (i10 == 17 || i10 == 19 || i10 == 20 || i10 == 23) {
                c9308d.m31905b(this.f39347C);
                c9308d.m31905b(this.f39348D);
                c9308d.m31905b(this.f39349E);
            }
            c9308d.m31904a(this.f39350F, 1);
            if (this.f39350F == 1) {
                throw new RuntimeException("not yet implemented");
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public ByteBuffer m31891o() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(m31897b());
        C8801f.m29610j(byteBufferAllocate, this.f39395a);
        m31900f(byteBufferAllocate, mo31889a());
        byteBufferAllocate.put(m31892p());
        return (ByteBuffer) byteBufferAllocate.rewind();
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00f6  */
    /* JADX INFO: renamed from: p */
    protected ByteBuffer m31892p() {
        int i9;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[mo31889a()]);
        C9308d c9308d = new C9308d(byteBufferWrap);
        m31887t(this.f39369e, c9308d);
        c9308d.m31904a(this.f39370f, 4);
        if (this.f39370f == 15) {
            c9308d.m31904a(this.f39371g, 24);
        }
        c9308d.m31904a(this.f39372h, 4);
        int i10 = this.f39368d;
        if (i10 == 5 || i10 == 29) {
            this.f39373i = 5;
            this.f39374j = true;
            if (i10 == 29) {
                this.f39375k = true;
            }
            c9308d.m31904a(this.f39376l, 4);
            if (this.f39376l == 15) {
                c9308d.m31904a(this.f39377m, 24);
            }
            m31887t(this.f39368d, c9308d);
            if (this.f39368d == 22) {
                c9308d.m31904a(this.f39378n, 4);
            }
        }
        switch (this.f39368d) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                m31888u(c9308d);
                break;
            case 8:
                throw new UnsupportedOperationException("can't write CelpSpecificConfig yet");
            case 9:
                throw new UnsupportedOperationException("can't write HvxcSpecificConfig yet");
            case 12:
                throw new UnsupportedOperationException("can't write TTSSpecificConfig yet");
            case 13:
            case 14:
            case 15:
            case 16:
                throw new UnsupportedOperationException("can't write StructuredAudioSpecificConfig yet");
            case 24:
                throw new UnsupportedOperationException("can't write ErrorResilientCelpSpecificConfig yet");
            case 25:
                throw new UnsupportedOperationException("can't write ErrorResilientHvxcSpecificConfig yet");
            case 26:
            case 27:
                throw new UnsupportedOperationException("can't write parseParametricSpecificConfig yet");
            case 28:
                throw new UnsupportedOperationException("can't write SSCSpecificConfig yet");
            case 30:
                c9308d.m31904a(this.f39379o, 1);
                throw new UnsupportedOperationException("can't write SpatialSpecificConfig yet");
            case 32:
            case 33:
            case 34:
                throw new UnsupportedOperationException("can't write MPEG_1_2_SpecificConfig yet");
            case 35:
                throw new UnsupportedOperationException("can't write DSTSpecificConfig yet");
            case 36:
                c9308d.m31904a(this.f39380p, 5);
                throw new UnsupportedOperationException("can't write ALSSpecificConfig yet");
            case 37:
            case 38:
                throw new UnsupportedOperationException("can't write SLSSpecificConfig yet");
            case 39:
                throw new UnsupportedOperationException("can't write ELDSpecificConfig yet");
            case 40:
            case 41:
                throw new UnsupportedOperationException("can't parse SymbolicMusicSpecificConfig yet");
        }
        int i11 = this.f39368d;
        if (i11 != 17 && i11 != 39) {
            switch (i11) {
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                    c9308d.m31904a(this.f39381q, 2);
                    i9 = this.f39381q;
                    if (i9 != 2) {
                        break;
                    }
                    throw new UnsupportedOperationException("can't parse ErrorProtectionSpecificConfig yet");
            }
        }
        c9308d.m31904a(this.f39381q, 2);
        i9 = this.f39381q;
        if (i9 != 2 || i9 == 3) {
            throw new UnsupportedOperationException("can't parse ErrorProtectionSpecificConfig yet");
        }
        if (i9 == 3) {
            c9308d.m31904a(this.f39382r, 1);
            if (this.f39382r == 0) {
                throw new RuntimeException("not implemented");
            }
        }
        int i12 = this.f39385u;
        if (i12 >= 0) {
            c9308d.m31904a(i12, 11);
            if (this.f39385u == 695) {
                m31887t(this.f39373i, c9308d);
                if (this.f39373i == 5) {
                    c9308d.m31905b(this.f39374j);
                    if (this.f39374j) {
                        c9308d.m31904a(this.f39376l, 4);
                        if (this.f39376l == 15) {
                            c9308d.m31904a(this.f39377m, 24);
                        }
                        int i13 = this.f39384t;
                        if (i13 >= 0) {
                            c9308d.m31904a(i13, 11);
                            if (this.f39383s == 1352) {
                                c9308d.m31905b(this.f39375k);
                            }
                        }
                    }
                }
                if (this.f39373i == 22) {
                    c9308d.m31905b(this.f39374j);
                    if (this.f39374j) {
                        c9308d.m31904a(this.f39376l, 4);
                        if (this.f39376l == 15) {
                            c9308d.m31904a(this.f39377m, 24);
                        }
                    }
                    c9308d.m31904a(this.f39378n, 4);
                }
            }
        }
        return (ByteBuffer) byteBufferWrap.rewind();
    }

    /* JADX INFO: renamed from: q */
    public void m31893q(int i9) {
        this.f39372h = i9;
    }

    /* JADX INFO: renamed from: r */
    public void m31894r(int i9) {
        this.f39369e = i9;
    }

    /* JADX INFO: renamed from: s */
    public void m31895s(int i9) {
        this.f39370f = i9;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: a */
    protected int mo31889a() {
        int i9 = (this.f39369e > 30 ? 11 : 5) + 4;
        if (this.f39370f == 15) {
            i9 += 24;
        }
        int iM31879g = i9 + 4;
        int i10 = this.f39368d;
        if (i10 == 5 || i10 == 29) {
            iM31879g += 4;
            if (this.f39376l == 15) {
                iM31879g += 24;
            }
        }
        if (i10 == 22) {
            iM31879g += 4;
        }
        if (this.f39351G) {
            iM31879g += m31879g();
        }
        int i11 = this.f39385u;
        if (i11 >= 0) {
            iM31879g += 11;
            if (i11 == 695) {
                iM31879g += 5;
                int i12 = this.f39373i;
                if (i12 > 30) {
                    iM31879g += 6;
                }
                if (i12 == 5) {
                    iM31879g++;
                    if (this.f39374j) {
                        iM31879g += 4;
                        if (this.f39376l == 15) {
                            iM31879g += 24;
                        }
                        int i13 = this.f39384t;
                        if (i13 >= 0) {
                            iM31879g += 11;
                            if (i13 == 1352) {
                                iM31879g++;
                            }
                        }
                    }
                }
                if (i12 == 22) {
                    int i14 = iM31879g + 1;
                    if (this.f39374j) {
                        i14 += 4;
                        if (this.f39376l == 15) {
                            i14 += 24;
                        }
                    }
                    iM31879g = i14 + 4;
                }
            }
        }
        double d9 = iM31879g;
        Double.isNaN(d9);
        return (int) Math.ceil(d9 / 8.0d);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x011b  */
    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: e */
    public void mo31890e(ByteBuffer byteBuffer) throws IOException {
        int iM31901a;
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        byteBufferSlice.limit(this.f39396b);
        byteBuffer.position(byteBuffer.position() + this.f39396b);
        byte[] bArr = new byte[this.f39396b];
        this.f39367W = bArr;
        byteBufferSlice.get(bArr);
        byteBufferSlice.rewind();
        C9307c c9307c = new C9307c(byteBufferSlice);
        int iM31880h = m31880h(c9307c);
        this.f39368d = iM31880h;
        this.f39369e = iM31880h;
        int iM31901a2 = c9307c.m31901a(4);
        this.f39370f = iM31901a2;
        if (iM31901a2 == 15) {
            this.f39371g = c9307c.m31901a(24);
        }
        this.f39372h = c9307c.m31901a(4);
        int i9 = this.f39368d;
        if (i9 == 5 || i9 == 29) {
            this.f39373i = 5;
            this.f39374j = true;
            if (i9 == 29) {
                this.f39375k = true;
            }
            int iM31901a3 = c9307c.m31901a(4);
            this.f39376l = iM31901a3;
            if (iM31901a3 == 15) {
                this.f39377m = c9307c.m31901a(24);
            }
            int iM31880h2 = m31880h(c9307c);
            this.f39368d = iM31880h2;
            if (iM31880h2 == 22) {
                this.f39378n = c9307c.m31901a(4);
            }
        } else {
            this.f39373i = 0;
        }
        int i10 = this.f39368d;
        switch (i10) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                m31882j(this.f39370f, this.f39372h, i10, c9307c);
                break;
            case 8:
                throw new UnsupportedOperationException("can't parse CelpSpecificConfig yet");
            case 9:
                throw new UnsupportedOperationException("can't parse HvxcSpecificConfig yet");
            case 12:
                throw new UnsupportedOperationException("can't parse TTSSpecificConfig yet");
            case 13:
            case 14:
            case 15:
            case 16:
                throw new UnsupportedOperationException("can't parse StructuredAudioSpecificConfig yet");
            case 24:
                throw new UnsupportedOperationException("can't parse ErrorResilientCelpSpecificConfig yet");
            case 25:
                throw new UnsupportedOperationException("can't parse ErrorResilientHvxcSpecificConfig yet");
            case 26:
            case 27:
                m31886n(this.f39370f, this.f39372h, i10, c9307c);
                break;
            case 28:
                throw new UnsupportedOperationException("can't parse SSCSpecificConfig yet");
            case 30:
                this.f39379o = c9307c.m31901a(1);
                throw new UnsupportedOperationException("can't parse SpatialSpecificConfig yet");
            case 32:
            case 33:
            case 34:
                throw new UnsupportedOperationException("can't parse MPEG_1_2_SpecificConfig yet");
            case 35:
                throw new UnsupportedOperationException("can't parse DSTSpecificConfig yet");
            case 36:
                this.f39380p = c9307c.m31901a(5);
                throw new UnsupportedOperationException("can't parse ALSSpecificConfig yet");
            case 37:
            case 38:
                throw new UnsupportedOperationException("can't parse SLSSpecificConfig yet");
            case 39:
                new a(this.f39372h, c9307c);
                break;
            case 40:
            case 41:
                throw new UnsupportedOperationException("can't parse SymbolicMusicSpecificConfig yet");
        }
        int i11 = this.f39368d;
        if (i11 != 17 && i11 != 39) {
            switch (i11) {
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                    iM31901a = c9307c.m31901a(2);
                    this.f39381q = iM31901a;
                    if (iM31901a != 2) {
                        break;
                    }
                    throw new UnsupportedOperationException("can't parse ErrorProtectionSpecificConfig yet");
            }
        }
        iM31901a = c9307c.m31901a(2);
        this.f39381q = iM31901a;
        if (iM31901a != 2 || iM31901a == 3) {
            throw new UnsupportedOperationException("can't parse ErrorProtectionSpecificConfig yet");
        }
        if (iM31901a == 3) {
            int iM31901a4 = c9307c.m31901a(1);
            this.f39382r = iM31901a4;
            if (iM31901a4 == 0) {
                throw new RuntimeException("not implemented");
            }
        }
        if (this.f39373i == 5 || c9307c.m31903c() < 16) {
            return;
        }
        int iM31901a5 = c9307c.m31901a(11);
        this.f39383s = iM31901a5;
        this.f39385u = iM31901a5;
        if (iM31901a5 == 695) {
            int iM31880h3 = m31880h(c9307c);
            this.f39373i = iM31880h3;
            if (iM31880h3 == 5) {
                boolean zM31902b = c9307c.m31902b();
                this.f39374j = zM31902b;
                if (zM31902b) {
                    int iM31901a6 = c9307c.m31901a(4);
                    this.f39376l = iM31901a6;
                    if (iM31901a6 == 15) {
                        this.f39377m = c9307c.m31901a(24);
                    }
                    if (c9307c.m31903c() >= 12) {
                        int iM31901a7 = c9307c.m31901a(11);
                        this.f39383s = iM31901a7;
                        this.f39384t = iM31901a7;
                        if (iM31901a7 == 1352) {
                            this.f39375k = c9307c.m31902b();
                        }
                    }
                }
            }
            if (this.f39373i == 22) {
                boolean zM31902b2 = c9307c.m31902b();
                this.f39374j = zM31902b2;
                if (zM31902b2) {
                    int iM31901a8 = c9307c.m31901a(4);
                    this.f39376l = iM31901a8;
                    if (iM31901a8 == 15) {
                        this.f39377m = c9307c.m31901a(24);
                    }
                }
                this.f39378n = c9307c.m31901a(4);
            }
        }
    }

    @Override // p332z7.AbstractC9306b
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("AudioSpecificConfig");
        sb.append("{configBytes=");
        sb.append(C8799d.m29586a(this.f39367W));
        sb.append(", audioObjectType=");
        sb.append(this.f39368d);
        sb.append(" (");
        sb.append(f39344Y.get(Integer.valueOf(this.f39368d)));
        sb.append(")");
        sb.append(", samplingFrequencyIndex=");
        sb.append(this.f39370f);
        sb.append(" (");
        sb.append(f39343X.get(Integer.valueOf(this.f39370f)));
        sb.append(")");
        sb.append(", samplingFrequency=");
        sb.append(this.f39371g);
        sb.append(", channelConfiguration=");
        sb.append(this.f39372h);
        if (this.f39373i > 0) {
            sb.append(", extensionAudioObjectType=");
            sb.append(this.f39373i);
            sb.append(" (");
            sb.append(f39344Y.get(Integer.valueOf(this.f39373i)));
            sb.append(")");
            sb.append(", sbrPresentFlag=");
            sb.append(this.f39374j);
            sb.append(", psPresentFlag=");
            sb.append(this.f39375k);
            sb.append(", extensionSamplingFrequencyIndex=");
            sb.append(this.f39376l);
            sb.append(" (");
            sb.append(f39343X.get(Integer.valueOf(this.f39376l)));
            sb.append(")");
            sb.append(", extensionSamplingFrequency=");
            sb.append(this.f39377m);
            sb.append(", extensionChannelConfiguration=");
            sb.append(this.f39378n);
        }
        sb.append(", syncExtensionType=");
        sb.append(this.f39383s);
        if (this.f39351G) {
            sb.append(", frameLengthFlag=");
            sb.append(this.f39386v);
            sb.append(", dependsOnCoreCoder=");
            sb.append(this.f39387w);
            sb.append(", coreCoderDelay=");
            sb.append(this.f39388x);
            sb.append(", extensionFlag=");
            sb.append(this.f39389y);
            sb.append(", layerNr=");
            sb.append(this.f39390z);
            sb.append(", numOfSubFrame=");
            sb.append(this.f39345A);
            sb.append(", layer_length=");
            sb.append(this.f39346B);
            sb.append(", aacSectionDataResilienceFlag=");
            sb.append(this.f39347C);
            sb.append(", aacScalefactorDataResilienceFlag=");
            sb.append(this.f39348D);
            sb.append(", aacSpectralDataResilienceFlag=");
            sb.append(this.f39349E);
            sb.append(", extensionFlag3=");
            sb.append(this.f39350F);
        }
        if (this.f39366V) {
            sb.append(", isBaseLayer=");
            sb.append(this.f39352H);
            sb.append(", paraMode=");
            sb.append(this.f39353I);
            sb.append(", paraExtensionFlag=");
            sb.append(this.f39354J);
            sb.append(", hvxcVarMode=");
            sb.append(this.f39355K);
            sb.append(", hvxcRateMode=");
            sb.append(this.f39356L);
            sb.append(", erHvxcExtensionFlag=");
            sb.append(this.f39357M);
            sb.append(", var_ScalableFlag=");
            sb.append(this.f39358N);
            sb.append(", hilnQuantMode=");
            sb.append(this.f39359O);
            sb.append(", hilnMaxNumLine=");
            sb.append(this.f39360P);
            sb.append(", hilnSampleRateCode=");
            sb.append(this.f39361Q);
            sb.append(", hilnFrameLength=");
            sb.append(this.f39362R);
            sb.append(", hilnContMode=");
            sb.append(this.f39363S);
            sb.append(", hilnEnhaLayer=");
            sb.append(this.f39364T);
            sb.append(", hilnEnhaQuantMode=");
            sb.append(this.f39365U);
        }
        sb.append('}');
        return sb.toString();
    }
}
