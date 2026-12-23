package p000;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: renamed from: kt */
/* JADX INFO: loaded from: classes3.dex */
public final class C5142kt {

    /* JADX INFO: renamed from: A */
    public static final int[] f45973A;

    /* JADX INFO: renamed from: B */
    public static final boolean[] f45974B;

    /* JADX INFO: renamed from: C */
    public static final int[] f45975C;

    /* JADX INFO: renamed from: D */
    public static final int[] f45976D;

    /* JADX INFO: renamed from: E */
    public static final int[] f45977E;

    /* JADX INFO: renamed from: F */
    public static final int[] f45978F;

    /* JADX INFO: renamed from: x */
    public static final int f45980x;

    /* JADX INFO: renamed from: y */
    public static final int[] f45981y;

    /* JADX INFO: renamed from: z */
    public static final int[] f45982z;

    /* JADX INFO: renamed from: c */
    public boolean f45985c;

    /* JADX INFO: renamed from: d */
    public boolean f45986d;

    /* JADX INFO: renamed from: e */
    public int f45987e;

    /* JADX INFO: renamed from: f */
    public boolean f45988f;

    /* JADX INFO: renamed from: g */
    public int f45989g;

    /* JADX INFO: renamed from: h */
    public int f45990h;

    /* JADX INFO: renamed from: i */
    public int f45991i;

    /* JADX INFO: renamed from: j */
    public int f45992j;

    /* JADX INFO: renamed from: k */
    public boolean f45993k;

    /* JADX INFO: renamed from: l */
    public int f45994l;

    /* JADX INFO: renamed from: m */
    public int f45995m;

    /* JADX INFO: renamed from: n */
    public int f45996n;

    /* JADX INFO: renamed from: o */
    public int f45997o;

    /* JADX INFO: renamed from: p */
    public int f45998p;

    /* JADX INFO: renamed from: q */
    public int f45999q;

    /* JADX INFO: renamed from: r */
    public int f46000r;

    /* JADX INFO: renamed from: s */
    public int f46001s;

    /* JADX INFO: renamed from: t */
    public int f46002t;

    /* JADX INFO: renamed from: u */
    public int f46003u;

    /* JADX INFO: renamed from: v */
    public int f46004v;

    /* JADX INFO: renamed from: w */
    public static final int f45979w = m29580c(2, 2, 2, 0);

    /* JADX INFO: renamed from: a */
    public final ArrayList f45983a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final SpannableStringBuilder f45984b = new SpannableStringBuilder();

    static {
        int iM29580c = m29580c(0, 0, 0, 0);
        f45980x = iM29580c;
        int iM29580c2 = m29580c(0, 0, 0, 3);
        f45981y = new int[]{0, 0, 0, 0, 0, 2, 0};
        f45982z = new int[]{0, 0, 0, 0, 0, 0, 2};
        f45973A = new int[]{3, 3, 3, 3, 3, 3, 1};
        f45974B = new boolean[]{false, false, false, true, true, true, false};
        f45975C = new int[]{iM29580c, iM29580c2, iM29580c, iM29580c, iM29580c2, iM29580c, iM29580c};
        f45976D = new int[]{0, 1, 2, 3, 4, 3, 4};
        f45977E = new int[]{0, 0, 0, 0, 0, 3, 3};
        f45978F = new int[]{iM29580c, iM29580c, iM29580c, iM29580c, iM29580c, iM29580c2, iM29580c2};
    }

    public C5142kt() {
        m29583d();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    /* JADX INFO: renamed from: c */
    public static int m29580c(int i, int i2, int i3, int i4) {
        int i5;
        s60.m31995l(i, 4);
        s60.m31995l(i2, 4);
        s60.m31995l(i3, 4);
        s60.m31995l(i4, 4);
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
    public final void m29581a(char c) {
        SpannableStringBuilder spannableStringBuilder = this.f45984b;
        if (c != '\n') {
            spannableStringBuilder.append(c);
            return;
        }
        ArrayList arrayList = this.f45983a;
        arrayList.add(m29582b());
        spannableStringBuilder.clear();
        if (this.f45998p != -1) {
            this.f45998p = 0;
        }
        if (this.f45999q != -1) {
            this.f45999q = 0;
        }
        if (this.f46000r != -1) {
            this.f46000r = 0;
        }
        if (this.f46002t != -1) {
            this.f46002t = 0;
        }
        while (true) {
            if ((!this.f45993k || arrayList.size() < this.f45992j) && arrayList.size() < 15) {
                return;
            } else {
                arrayList.remove(0);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final SpannableString m29582b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f45984b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f45998p != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f45998p, length, 33);
            }
            if (this.f45999q != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f45999q, length, 33);
            }
            if (this.f46000r != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f46001s), this.f46000r, length, 33);
            }
            if (this.f46002t != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f46003u), this.f46002t, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: d */
    public final void m29583d() {
        this.f45983a.clear();
        this.f45984b.clear();
        this.f45998p = -1;
        this.f45999q = -1;
        this.f46000r = -1;
        this.f46002t = -1;
        this.f46004v = 0;
        this.f45985c = false;
        this.f45986d = false;
        this.f45987e = 4;
        this.f45988f = false;
        this.f45989g = 0;
        this.f45990h = 0;
        this.f45991i = 0;
        this.f45992j = 15;
        this.f45993k = true;
        this.f45994l = 0;
        this.f45995m = 0;
        this.f45996n = 0;
        int i = f45980x;
        this.f45997o = i;
        this.f46001s = f45979w;
        this.f46003u = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m29584e(boolean z, boolean z2) {
        SpannableStringBuilder spannableStringBuilder = this.f45984b;
        if (this.f45998p != -1) {
            if (!z) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f45998p, spannableStringBuilder.length(), 33);
                this.f45998p = -1;
            }
        } else if (z) {
            this.f45998p = spannableStringBuilder.length();
        }
        if (this.f45999q == -1) {
            if (z2) {
                this.f45999q = spannableStringBuilder.length();
            }
        } else {
            if (z2) {
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), this.f45999q, spannableStringBuilder.length(), 33);
            this.f45999q = -1;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m29585f(int i, int i2) {
        SpannableStringBuilder spannableStringBuilder = this.f45984b;
        if (this.f46000r != -1 && this.f46001s != i) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f46001s), this.f46000r, spannableStringBuilder.length(), 33);
        }
        if (i != f45979w) {
            this.f46000r = spannableStringBuilder.length();
            this.f46001s = i;
        }
        if (this.f46002t != -1 && this.f46003u != i2) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f46003u), this.f46002t, spannableStringBuilder.length(), 33);
        }
        if (i2 != f45980x) {
            this.f46002t = spannableStringBuilder.length();
            this.f46003u = i2;
        }
    }
}
