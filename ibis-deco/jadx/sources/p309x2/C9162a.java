package p309x2;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.InputDeviceCompat;
import androidx.recyclerview.widget.ItemTouchHelper;
import java.util.ArrayList;
import java.util.List;
import p119i3.C7515k;
import p300w2.C9096b;
import p300w2.C9100f;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: x2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9162a extends AbstractC9165d {

    /* JADX INFO: renamed from: s */
    private static final int[] f38848s = {11, 1, 3, 12, 14, 5, 7, 9};

    /* JADX INFO: renamed from: t */
    private static final int[] f38849t = {0, 4, 8, 12, 16, 20, 24, 28};

    /* JADX INFO: renamed from: u */
    private static final int[] f38850u = {-1, -16711936, -16776961, -16711681, SupportMenu.CATEGORY_MASK, InputDeviceCompat.SOURCE_ANY, -65281};

    /* JADX INFO: renamed from: v */
    private static final int[] f38851v = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};

    /* JADX INFO: renamed from: w */
    private static final int[] f38852w = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};

    /* JADX INFO: renamed from: x */
    private static final int[] f38853x = {193, 201, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};

    /* JADX INFO: renamed from: y */
    private static final int[] f38854y = {195, 227, 205, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, 126, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, 216, 248, 9484, 9488, 9492, 9496};

    /* JADX INFO: renamed from: h */
    private final int f38856h;

    /* JADX INFO: renamed from: i */
    private final int f38857i;

    /* JADX INFO: renamed from: l */
    private List<C9096b> f38860l;

    /* JADX INFO: renamed from: m */
    private List<C9096b> f38861m;

    /* JADX INFO: renamed from: n */
    private int f38862n;

    /* JADX INFO: renamed from: o */
    private int f38863o;

    /* JADX INFO: renamed from: p */
    private boolean f38864p;

    /* JADX INFO: renamed from: q */
    private byte f38865q;

    /* JADX INFO: renamed from: r */
    private byte f38866r;

    /* JADX INFO: renamed from: g */
    private final C7515k f38855g = new C7515k();

    /* JADX INFO: renamed from: j */
    private final ArrayList<a> f38858j = new ArrayList<>();

    /* JADX INFO: renamed from: k */
    private a f38859k = new a(0, 4);

    public C9162a(String str, int i9) {
        this.f38856h = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i9 == 3 || i9 == 4) {
            this.f38857i = 2;
        } else {
            this.f38857i = 1;
        }
        m31171C(0);
        m31170B();
    }

    @Override // p309x2.AbstractC9165d, p108h2.InterfaceC7424c
    public void flush() {
        super.flush();
        this.f38860l = null;
        this.f38861m = null;
        m31171C(0);
        m31172D(4);
        m31170B();
        this.f38864p = false;
        this.f38865q = (byte) 0;
        this.f38866r = (byte) 0;
    }

    /* JADX INFO: renamed from: A */
    private static boolean m31169A(byte b9, byte b10) {
        return (b9 & 247) == 23 && b10 >= 33 && b10 <= 35;
    }

    /* JADX INFO: renamed from: B */
    private void m31170B() {
        this.f38859k.m31199g(this.f38862n);
        this.f38858j.clear();
        this.f38858j.add(this.f38859k);
    }

    /* JADX INFO: renamed from: C */
    private void m31171C(int i9) {
        int i10 = this.f38862n;
        if (i10 == i9) {
            return;
        }
        this.f38862n = i9;
        m31170B();
        if (i10 == 3 || i9 == 1 || i9 == 0) {
            this.f38860l = null;
        }
    }

    /* JADX INFO: renamed from: D */
    private void m31172D(int i9) {
        this.f38863o = i9;
        this.f38859k.m31201i(i9);
    }

    /* JADX INFO: renamed from: n */
    private static char m31174n(byte b9) {
        return (char) f38851v[(b9 & 127) - 32];
    }

    /* JADX INFO: renamed from: o */
    private List<C9096b> m31175o() {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < this.f38858j.size(); i9++) {
            C9096b c9096bM31195c = this.f38858j.get(i9).m31195c();
            if (c9096bM31195c != null) {
                arrayList.add(c9096bM31195c);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    private static char m31176p(byte b9) {
        return (char) f38853x[b9 & 31];
    }

    /* JADX INFO: renamed from: q */
    private static char m31177q(byte b9) {
        return (char) f38854y[b9 & 31];
    }

    /* JADX INFO: renamed from: r */
    private static char m31178r(byte b9) {
        return (char) f38852w[b9 & 15];
    }

    /* JADX INFO: renamed from: s */
    private boolean m31179s(byte b9, byte b10) {
        boolean zM31186z = m31186z(b9);
        if (zM31186z) {
            if (this.f38864p && this.f38865q == b9 && this.f38866r == b10) {
                this.f38864p = false;
                return true;
            }
            this.f38864p = true;
            this.f38865q = b9;
            this.f38866r = b10;
        }
        if (m31183w(b9, b10)) {
            m31180t(b10);
        } else if (m31185y(b9, b10)) {
            m31182v(b9, b10);
        } else if (m31169A(b9, b10)) {
            this.f38859k.m31205o(b10 - 32);
        } else if (m31184x(b9, b10)) {
            m31181u(b10);
        }
        return zM31186z;
    }

    /* JADX INFO: renamed from: t */
    private void m31180t(byte b9) {
        this.f38859k.m31193a(' ');
        this.f38859k.m31204n((b9 >> 1) & 7, (b9 & 1) == 1);
    }

    /* JADX INFO: renamed from: u */
    private void m31181u(byte b9) {
        if (b9 == 32) {
            m31171C(2);
            return;
        }
        if (b9 == 41) {
            m31171C(3);
            return;
        }
        switch (b9) {
            case 37:
                m31171C(1);
                m31172D(2);
                break;
            case 38:
                m31171C(1);
                m31172D(3);
                break;
            case 39:
                m31171C(1);
                m31172D(4);
                break;
            default:
                int i9 = this.f38862n;
                if (i9 != 0) {
                    if (b9 != 33) {
                        switch (b9) {
                            case 44:
                                this.f38860l = null;
                                if (i9 == 1 || i9 == 3) {
                                    m31170B();
                                }
                                break;
                            case 45:
                                if (i9 == 1 && !this.f38859k.m31198f()) {
                                    this.f38859k.m31200h();
                                    break;
                                }
                                break;
                            case 46:
                                m31170B();
                                break;
                            case 47:
                                this.f38860l = m31175o();
                                m31170B();
                                break;
                        }
                    } else {
                        this.f38859k.m31194b();
                        break;
                    }
                }
                break;
        }
    }

    /* JADX INFO: renamed from: v */
    private void m31182v(byte b9, byte b10) {
        int i9 = f38848s[b9 & 7];
        if ((b10 & 32) != 0) {
            i9++;
        }
        if (i9 != this.f38859k.m31197e()) {
            if (this.f38862n != 1 && !this.f38859k.m31198f()) {
                a aVar = new a(this.f38862n, this.f38863o);
                this.f38859k = aVar;
                this.f38858j.add(aVar);
            }
            this.f38859k.m31203m(i9);
        }
        boolean z8 = (b10 & 16) == 16;
        boolean z9 = (b10 & 1) == 1;
        int i10 = (b10 >> 1) & 7;
        this.f38859k.m31204n(z8 ? 8 : i10, z9);
        if (z8) {
            this.f38859k.m31202k(f38849t[i10]);
        }
    }

    /* JADX INFO: renamed from: w */
    private static boolean m31183w(byte b9, byte b10) {
        return (b9 & 247) == 17 && (b10 & 240) == 32;
    }

    /* JADX INFO: renamed from: x */
    private static boolean m31184x(byte b9, byte b10) {
        return (b9 & 247) == 20 && (b10 & 240) == 32;
    }

    /* JADX INFO: renamed from: y */
    private static boolean m31185y(byte b9, byte b10) {
        return (b9 & 240) == 16 && (b10 & 192) == 64;
    }

    /* JADX INFO: renamed from: z */
    private static boolean m31186z(byte b9) {
        return (b9 & 240) == 16;
    }

    @Override // p309x2.AbstractC9165d
    /* JADX INFO: renamed from: e */
    protected InterfaceC9097c mo31187e() {
        List<C9096b> list = this.f38860l;
        this.f38861m = list;
        return new C9166e(list);
    }

    @Override // p309x2.AbstractC9165d
    /* JADX INFO: renamed from: f */
    protected void mo31188f(C9100f c9100f) {
        int i9;
        this.f38855g.m23997H(c9100f.f30326c.array(), c9100f.f30326c.limit());
        boolean z8 = false;
        boolean zM31179s = false;
        while (true) {
            int i10 = this.f38856h;
            if (this.f38855g.m24001a() < i10) {
                break;
            }
            byte bM24024x = i10 == 2 ? (byte) -4 : (byte) this.f38855g.m24024x();
            byte bM24024x2 = (byte) (this.f38855g.m24024x() & 127);
            byte bM24024x3 = (byte) (this.f38855g.m24024x() & 127);
            if ((bM24024x & 6) == 4 && ((i9 = this.f38857i) != 1 || (bM24024x & 1) == 0)) {
                if (i9 != 2 || (bM24024x & 1) == 1) {
                    if (bM24024x2 != 0 || bM24024x3 != 0) {
                        if ((bM24024x2 & 247) == 17 && (bM24024x3 & 240) == 48) {
                            this.f38859k.m31193a(m31178r(bM24024x3));
                        } else if ((bM24024x2 & 246) == 18 && (bM24024x3 & 224) == 32) {
                            this.f38859k.m31194b();
                            if ((bM24024x2 & 1) == 0) {
                                this.f38859k.m31193a(m31176p(bM24024x3));
                            } else {
                                this.f38859k.m31193a(m31177q(bM24024x3));
                            }
                        } else if ((bM24024x2 & 224) == 0) {
                            zM31179s = m31179s(bM24024x2, bM24024x3);
                        } else {
                            this.f38859k.m31193a(m31174n(bM24024x2));
                            if ((bM24024x3 & 224) != 0) {
                                this.f38859k.m31193a(m31174n(bM24024x3));
                            }
                        }
                        z8 = true;
                    }
                }
            }
        }
        if (z8) {
            if (!zM31179s) {
                this.f38864p = false;
            }
            int i11 = this.f38862n;
            if (i11 == 1 || i11 == 3) {
                this.f38860l = m31175o();
            }
        }
    }

    @Override // p309x2.AbstractC9165d
    /* JADX INFO: renamed from: i */
    protected boolean mo31189i() {
        return this.f38860l != this.f38861m;
    }

    @Override // p309x2.AbstractC9165d, p108h2.InterfaceC7424c
    public void release() {
    }

    /* JADX INFO: renamed from: x2.a$a */
    private static class a {

        /* JADX INFO: renamed from: d */
        private int f38870d;

        /* JADX INFO: renamed from: e */
        private int f38871e;

        /* JADX INFO: renamed from: f */
        private int f38872f;

        /* JADX INFO: renamed from: g */
        private int f38873g;

        /* JADX INFO: renamed from: h */
        private int f38874h;

        /* JADX INFO: renamed from: a */
        private final List<C9376a> f38867a = new ArrayList();

        /* JADX INFO: renamed from: b */
        private final List<SpannableString> f38868b = new ArrayList();

        /* JADX INFO: renamed from: c */
        private final StringBuilder f38869c = new StringBuilder();

        /* JADX INFO: renamed from: x2.a$a$a, reason: collision with other inner class name */
        private static class C9376a {

            /* JADX INFO: renamed from: a */
            public final int f38875a;

            /* JADX INFO: renamed from: b */
            public final boolean f38876b;

            /* JADX INFO: renamed from: c */
            public int f38877c;

            public C9376a(int i9, boolean z8, int i10) {
                this.f38875a = i9;
                this.f38876b = z8;
                this.f38877c = i10;
            }
        }

        public a(int i9, int i10) {
            m31199g(i9);
            m31201i(i10);
        }

        /* JADX INFO: renamed from: j */
        private static void m31190j(SpannableStringBuilder spannableStringBuilder, int i9, int i10, int i11) {
            if (i11 == -1) {
                return;
            }
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i11), i9, i10, 33);
        }

        /* JADX INFO: renamed from: l */
        private static void m31191l(SpannableStringBuilder spannableStringBuilder, int i9, int i10) {
            spannableStringBuilder.setSpan(new StyleSpan(2), i9, i10, 33);
        }

        /* JADX INFO: renamed from: p */
        private static void m31192p(SpannableStringBuilder spannableStringBuilder, int i9, int i10) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i9, i10, 33);
        }

        /* JADX INFO: renamed from: a */
        public void m31193a(char c9) {
            this.f38869c.append(c9);
        }

        /* JADX INFO: renamed from: b */
        public void m31194b() {
            int length = this.f38869c.length();
            if (length > 0) {
                this.f38869c.delete(length - 1, length);
                for (int size = this.f38867a.size() - 1; size >= 0; size--) {
                    C9376a c9376a = this.f38867a.get(size);
                    int i9 = c9376a.f38877c;
                    if (i9 != length) {
                        return;
                    }
                    c9376a.f38877c = i9 - 1;
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public C9096b m31195c() {
            float f9;
            int i9;
            int i10;
            int i11;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (int i12 = 0; i12 < this.f38868b.size(); i12++) {
                spannableStringBuilder.append((CharSequence) this.f38868b.get(i12));
                spannableStringBuilder.append('\n');
            }
            spannableStringBuilder.append((CharSequence) m31196d());
            if (spannableStringBuilder.length() == 0) {
                return null;
            }
            int i13 = this.f38871e + this.f38872f;
            int length = (32 - i13) - spannableStringBuilder.length();
            int i14 = i13 - length;
            if (this.f38873g == 2 && (Math.abs(i14) < 3 || length < 0)) {
                f9 = 0.5f;
                i9 = 1;
            } else if (this.f38873g != 2 || i14 <= 0) {
                f9 = ((i13 / 32.0f) * 0.8f) + 0.1f;
                i9 = 0;
            } else {
                f9 = (((32 - length) / 32.0f) * 0.8f) + 0.1f;
                i9 = 2;
            }
            if (this.f38873g == 1 || (i10 = this.f38870d) > 7) {
                i10 = (this.f38870d - 15) - 2;
                i11 = 2;
            } else {
                i11 = 0;
            }
            return new C9096b(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, i10, 1, i11, f9, i9, Float.MIN_VALUE);
        }

        /* JADX INFO: renamed from: d */
        public SpannableString m31196d() {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f38869c);
            int length = spannableStringBuilder.length();
            int i9 = 0;
            int i10 = -1;
            int i11 = -1;
            int i12 = 0;
            int i13 = -1;
            int i14 = -1;
            boolean z8 = false;
            while (i9 < this.f38867a.size()) {
                C9376a c9376a = this.f38867a.get(i9);
                boolean z9 = c9376a.f38876b;
                int i15 = c9376a.f38875a;
                if (i15 != 8) {
                    boolean z10 = i15 == 7;
                    if (i15 != 7) {
                        i14 = C9162a.f38850u[i15];
                    }
                    z8 = z10;
                }
                int i16 = c9376a.f38877c;
                i9++;
                if (i16 != (i9 < this.f38867a.size() ? this.f38867a.get(i9).f38877c : length)) {
                    if (i10 != -1 && !z9) {
                        m31192p(spannableStringBuilder, i10, i16);
                        i10 = -1;
                    } else if (i10 == -1 && z9) {
                        i10 = i16;
                    }
                    if (i11 != -1 && !z8) {
                        m31191l(spannableStringBuilder, i11, i16);
                        i11 = -1;
                    } else if (i11 == -1 && z8) {
                        i11 = i16;
                    }
                    if (i14 != i13) {
                        m31190j(spannableStringBuilder, i12, i16, i13);
                        i13 = i14;
                        i12 = i16;
                    }
                }
            }
            if (i10 != -1 && i10 != length) {
                m31192p(spannableStringBuilder, i10, length);
            }
            if (i11 != -1 && i11 != length) {
                m31191l(spannableStringBuilder, i11, length);
            }
            if (i12 != length) {
                m31190j(spannableStringBuilder, i12, length, i13);
            }
            return new SpannableString(spannableStringBuilder);
        }

        /* JADX INFO: renamed from: e */
        public int m31197e() {
            return this.f38870d;
        }

        /* JADX INFO: renamed from: f */
        public boolean m31198f() {
            return this.f38867a.isEmpty() && this.f38868b.isEmpty() && this.f38869c.length() == 0;
        }

        /* JADX INFO: renamed from: g */
        public void m31199g(int i9) {
            this.f38873g = i9;
            this.f38867a.clear();
            this.f38868b.clear();
            this.f38869c.setLength(0);
            this.f38870d = 15;
            this.f38871e = 0;
            this.f38872f = 0;
        }

        /* JADX INFO: renamed from: h */
        public void m31200h() {
            this.f38868b.add(m31196d());
            this.f38869c.setLength(0);
            this.f38867a.clear();
            int iMin = Math.min(this.f38874h, this.f38870d);
            while (this.f38868b.size() >= iMin) {
                this.f38868b.remove(0);
            }
        }

        /* JADX INFO: renamed from: i */
        public void m31201i(int i9) {
            this.f38874h = i9;
        }

        /* JADX INFO: renamed from: k */
        public void m31202k(int i9) {
            this.f38871e = i9;
        }

        /* JADX INFO: renamed from: m */
        public void m31203m(int i9) {
            this.f38870d = i9;
        }

        /* JADX INFO: renamed from: n */
        public void m31204n(int i9, boolean z8) {
            this.f38867a.add(new C9376a(i9, z8, this.f38869c.length()));
        }

        /* JADX INFO: renamed from: o */
        public void m31205o(int i9) {
            this.f38872f = i9;
        }

        public String toString() {
            return this.f38869c.toString();
        }
    }
}
