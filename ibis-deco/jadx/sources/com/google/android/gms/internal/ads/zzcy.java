package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcy {

    /* JADX INFO: renamed from: A */
    public static final String f19984A;

    /* JADX INFO: renamed from: B */
    public static final String f19985B;

    /* JADX INFO: renamed from: C */
    public static final String f19986C;

    /* JADX INFO: renamed from: D */
    public static final String f19987D;

    /* JADX INFO: renamed from: E */
    public static final String f19988E;

    /* JADX INFO: renamed from: F */
    public static final String f19989F;

    /* JADX INFO: renamed from: G */
    public static final String f19990G;

    /* JADX INFO: renamed from: H */
    public static final String f19991H;

    /* JADX INFO: renamed from: I */
    public static final String f19992I;

    /* JADX INFO: renamed from: q */
    public static final String f19993q;

    /* JADX INFO: renamed from: r */
    public static final String f19994r;

    /* JADX INFO: renamed from: s */
    public static final String f19995s;

    /* JADX INFO: renamed from: t */
    public static final String f19996t;

    /* JADX INFO: renamed from: u */
    public static final String f19997u;

    /* JADX INFO: renamed from: v */
    public static final String f19998v;

    /* JADX INFO: renamed from: w */
    public static final String f19999w;

    /* JADX INFO: renamed from: x */
    public static final String f20000x;

    /* JADX INFO: renamed from: y */
    public static final String f20001y;

    /* JADX INFO: renamed from: z */
    public static final String f20002z;

    /* JADX INFO: renamed from: a */
    public final CharSequence f20003a;

    /* JADX INFO: renamed from: b */
    public final Layout.Alignment f20004b;

    /* JADX INFO: renamed from: c */
    public final Layout.Alignment f20005c;

    /* JADX INFO: renamed from: d */
    public final Bitmap f20006d;

    /* JADX INFO: renamed from: e */
    public final float f20007e;

    /* JADX INFO: renamed from: f */
    public final int f20008f;

    /* JADX INFO: renamed from: g */
    public final int f20009g;

    /* JADX INFO: renamed from: h */
    public final float f20010h;

    /* JADX INFO: renamed from: i */
    public final int f20011i;

    /* JADX INFO: renamed from: j */
    public final float f20012j;

    /* JADX INFO: renamed from: k */
    public final float f20013k;

    /* JADX INFO: renamed from: l */
    public final int f20014l;

    /* JADX INFO: renamed from: m */
    public final float f20015m;

    /* JADX INFO: renamed from: n */
    public final int f20016n;

    /* JADX INFO: renamed from: o */
    public final float f20017o;

    /* JADX INFO: renamed from: p */
    public final int f20018p;

    static {
        zzcx zzcxVar = new zzcx();
        zzcxVar.m14908a("");
        zzcxVar.m14909b();
        String str = zzfq.f23342a;
        f19993q = Integer.toString(0, 36);
        f19994r = Integer.toString(17, 36);
        f19995s = Integer.toString(1, 36);
        f19996t = Integer.toString(2, 36);
        Integer.toString(3, 36);
        f19997u = Integer.toString(18, 36);
        f19998v = Integer.toString(4, 36);
        f19999w = Integer.toString(5, 36);
        f20000x = Integer.toString(6, 36);
        f20001y = Integer.toString(7, 36);
        f20002z = Integer.toString(8, 36);
        f19984A = Integer.toString(9, 36);
        f19985B = Integer.toString(10, 36);
        f19986C = Integer.toString(11, 36);
        f19987D = Integer.toString(12, 36);
        f19988E = Integer.toString(13, 36);
        f19989F = Integer.toString(14, 36);
        f19990G = Integer.toString(15, 36);
        f19991H = Integer.toString(16, 36);
        f19992I = Integer.toString(19, 36);
    }

    public /* synthetic */ zzcy(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, int i5, float f6, int i6) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            zzgvz.m16127a(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.f20003a = SpannedString.valueOf(charSequence);
        } else {
            this.f20003a = charSequence != null ? charSequence.toString() : null;
        }
        this.f20004b = alignment;
        this.f20005c = alignment2;
        this.f20006d = bitmap;
        this.f20007e = f;
        this.f20008f = i;
        this.f20009g = i2;
        this.f20010h = f2;
        this.f20011i = i3;
        this.f20012j = f4;
        this.f20013k = f5;
        this.f20014l = i4;
        this.f20015m = f3;
        this.f20016n = i5;
        this.f20017o = f6;
        this.f20018p = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzcy.class != obj.getClass()) {
            return false;
        }
        zzcy zzcyVar = (zzcy) obj;
        if (!TextUtils.equals(this.f20003a, zzcyVar.f20003a) || this.f20004b != zzcyVar.f20004b || this.f20005c != zzcyVar.f20005c) {
            return false;
        }
        Bitmap bitmap = zzcyVar.f20006d;
        Bitmap bitmap2 = this.f20006d;
        if (bitmap2 == null) {
            if (bitmap != null) {
                return false;
            }
        } else if (bitmap == null || !bitmap2.sameAs(bitmap)) {
            return false;
        }
        return this.f20007e == zzcyVar.f20007e && this.f20008f == zzcyVar.f20008f && this.f20009g == zzcyVar.f20009g && this.f20010h == zzcyVar.f20010h && this.f20011i == zzcyVar.f20011i && this.f20012j == zzcyVar.f20012j && this.f20013k == zzcyVar.f20013k && this.f20014l == zzcyVar.f20014l && this.f20015m == zzcyVar.f20015m && this.f20016n == zzcyVar.f20016n && this.f20017o == zzcyVar.f20017o && this.f20018p == zzcyVar.f20018p;
    }

    public final int hashCode() {
        return Objects.hash(this.f20003a, this.f20004b, this.f20005c, this.f20006d, Float.valueOf(this.f20007e), Integer.valueOf(this.f20008f), Integer.valueOf(this.f20009g), Float.valueOf(this.f20010h), Integer.valueOf(this.f20011i), Float.valueOf(this.f20012j), Float.valueOf(this.f20013k), Boolean.FALSE, -16777216, Integer.valueOf(this.f20014l), Float.valueOf(this.f20015m), Integer.valueOf(this.f20016n), Float.valueOf(this.f20017o), Integer.valueOf(this.f20018p));
    }
}
