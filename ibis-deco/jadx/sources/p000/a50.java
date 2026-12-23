package p000;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class a50 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final CharSequence f144a;

    /* JADX INFO: renamed from: b */
    public final Layout.Alignment f145b;

    /* JADX INFO: renamed from: c */
    public final Layout.Alignment f146c;

    /* JADX INFO: renamed from: d */
    public final Bitmap f147d;

    /* JADX INFO: renamed from: e */
    public final float f148e;

    /* JADX INFO: renamed from: f */
    public final int f149f;

    /* JADX INFO: renamed from: g */
    public final int f150g;

    /* JADX INFO: renamed from: h */
    public final float f151h;

    /* JADX INFO: renamed from: i */
    public final int f152i;

    /* JADX INFO: renamed from: j */
    public final float f153j;

    /* JADX INFO: renamed from: k */
    public final float f154k;

    /* JADX INFO: renamed from: l */
    public final boolean f155l;

    /* JADX INFO: renamed from: m */
    public final int f156m;

    /* JADX INFO: renamed from: n */
    public final int f157n;

    /* JADX INFO: renamed from: o */
    public final float f158o;

    /* JADX INFO: renamed from: p */
    public final int f159p;

    /* JADX INFO: renamed from: q */
    public final float f160q;

    /* JADX INFO: renamed from: r */
    public static final a50 f142r = new a50("", null, null, null, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);

    /* JADX INFO: renamed from: s */
    public static final C4745jp f143s = new C4745jp(12);

    public a50(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, boolean z, int i5, int i6, float f6) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            s60.m31993j(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.f144a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.f144a = charSequence.toString();
        } else {
            this.f144a = null;
        }
        this.f145b = alignment;
        this.f146c = alignment2;
        this.f147d = bitmap;
        this.f148e = f;
        this.f149f = i;
        this.f150g = i2;
        this.f151h = f2;
        this.f152i = i3;
        this.f153j = f4;
        this.f154k = f5;
        this.f155l = z;
        this.f156m = i5;
        this.f157n = i4;
        this.f158o = f3;
        this.f159p = i6;
        this.f160q = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a50.class == obj.getClass()) {
            a50 a50Var = (a50) obj;
            if (TextUtils.equals(this.f144a, a50Var.f144a) && this.f145b == a50Var.f145b && this.f146c == a50Var.f146c) {
                Bitmap bitmap = a50Var.f147d;
                Bitmap bitmap2 = this.f147d;
                if (bitmap2 != null ? !(bitmap == null || !bitmap2.sameAs(bitmap)) : bitmap == null) {
                    if (this.f148e == a50Var.f148e && this.f149f == a50Var.f149f && this.f150g == a50Var.f150g && this.f151h == a50Var.f151h && this.f152i == a50Var.f152i && this.f153j == a50Var.f153j && this.f154k == a50Var.f154k && this.f155l == a50Var.f155l && this.f156m == a50Var.f156m && this.f157n == a50Var.f157n && this.f158o == a50Var.f158o && this.f159p == a50Var.f159p && this.f160q == a50Var.f160q) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f144a, this.f145b, this.f146c, this.f147d, Float.valueOf(this.f148e), Integer.valueOf(this.f149f), Integer.valueOf(this.f150g), Float.valueOf(this.f151h), Integer.valueOf(this.f152i), Float.valueOf(this.f153j), Float.valueOf(this.f154k), Boolean.valueOf(this.f155l), Integer.valueOf(this.f156m), Integer.valueOf(this.f157n), Float.valueOf(this.f158o), Integer.valueOf(this.f159p), Float.valueOf(this.f160q)});
    }

    /* JADX INFO: renamed from: a */
    public final y40 m60a() {
        y40 y40Var = new y40();
        y40Var.f57090a = this.f144a;
        y40Var.f57091b = this.f147d;
        y40Var.f57092c = this.f145b;
        y40Var.f57093d = this.f146c;
        y40Var.f57094e = this.f148e;
        y40Var.f57095f = this.f149f;
        y40Var.f57096g = this.f150g;
        y40Var.f57097h = this.f151h;
        y40Var.f57098i = this.f152i;
        y40Var.f57099j = this.f157n;
        y40Var.f57100k = this.f158o;
        y40Var.f57101l = this.f153j;
        y40Var.f57102m = this.f154k;
        y40Var.f57103n = this.f155l;
        y40Var.f57104o = this.f156m;
        y40Var.f57105p = this.f159p;
        y40Var.f57106q = this.f160q;
        return y40Var;
    }
}
