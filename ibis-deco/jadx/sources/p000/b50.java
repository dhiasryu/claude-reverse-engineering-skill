package p000;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b50 {

    /* JADX INFO: renamed from: A */
    public static final String f1979A;

    /* JADX INFO: renamed from: B */
    public static final String f1980B;

    /* JADX INFO: renamed from: C */
    public static final String f1981C;

    /* JADX INFO: renamed from: D */
    public static final String f1982D;

    /* JADX INFO: renamed from: E */
    public static final String f1983E;

    /* JADX INFO: renamed from: F */
    public static final String f1984F;

    /* JADX INFO: renamed from: G */
    public static final String f1985G;

    /* JADX INFO: renamed from: H */
    public static final String f1986H;

    /* JADX INFO: renamed from: I */
    public static final String f1987I;

    /* JADX INFO: renamed from: J */
    public static final String f1988J;

    /* JADX INFO: renamed from: r */
    public static final String f1989r;

    /* JADX INFO: renamed from: s */
    public static final String f1990s;

    /* JADX INFO: renamed from: t */
    public static final String f1991t;

    /* JADX INFO: renamed from: u */
    public static final String f1992u;

    /* JADX INFO: renamed from: v */
    public static final String f1993v;

    /* JADX INFO: renamed from: w */
    public static final String f1994w;

    /* JADX INFO: renamed from: x */
    public static final String f1995x;

    /* JADX INFO: renamed from: y */
    public static final String f1996y;

    /* JADX INFO: renamed from: z */
    public static final String f1997z;

    /* JADX INFO: renamed from: a */
    public final CharSequence f1998a;

    /* JADX INFO: renamed from: b */
    public final Layout.Alignment f1999b;

    /* JADX INFO: renamed from: c */
    public final Layout.Alignment f2000c;

    /* JADX INFO: renamed from: d */
    public final Bitmap f2001d;

    /* JADX INFO: renamed from: e */
    public final float f2002e;

    /* JADX INFO: renamed from: f */
    public final int f2003f;

    /* JADX INFO: renamed from: g */
    public final int f2004g;

    /* JADX INFO: renamed from: h */
    public final float f2005h;

    /* JADX INFO: renamed from: i */
    public final int f2006i;

    /* JADX INFO: renamed from: j */
    public final float f2007j;

    /* JADX INFO: renamed from: k */
    public final float f2008k;

    /* JADX INFO: renamed from: l */
    public final boolean f2009l;

    /* JADX INFO: renamed from: m */
    public final int f2010m;

    /* JADX INFO: renamed from: n */
    public final int f2011n;

    /* JADX INFO: renamed from: o */
    public final float f2012o;

    /* JADX INFO: renamed from: p */
    public final int f2013p;

    /* JADX INFO: renamed from: q */
    public final float f2014q;

    static {
        new b50("", null, null, null, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
        int i = p73.f49779a;
        f1989r = Integer.toString(0, 36);
        f1990s = Integer.toString(17, 36);
        f1991t = Integer.toString(1, 36);
        f1992u = Integer.toString(2, 36);
        f1993v = Integer.toString(3, 36);
        f1994w = Integer.toString(18, 36);
        f1995x = Integer.toString(4, 36);
        f1996y = Integer.toString(5, 36);
        f1997z = Integer.toString(6, 36);
        f1979A = Integer.toString(7, 36);
        f1980B = Integer.toString(8, 36);
        f1981C = Integer.toString(9, 36);
        f1982D = Integer.toString(10, 36);
        f1983E = Integer.toString(11, 36);
        f1984F = Integer.toString(12, 36);
        f1985G = Integer.toString(13, 36);
        f1986H = Integer.toString(14, 36);
        f1987I = Integer.toString(15, 36);
        f1988J = Integer.toString(16, 36);
    }

    public b50(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, boolean z, int i5, int i6, float f6) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            s80.m32066j(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.f1998a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.f1998a = charSequence.toString();
        } else {
            this.f1998a = null;
        }
        this.f1999b = alignment;
        this.f2000c = alignment2;
        this.f2001d = bitmap;
        this.f2002e = f;
        this.f2003f = i;
        this.f2004g = i2;
        this.f2005h = f2;
        this.f2006i = i3;
        this.f2007j = f4;
        this.f2008k = f5;
        this.f2009l = z;
        this.f2010m = i5;
        this.f2011n = i4;
        this.f2012o = f3;
        this.f2013p = i6;
        this.f2014q = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b50.class == obj.getClass()) {
            b50 b50Var = (b50) obj;
            if (TextUtils.equals(this.f1998a, b50Var.f1998a) && this.f1999b == b50Var.f1999b && this.f2000c == b50Var.f2000c) {
                Bitmap bitmap = b50Var.f2001d;
                Bitmap bitmap2 = this.f2001d;
                if (bitmap2 != null ? !(bitmap == null || !bitmap2.sameAs(bitmap)) : bitmap == null) {
                    if (this.f2002e == b50Var.f2002e && this.f2003f == b50Var.f2003f && this.f2004g == b50Var.f2004g && this.f2005h == b50Var.f2005h && this.f2006i == b50Var.f2006i && this.f2007j == b50Var.f2007j && this.f2008k == b50Var.f2008k && this.f2009l == b50Var.f2009l && this.f2010m == b50Var.f2010m && this.f2011n == b50Var.f2011n && this.f2012o == b50Var.f2012o && this.f2013p == b50Var.f2013p && this.f2014q == b50Var.f2014q) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1998a, this.f1999b, this.f2000c, this.f2001d, Float.valueOf(this.f2002e), Integer.valueOf(this.f2003f), Integer.valueOf(this.f2004g), Float.valueOf(this.f2005h), Integer.valueOf(this.f2006i), Float.valueOf(this.f2007j), Float.valueOf(this.f2008k), Boolean.valueOf(this.f2009l), Integer.valueOf(this.f2010m), Integer.valueOf(this.f2011n), Float.valueOf(this.f2012o), Integer.valueOf(this.f2013p), Float.valueOf(this.f2014q)});
    }
}
