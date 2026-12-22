package p309x2;

import android.graphics.Color;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p119i3.C7514j;
import p119i3.C7515k;
import p300w2.C9096b;
import p300w2.C9100f;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: x2.c */
/* JADX INFO: loaded from: classes.dex */
public final class C9164c extends AbstractC9165d {

    /* JADX INFO: renamed from: i */
    private final int f38881i;

    /* JADX INFO: renamed from: j */
    private final a[] f38882j;

    /* JADX INFO: renamed from: k */
    private a f38883k;

    /* JADX INFO: renamed from: l */
    private List<C9096b> f38884l;

    /* JADX INFO: renamed from: m */
    private List<C9096b> f38885m;

    /* JADX INFO: renamed from: n */
    private b f38886n;

    /* JADX INFO: renamed from: o */
    private int f38887o;

    /* JADX INFO: renamed from: g */
    private final C7515k f38879g = new C7515k();

    /* JADX INFO: renamed from: h */
    private final C7514j f38880h = new C7514j();

    /* JADX INFO: renamed from: x2.c$a */
    private static final class a {

        /* JADX INFO: renamed from: A */
        private static final int[] f38888A;

        /* JADX INFO: renamed from: B */
        private static final int[] f38889B;

        /* JADX INFO: renamed from: C */
        private static final boolean[] f38890C;

        /* JADX INFO: renamed from: D */
        private static final int[] f38891D;

        /* JADX INFO: renamed from: E */
        private static final int[] f38892E;

        /* JADX INFO: renamed from: F */
        private static final int[] f38893F;

        /* JADX INFO: renamed from: G */
        private static final int[] f38894G;

        /* JADX INFO: renamed from: x */
        public static final int f38896x;

        /* JADX INFO: renamed from: y */
        public static final int f38897y;

        /* JADX INFO: renamed from: z */
        private static final int[] f38898z;

        /* JADX INFO: renamed from: c */
        private boolean f38901c;

        /* JADX INFO: renamed from: d */
        private boolean f38902d;

        /* JADX INFO: renamed from: e */
        private int f38903e;

        /* JADX INFO: renamed from: f */
        private boolean f38904f;

        /* JADX INFO: renamed from: g */
        private int f38905g;

        /* JADX INFO: renamed from: h */
        private int f38906h;

        /* JADX INFO: renamed from: i */
        private int f38907i;

        /* JADX INFO: renamed from: j */
        private int f38908j;

        /* JADX INFO: renamed from: k */
        private boolean f38909k;

        /* JADX INFO: renamed from: l */
        private int f38910l;

        /* JADX INFO: renamed from: m */
        private int f38911m;

        /* JADX INFO: renamed from: n */
        private int f38912n;

        /* JADX INFO: renamed from: o */
        private int f38913o;

        /* JADX INFO: renamed from: p */
        private int f38914p;

        /* JADX INFO: renamed from: q */
        private int f38915q;

        /* JADX INFO: renamed from: r */
        private int f38916r;

        /* JADX INFO: renamed from: s */
        private int f38917s;

        /* JADX INFO: renamed from: t */
        private int f38918t;

        /* JADX INFO: renamed from: u */
        private int f38919u;

        /* JADX INFO: renamed from: v */
        private int f38920v;

        /* JADX INFO: renamed from: w */
        public static final int f38895w = m31225h(2, 2, 2, 0);

        /* JADX INFO: renamed from: a */
        private final List<SpannableString> f38899a = new ArrayList();

        /* JADX INFO: renamed from: b */
        private final SpannableStringBuilder f38900b = new SpannableStringBuilder();

        static {
            int iM31225h = m31225h(0, 0, 0, 0);
            f38896x = iM31225h;
            int iM31225h2 = m31225h(0, 0, 0, 3);
            f38897y = iM31225h2;
            f38898z = new int[]{0, 0, 0, 0, 0, 2, 0};
            f38888A = new int[]{0, 0, 0, 0, 0, 0, 2};
            f38889B = new int[]{3, 3, 3, 3, 3, 3, 1};
            f38890C = new boolean[]{false, false, false, true, true, true, false};
            f38891D = new int[]{iM31225h, iM31225h2, iM31225h, iM31225h, iM31225h2, iM31225h, iM31225h};
            f38892E = new int[]{0, 1, 2, 3, 4, 3, 4};
            f38893F = new int[]{0, 0, 0, 0, 0, 3, 3};
            f38894G = new int[]{iM31225h, iM31225h, iM31225h, iM31225h, iM31225h, iM31225h2, iM31225h2};
        }

        public a() {
            m31235l();
        }

        /* JADX INFO: renamed from: g */
        public static int m31224g(int i9, int i10, int i11) {
            return m31225h(i9, i10, i11, 0);
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0021  */
        /* JADX INFO: renamed from: h */
        public static int m31225h(int i9, int i10, int i11, int i12) {
            int i13;
            C4174a.m4859c(i9, 0, 4);
            C4174a.m4859c(i10, 0, 4);
            C4174a.m4859c(i11, 0, 4);
            C4174a.m4859c(i12, 0, 4);
            if (i12 == 0 || i12 == 1) {
                i13 = 255;
            } else if (i12 == 2) {
                i13 = 127;
            } else if (i12 != 3) {
                i13 = 255;
            } else {
                i13 = 0;
            }
            return Color.argb(i13, i9 > 1 ? 255 : 0, i10 > 1 ? 255 : 0, i11 > 1 ? 255 : 0);
        }

        /* JADX INFO: renamed from: a */
        public void m31226a(char c9) {
            if (c9 != '\n') {
                this.f38900b.append(c9);
                return;
            }
            this.f38899a.add(m31229d());
            this.f38900b.clear();
            if (this.f38914p != -1) {
                this.f38914p = 0;
            }
            if (this.f38915q != -1) {
                this.f38915q = 0;
            }
            if (this.f38916r != -1) {
                this.f38916r = 0;
            }
            if (this.f38918t != -1) {
                this.f38918t = 0;
            }
            while (true) {
                if ((!this.f38909k || this.f38899a.size() < this.f38908j) && this.f38899a.size() < 15) {
                    return;
                } else {
                    this.f38899a.remove(0);
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public void m31227b() {
            int length = this.f38900b.length();
            if (length > 0) {
                this.f38900b.delete(length - 1, length);
            }
        }

        /* JADX INFO: renamed from: c */
        public C9163b m31228c() {
            Layout.Alignment alignment;
            float f9;
            float f10;
            if (m31233j()) {
                return null;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (int i9 = 0; i9 < this.f38899a.size(); i9++) {
                spannableStringBuilder.append((CharSequence) this.f38899a.get(i9));
                spannableStringBuilder.append('\n');
            }
            spannableStringBuilder.append((CharSequence) m31229d());
            int i10 = this.f38910l;
            if (i10 == 0) {
                alignment = Layout.Alignment.ALIGN_NORMAL;
            } else if (i10 == 1) {
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            } else if (i10 != 2) {
                if (i10 != 3) {
                    throw new IllegalArgumentException("Unexpected justification value: " + this.f38910l);
                }
                alignment = Layout.Alignment.ALIGN_NORMAL;
            } else {
                alignment = Layout.Alignment.ALIGN_CENTER;
            }
            Layout.Alignment alignment2 = alignment;
            if (this.f38904f) {
                f9 = this.f38906h / 99.0f;
                f10 = this.f38905g / 99.0f;
            } else {
                f9 = this.f38906h / 209.0f;
                f10 = this.f38905g / 74.0f;
            }
            float f11 = (f9 * 0.9f) + 0.05f;
            float f12 = (f10 * 0.9f) + 0.05f;
            int i11 = this.f38907i;
            int i12 = i11 % 3 == 0 ? 0 : i11 % 3 == 1 ? 1 : 2;
            int i13 = i11 / 3 == 0 ? 0 : i11 / 3 == 1 ? 1 : 2;
            int i14 = this.f38913o;
            return new C9163b(spannableStringBuilder, alignment2, f12, 0, i12, f11, i13, Float.MIN_VALUE, i14 != f38896x, i14, this.f38903e);
        }

        /* JADX INFO: renamed from: d */
        public SpannableString m31229d() {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f38900b);
            int length = spannableStringBuilder.length();
            if (length > 0) {
                if (this.f38914p != -1) {
                    spannableStringBuilder.setSpan(new StyleSpan(2), this.f38914p, length, 33);
                }
                if (this.f38915q != -1) {
                    spannableStringBuilder.setSpan(new UnderlineSpan(), this.f38915q, length, 33);
                }
                if (this.f38916r != -1) {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f38917s), this.f38916r, length, 33);
                }
                if (this.f38918t != -1) {
                    spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f38919u), this.f38918t, length, 33);
                }
            }
            return new SpannableString(spannableStringBuilder);
        }

        /* JADX INFO: renamed from: e */
        public void m31230e() {
            this.f38899a.clear();
            this.f38900b.clear();
            this.f38914p = -1;
            this.f38915q = -1;
            this.f38916r = -1;
            this.f38918t = -1;
            this.f38920v = 0;
        }

        /* JADX INFO: renamed from: f */
        public void m31231f(boolean z8, boolean z9, boolean z10, int i9, boolean z11, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
            this.f38901c = true;
            this.f38902d = z8;
            this.f38909k = z9;
            this.f38903e = i9;
            this.f38904f = z11;
            this.f38905g = i10;
            this.f38906h = i11;
            this.f38907i = i14;
            int i17 = i12 + 1;
            if (this.f38908j != i17) {
                this.f38908j = i17;
                while (true) {
                    if ((!z9 || this.f38899a.size() < this.f38908j) && this.f38899a.size() < 15) {
                        break;
                    } else {
                        this.f38899a.remove(0);
                    }
                }
            }
            if (i15 != 0 && this.f38911m != i15) {
                this.f38911m = i15;
                int i18 = i15 - 1;
                m31240q(f38891D[i18], f38897y, f38890C[i18], 0, f38888A[i18], f38889B[i18], f38898z[i18]);
            }
            if (i16 == 0 || this.f38912n == i16) {
                return;
            }
            this.f38912n = i16;
            int i19 = i16 - 1;
            m31236m(0, 1, 1, false, false, f38893F[i19], f38892E[i19]);
            m31237n(f38895w, f38894G[i19], f38896x);
        }

        /* JADX INFO: renamed from: i */
        public boolean m31232i() {
            return this.f38901c;
        }

        /* JADX INFO: renamed from: j */
        public boolean m31233j() {
            return !m31232i() || (this.f38899a.isEmpty() && this.f38900b.length() == 0);
        }

        /* JADX INFO: renamed from: k */
        public boolean m31234k() {
            return this.f38902d;
        }

        /* JADX INFO: renamed from: l */
        public void m31235l() {
            m31230e();
            this.f38901c = false;
            this.f38902d = false;
            this.f38903e = 4;
            this.f38904f = false;
            this.f38905g = 0;
            this.f38906h = 0;
            this.f38907i = 0;
            this.f38908j = 15;
            this.f38909k = true;
            this.f38910l = 0;
            this.f38911m = 0;
            this.f38912n = 0;
            int i9 = f38896x;
            this.f38913o = i9;
            this.f38917s = f38895w;
            this.f38919u = i9;
        }

        /* JADX INFO: renamed from: m */
        public void m31236m(int i9, int i10, int i11, boolean z8, boolean z9, int i12, int i13) {
            if (this.f38914p != -1) {
                if (!z8) {
                    this.f38900b.setSpan(new StyleSpan(2), this.f38914p, this.f38900b.length(), 33);
                    this.f38914p = -1;
                }
            } else if (z8) {
                this.f38914p = this.f38900b.length();
            }
            if (this.f38915q == -1) {
                if (z9) {
                    this.f38915q = this.f38900b.length();
                }
            } else {
                if (z9) {
                    return;
                }
                this.f38900b.setSpan(new UnderlineSpan(), this.f38915q, this.f38900b.length(), 33);
                this.f38915q = -1;
            }
        }

        /* JADX INFO: renamed from: n */
        public void m31237n(int i9, int i10, int i11) {
            if (this.f38916r != -1 && this.f38917s != i9) {
                this.f38900b.setSpan(new ForegroundColorSpan(this.f38917s), this.f38916r, this.f38900b.length(), 33);
            }
            if (i9 != f38895w) {
                this.f38916r = this.f38900b.length();
                this.f38917s = i9;
            }
            if (this.f38918t != -1 && this.f38919u != i10) {
                this.f38900b.setSpan(new BackgroundColorSpan(this.f38919u), this.f38918t, this.f38900b.length(), 33);
            }
            if (i10 != f38896x) {
                this.f38918t = this.f38900b.length();
                this.f38919u = i10;
            }
        }

        /* JADX INFO: renamed from: o */
        public void m31238o(int i9, int i10) {
            if (this.f38920v != i9) {
                m31226a('\n');
            }
            this.f38920v = i9;
        }

        /* JADX INFO: renamed from: p */
        public void m31239p(boolean z8) {
            this.f38902d = z8;
        }

        /* JADX INFO: renamed from: q */
        public void m31240q(int i9, int i10, boolean z8, int i11, int i12, int i13, int i14) {
            this.f38913o = i9;
            this.f38910l = i14;
        }
    }

    public C9164c(int i9) {
        this.f38881i = i9 == -1 ? 1 : i9;
        this.f38882j = new a[8];
        for (int i10 = 0; i10 < 8; i10++) {
            this.f38882j[i10] = new a();
        }
        this.f38883k = this.f38882j[0];
        m31209C();
    }

    @Override // p309x2.AbstractC9165d, p108h2.InterfaceC7424c
    public void flush() {
        super.flush();
        this.f38884l = null;
        this.f38885m = null;
        this.f38887o = 0;
        this.f38883k = this.f38882j[0];
        m31209C();
        this.f38886n = null;
    }

    /* JADX INFO: renamed from: A */
    private void m31207A() {
        int iM31225h = a.m31225h(this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23981h(2));
        int iM23981h = this.f38880h.m23981h(2);
        int iM31224g = a.m31224g(this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23981h(2));
        if (this.f38880h.m23980g()) {
            iM23981h |= 4;
        }
        boolean zM23980g = this.f38880h.m23980g();
        int iM23981h2 = this.f38880h.m23981h(2);
        int iM23981h3 = this.f38880h.m23981h(2);
        int iM23981h4 = this.f38880h.m23981h(2);
        this.f38880h.m23988o(8);
        this.f38883k.m31240q(iM31225h, iM31224g, zM23980g, iM23981h, iM23981h2, iM23981h3, iM23981h4);
    }

    /* JADX INFO: renamed from: B */
    private void m31208B() {
        b bVar = this.f38886n;
        int i9 = bVar.f38924d;
        if (i9 != (bVar.f38922b * 2) - 1) {
            Log.w("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.f38886n.f38922b * 2) - 1) + ", but current index is " + this.f38886n.f38924d + " (sequence number " + this.f38886n.f38921a + "); ignoring packet");
            return;
        }
        this.f38880h.m23985l(bVar.f38923c, i9);
        int iM23981h = this.f38880h.m23981h(3);
        int iM23981h2 = this.f38880h.m23981h(5);
        if (iM23981h == 7) {
            this.f38880h.m23988o(2);
            iM23981h += this.f38880h.m23981h(6);
        }
        if (iM23981h2 == 0) {
            if (iM23981h != 0) {
                Log.w("Cea708Decoder", "serviceNumber is non-zero (" + iM23981h + ") when blockSize is 0");
                return;
            }
            return;
        }
        if (iM23981h != this.f38881i) {
            return;
        }
        boolean z8 = false;
        while (this.f38880h.m23975b() > 0) {
            int iM23981h3 = this.f38880h.m23981h(8);
            if (iM23981h3 == 16) {
                int iM23981h4 = this.f38880h.m23981h(8);
                if (iM23981h4 <= 31) {
                    m31214q(iM23981h4);
                } else {
                    if (iM23981h4 <= 127) {
                        m31219v(iM23981h4);
                    } else if (iM23981h4 <= 159) {
                        m31215r(iM23981h4);
                    } else if (iM23981h4 <= 255) {
                        m31220w(iM23981h4);
                    } else {
                        Log.w("Cea708Decoder", "Invalid extended command: " + iM23981h4);
                    }
                    z8 = true;
                }
            } else if (iM23981h3 <= 31) {
                m31212o(iM23981h3);
            } else {
                if (iM23981h3 <= 127) {
                    m31217t(iM23981h3);
                } else if (iM23981h3 <= 159) {
                    m31213p(iM23981h3);
                } else if (iM23981h3 <= 255) {
                    m31218u(iM23981h3);
                } else {
                    Log.w("Cea708Decoder", "Invalid base command: " + iM23981h3);
                }
                z8 = true;
            }
        }
        if (z8) {
            this.f38884l = m31211n();
        }
    }

    /* JADX INFO: renamed from: C */
    private void m31209C() {
        for (int i9 = 0; i9 < 8; i9++) {
            this.f38882j[i9].m31235l();
        }
    }

    /* JADX INFO: renamed from: m */
    private void m31210m() {
        if (this.f38886n == null) {
            return;
        }
        m31208B();
        this.f38886n = null;
    }

    /* JADX INFO: renamed from: n */
    private List<C9096b> m31211n() {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < 8; i9++) {
            if (!this.f38882j[i9].m31233j() && this.f38882j[i9].m31234k()) {
                arrayList.add(this.f38882j[i9].m31228c());
            }
        }
        Collections.sort(arrayList);
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: o */
    private void m31212o(int i9) {
        if (i9 != 0) {
            if (i9 == 3) {
                this.f38884l = m31211n();
            }
            if (i9 == 8) {
                this.f38883k.m31227b();
                return;
            }
            switch (i9) {
                case 12:
                    m31209C();
                    break;
                case 13:
                    this.f38883k.m31226a('\n');
                    break;
                case 14:
                    break;
                default:
                    if (i9 >= 17 && i9 <= 23) {
                        Log.w("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + i9);
                        this.f38880h.m23988o(8);
                    } else if (i9 >= 24 && i9 <= 31) {
                        Log.w("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + i9);
                        this.f38880h.m23988o(16);
                    } else {
                        Log.w("Cea708Decoder", "Invalid C0 command: " + i9);
                    }
                    break;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: p */
    private void m31213p(int i9) {
        int i10 = 1;
        switch (i9) {
            case 128:
            case 129:
            case 130:
            case 131:
            case 132:
            case 133:
            case 134:
            case 135:
                int i11 = i9 - 128;
                if (this.f38887o != i11) {
                    this.f38887o = i11;
                    this.f38883k = this.f38882j[i11];
                }
                break;
            case 136:
                while (i10 <= 8) {
                    if (this.f38880h.m23980g()) {
                        this.f38882j[8 - i10].m31230e();
                    }
                    i10++;
                }
                break;
            case 137:
                for (int i12 = 1; i12 <= 8; i12++) {
                    if (this.f38880h.m23980g()) {
                        this.f38882j[8 - i12].m31239p(true);
                    }
                }
                break;
            case 138:
                while (i10 <= 8) {
                    if (this.f38880h.m23980g()) {
                        this.f38882j[8 - i10].m31239p(false);
                    }
                    i10++;
                }
                break;
            case 139:
                for (int i13 = 1; i13 <= 8; i13++) {
                    if (this.f38880h.m23980g()) {
                        a aVar = this.f38882j[8 - i13];
                        aVar.m31239p(!aVar.m31234k());
                    }
                }
                break;
            case 140:
                while (i10 <= 8) {
                    if (this.f38880h.m23980g()) {
                        this.f38882j[8 - i10].m31235l();
                    }
                    i10++;
                }
                break;
            case 141:
                this.f38880h.m23988o(8);
                break;
            case 142:
                break;
            case 143:
                m31209C();
                break;
            case 144:
                if (this.f38883k.m31232i()) {
                    m31221x();
                } else {
                    this.f38880h.m23988o(16);
                }
                break;
            case 145:
                if (this.f38883k.m31232i()) {
                    m31222y();
                } else {
                    this.f38880h.m23988o(24);
                }
                break;
            case 146:
                if (this.f38883k.m31232i()) {
                    m31223z();
                } else {
                    this.f38880h.m23988o(16);
                }
                break;
            case 147:
            case 148:
            case 149:
            case 150:
            default:
                Log.w("Cea708Decoder", "Invalid C1 command: " + i9);
                break;
            case 151:
                if (this.f38883k.m31232i()) {
                    m31207A();
                } else {
                    this.f38880h.m23988o(32);
                }
                break;
            case 152:
            case 153:
            case 154:
            case 155:
            case 156:
            case 157:
            case 158:
            case 159:
                int i14 = i9 - 152;
                m31216s(i14);
                if (this.f38887o != i14) {
                    this.f38887o = i14;
                    this.f38883k = this.f38882j[i14];
                }
                break;
        }
    }

    /* JADX INFO: renamed from: q */
    private void m31214q(int i9) {
        if (i9 <= 7) {
            return;
        }
        if (i9 <= 15) {
            this.f38880h.m23988o(8);
        } else if (i9 <= 23) {
            this.f38880h.m23988o(16);
        } else if (i9 <= 31) {
            this.f38880h.m23988o(24);
        }
    }

    /* JADX INFO: renamed from: r */
    private void m31215r(int i9) {
        if (i9 <= 135) {
            this.f38880h.m23988o(32);
            return;
        }
        if (i9 <= 143) {
            this.f38880h.m23988o(40);
        } else if (i9 <= 159) {
            this.f38880h.m23988o(2);
            this.f38880h.m23988o(this.f38880h.m23981h(6) * 8);
        }
    }

    /* JADX INFO: renamed from: s */
    private void m31216s(int i9) {
        a aVar = this.f38882j[i9];
        this.f38880h.m23988o(2);
        boolean zM23980g = this.f38880h.m23980g();
        boolean zM23980g2 = this.f38880h.m23980g();
        boolean zM23980g3 = this.f38880h.m23980g();
        int iM23981h = this.f38880h.m23981h(3);
        boolean zM23980g4 = this.f38880h.m23980g();
        int iM23981h2 = this.f38880h.m23981h(7);
        int iM23981h3 = this.f38880h.m23981h(8);
        int iM23981h4 = this.f38880h.m23981h(4);
        int iM23981h5 = this.f38880h.m23981h(4);
        this.f38880h.m23988o(2);
        int iM23981h6 = this.f38880h.m23981h(6);
        this.f38880h.m23988o(2);
        aVar.m31231f(zM23980g, zM23980g2, zM23980g3, iM23981h, zM23980g4, iM23981h2, iM23981h3, iM23981h5, iM23981h6, iM23981h4, this.f38880h.m23981h(3), this.f38880h.m23981h(3));
    }

    /* JADX INFO: renamed from: t */
    private void m31217t(int i9) {
        if (i9 == 127) {
            this.f38883k.m31226a((char) 9835);
        } else {
            this.f38883k.m31226a((char) (i9 & 255));
        }
    }

    /* JADX INFO: renamed from: u */
    private void m31218u(int i9) {
        this.f38883k.m31226a((char) (i9 & 255));
    }

    /* JADX INFO: renamed from: v */
    private void m31219v(int i9) {
        if (i9 == 32) {
            this.f38883k.m31226a(' ');
        }
        if (i9 == 33) {
            this.f38883k.m31226a((char) 160);
            return;
        }
        if (i9 == 37) {
            this.f38883k.m31226a((char) 8230);
            return;
        }
        if (i9 == 42) {
            this.f38883k.m31226a((char) 352);
            return;
        }
        if (i9 == 44) {
            this.f38883k.m31226a((char) 338);
            return;
        }
        if (i9 == 63) {
            this.f38883k.m31226a((char) 376);
            return;
        }
        if (i9 == 57) {
            this.f38883k.m31226a((char) 8482);
            return;
        }
        if (i9 == 58) {
            this.f38883k.m31226a((char) 353);
            return;
        }
        if (i9 == 60) {
            this.f38883k.m31226a((char) 339);
            return;
        }
        if (i9 == 61) {
            this.f38883k.m31226a((char) 8480);
            return;
        }
        switch (i9) {
            case 48:
                this.f38883k.m31226a((char) 9608);
                break;
            case 49:
                this.f38883k.m31226a((char) 8216);
                break;
            case 50:
                this.f38883k.m31226a((char) 8217);
                break;
            case 51:
                this.f38883k.m31226a((char) 8220);
                break;
            case 52:
                this.f38883k.m31226a((char) 8221);
                break;
            case 53:
                this.f38883k.m31226a((char) 8226);
                break;
            default:
                switch (i9) {
                    case 118:
                        this.f38883k.m31226a((char) 8539);
                        break;
                    case 119:
                        this.f38883k.m31226a((char) 8540);
                        break;
                    case 120:
                        this.f38883k.m31226a((char) 8541);
                        break;
                    case 121:
                        this.f38883k.m31226a((char) 8542);
                        break;
                    case 122:
                        this.f38883k.m31226a((char) 9474);
                        break;
                    case 123:
                        this.f38883k.m31226a((char) 9488);
                        break;
                    case 124:
                        this.f38883k.m31226a((char) 9492);
                        break;
                    case 125:
                        this.f38883k.m31226a((char) 9472);
                        break;
                    case 126:
                        this.f38883k.m31226a((char) 9496);
                        break;
                    case 127:
                        this.f38883k.m31226a((char) 9484);
                        break;
                    default:
                        Log.w("Cea708Decoder", "Invalid G2 character: " + i9);
                        break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: w */
    private void m31220w(int i9) {
        if (i9 == 160) {
            this.f38883k.m31226a((char) 13252);
            return;
        }
        Log.w("Cea708Decoder", "Invalid G3 character: " + i9);
        this.f38883k.m31226a('_');
    }

    /* JADX INFO: renamed from: x */
    private void m31221x() {
        this.f38883k.m31236m(this.f38880h.m23981h(4), this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23980g(), this.f38880h.m23980g(), this.f38880h.m23981h(3), this.f38880h.m23981h(3));
    }

    /* JADX INFO: renamed from: y */
    private void m31222y() {
        int iM31225h = a.m31225h(this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23981h(2));
        int iM31225h2 = a.m31225h(this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23981h(2));
        this.f38880h.m23988o(2);
        this.f38883k.m31237n(iM31225h, iM31225h2, a.m31224g(this.f38880h.m23981h(2), this.f38880h.m23981h(2), this.f38880h.m23981h(2)));
    }

    /* JADX INFO: renamed from: z */
    private void m31223z() {
        this.f38880h.m23988o(4);
        int iM23981h = this.f38880h.m23981h(4);
        this.f38880h.m23988o(2);
        this.f38883k.m31238o(iM23981h, this.f38880h.m23981h(6));
    }

    @Override // p309x2.AbstractC9165d
    /* JADX INFO: renamed from: e */
    protected InterfaceC9097c mo31187e() {
        List<C9096b> list = this.f38884l;
        this.f38885m = list;
        return new C9166e(list);
    }

    @Override // p309x2.AbstractC9165d
    /* JADX INFO: renamed from: f */
    protected void mo31188f(C9100f c9100f) {
        this.f38879g.m23997H(c9100f.f30326c.array(), c9100f.f30326c.limit());
        while (this.f38879g.m24001a() >= 3) {
            int iM24024x = this.f38879g.m24024x() & 7;
            int i9 = iM24024x & 3;
            boolean z8 = (iM24024x & 4) == 4;
            byte bM24024x = (byte) this.f38879g.m24024x();
            byte bM24024x2 = (byte) this.f38879g.m24024x();
            if (i9 == 2 || i9 == 3) {
                if (z8) {
                    if (i9 == 3) {
                        m31210m();
                        int i10 = (bM24024x & 192) >> 6;
                        int i11 = bM24024x & 63;
                        if (i11 == 0) {
                            i11 = 64;
                        }
                        b bVar = new b(i10, i11);
                        this.f38886n = bVar;
                        int i12 = bVar.f38924d;
                        bVar.f38924d = i12 + 1;
                        bVar.f38923c[i12] = bM24024x2;
                    } else {
                        C4174a.m4857a(i9 == 2);
                        b bVar2 = this.f38886n;
                        if (bVar2 == null) {
                            Log.e("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr = bVar2.f38923c;
                            int i13 = bVar2.f38924d;
                            int i14 = i13 + 1;
                            bVar2.f38924d = i14;
                            bArr[i13] = bM24024x;
                            bVar2.f38924d = i14 + 1;
                            bArr[i14] = bM24024x2;
                        }
                    }
                    b bVar3 = this.f38886n;
                    if (bVar3.f38924d == (bVar3.f38922b * 2) - 1) {
                        m31210m();
                    }
                }
            }
        }
    }

    @Override // p309x2.AbstractC9165d
    /* JADX INFO: renamed from: i */
    protected boolean mo31189i() {
        return this.f38884l != this.f38885m;
    }

    /* JADX INFO: renamed from: x2.c$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        public final int f38921a;

        /* JADX INFO: renamed from: b */
        public final int f38922b;

        /* JADX INFO: renamed from: c */
        public final byte[] f38923c;

        /* JADX INFO: renamed from: d */
        int f38924d = 0;

        public b(int i9, int i10) {
            this.f38921a = i9;
            this.f38922b = i10;
            this.f38923c = new byte[(i10 * 2) - 1];
        }
    }
}
