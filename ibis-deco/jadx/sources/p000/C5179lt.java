package p000;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: renamed from: lt */
/* JADX INFO: loaded from: classes.dex */
public final class C5179lt {

    /* JADX INFO: renamed from: A */
    public static final boolean[] f46721A;

    /* JADX INFO: renamed from: B */
    public static final int[] f46722B;

    /* JADX INFO: renamed from: C */
    public static final int[] f46723C;

    /* JADX INFO: renamed from: D */
    public static final int[] f46724D;

    /* JADX INFO: renamed from: E */
    public static final int[] f46725E;

    /* JADX INFO: renamed from: w */
    public static final int f46727w;

    /* JADX INFO: renamed from: x */
    public static final int[] f46728x;

    /* JADX INFO: renamed from: y */
    public static final int[] f46729y;

    /* JADX INFO: renamed from: z */
    public static final int[] f46730z;

    /* JADX INFO: renamed from: c */
    public boolean f46733c;

    /* JADX INFO: renamed from: d */
    public boolean f46734d;

    /* JADX INFO: renamed from: e */
    public int f46735e;

    /* JADX INFO: renamed from: f */
    public boolean f46736f;

    /* JADX INFO: renamed from: g */
    public int f46737g;

    /* JADX INFO: renamed from: h */
    public int f46738h;

    /* JADX INFO: renamed from: i */
    public int f46739i;

    /* JADX INFO: renamed from: j */
    public int f46740j;

    /* JADX INFO: renamed from: k */
    public int f46741k;

    /* JADX INFO: renamed from: l */
    public int f46742l;

    /* JADX INFO: renamed from: m */
    public int f46743m;

    /* JADX INFO: renamed from: n */
    public int f46744n;

    /* JADX INFO: renamed from: o */
    public int f46745o;

    /* JADX INFO: renamed from: p */
    public int f46746p;

    /* JADX INFO: renamed from: q */
    public int f46747q;

    /* JADX INFO: renamed from: r */
    public int f46748r;

    /* JADX INFO: renamed from: s */
    public int f46749s;

    /* JADX INFO: renamed from: t */
    public int f46750t;

    /* JADX INFO: renamed from: u */
    public int f46751u;

    /* JADX INFO: renamed from: v */
    public static final int f46726v = m29818c(2, 2, 2, 0);

    /* JADX INFO: renamed from: a */
    public final ArrayList f46731a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final SpannableStringBuilder f46732b = new SpannableStringBuilder();

    static {
        int iM29818c = m29818c(0, 0, 0, 0);
        f46727w = iM29818c;
        int iM29818c2 = m29818c(0, 0, 0, 3);
        f46728x = new int[]{0, 0, 0, 0, 0, 2, 0};
        f46729y = new int[]{0, 0, 0, 0, 0, 0, 2};
        f46730z = new int[]{3, 3, 3, 3, 3, 3, 1};
        f46721A = new boolean[]{false, false, false, true, true, true, false};
        f46722B = new int[]{iM29818c, iM29818c2, iM29818c, iM29818c, iM29818c2, iM29818c, iM29818c};
        f46723C = new int[]{0, 1, 2, 3, 4, 3, 4};
        f46724D = new int[]{0, 0, 0, 0, 0, 3, 3};
        f46725E = new int[]{iM29818c, iM29818c, iM29818c, iM29818c, iM29818c, iM29818c2, iM29818c2};
    }

    public C5179lt() {
        m29821d();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    /* JADX INFO: renamed from: c */
    public static int m29818c(int i, int i2, int i3, int i4) {
        int i5;
        s80.m32068l(i, 4);
        s80.m32068l(i2, 4);
        s80.m32068l(i3, 4);
        s80.m32068l(i4, 4);
        if (i4 == 0 || i4 == 1) {
            i5 = 255;
        } else if (i4 == 2) {
            i5 = 127;
        } else if (i4 != 3) {
            i5 = 255;
        } else {
            i5 = 0;
        }
        return Color.argb(i5, i > 1 ? 255 : 0, i2 > 1 ? 255 : 0, i3 <= 1 ? 0 : 255);
    }

    /* JADX INFO: renamed from: a */
    public final void m29819a(char c) {
        SpannableStringBuilder spannableStringBuilder = this.f46732b;
        if (c != '\n') {
            spannableStringBuilder.append(c);
            return;
        }
        ArrayList arrayList = this.f46731a;
        arrayList.add(m29820b());
        spannableStringBuilder.clear();
        if (this.f46745o != -1) {
            this.f46745o = 0;
        }
        if (this.f46746p != -1) {
            this.f46746p = 0;
        }
        if (this.f46747q != -1) {
            this.f46747q = 0;
        }
        if (this.f46749s != -1) {
            this.f46749s = 0;
        }
        while (true) {
            if (arrayList.size() < this.f46740j && arrayList.size() < 15) {
                this.f46751u = arrayList.size();
                return;
            }
            arrayList.remove(0);
        }
    }

    /* JADX INFO: renamed from: b */
    public final SpannableString m29820b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f46732b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f46745o != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f46745o, length, 33);
            }
            if (this.f46746p != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f46746p, length, 33);
            }
            if (this.f46747q != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f46748r), this.f46747q, length, 33);
            }
            if (this.f46749s != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f46750t), this.f46749s, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: d */
    public final void m29821d() {
        this.f46731a.clear();
        this.f46732b.clear();
        this.f46745o = -1;
        this.f46746p = -1;
        this.f46747q = -1;
        this.f46749s = -1;
        this.f46751u = 0;
        this.f46733c = false;
        this.f46734d = false;
        this.f46735e = 4;
        this.f46736f = false;
        this.f46737g = 0;
        this.f46738h = 0;
        this.f46739i = 0;
        this.f46740j = 15;
        this.f46741k = 0;
        this.f46742l = 0;
        this.f46743m = 0;
        int i = f46727w;
        this.f46744n = i;
        this.f46748r = f46726v;
        this.f46750t = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m29822e(boolean z, boolean z2) {
        SpannableStringBuilder spannableStringBuilder = this.f46732b;
        if (this.f46745o != -1) {
            if (!z) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f46745o, spannableStringBuilder.length(), 33);
                this.f46745o = -1;
            }
        } else if (z) {
            this.f46745o = spannableStringBuilder.length();
        }
        if (this.f46746p == -1) {
            if (z2) {
                this.f46746p = spannableStringBuilder.length();
            }
        } else {
            if (z2) {
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), this.f46746p, spannableStringBuilder.length(), 33);
            this.f46746p = -1;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m29823f(int i, int i2) {
        SpannableStringBuilder spannableStringBuilder = this.f46732b;
        if (this.f46747q != -1 && this.f46748r != i) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f46748r), this.f46747q, spannableStringBuilder.length(), 33);
        }
        if (i != f46726v) {
            this.f46747q = spannableStringBuilder.length();
            this.f46748r = i;
        }
        if (this.f46749s != -1 && this.f46750t != i2) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f46750t), this.f46749s, spannableStringBuilder.length(), 33);
        }
        if (i2 != f46727w) {
            this.f46749s = spannableStringBuilder.length();
            this.f46750t = i2;
        }
    }
}
