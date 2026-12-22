package p300w2;

import android.graphics.Bitmap;
import android.text.Layout;
import androidx.core.view.ViewCompat;

/* JADX INFO: renamed from: w2.b */
/* JADX INFO: loaded from: classes.dex */
public class C9096b {

    /* JADX INFO: renamed from: a */
    public final CharSequence f38672a;

    /* JADX INFO: renamed from: b */
    public final Layout.Alignment f38673b;

    /* JADX INFO: renamed from: c */
    public final Bitmap f38674c;

    /* JADX INFO: renamed from: d */
    public final float f38675d;

    /* JADX INFO: renamed from: e */
    public final int f38676e;

    /* JADX INFO: renamed from: f */
    public final int f38677f;

    /* JADX INFO: renamed from: g */
    public final float f38678g;

    /* JADX INFO: renamed from: h */
    public final int f38679h;

    /* JADX INFO: renamed from: i */
    public final float f38680i;

    /* JADX INFO: renamed from: j */
    public final float f38681j;

    /* JADX INFO: renamed from: k */
    public final boolean f38682k;

    /* JADX INFO: renamed from: l */
    public final int f38683l;

    /* JADX INFO: renamed from: m */
    public final int f38684m;

    /* JADX INFO: renamed from: n */
    public final float f38685n;

    public C9096b(Bitmap bitmap, float f9, int i9, float f10, int i10, float f11, float f12) {
        this(null, null, bitmap, f10, 0, i10, f9, i9, Integer.MIN_VALUE, Float.MIN_VALUE, f11, f12, false, ViewCompat.MEASURED_STATE_MASK);
    }

    public C9096b(CharSequence charSequence) {
        this(charSequence, null, Float.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Float.MIN_VALUE, Integer.MIN_VALUE, Float.MIN_VALUE);
    }

    public C9096b(CharSequence charSequence, Layout.Alignment alignment, float f9, int i9, int i10, float f10, int i11, float f11) {
        this(charSequence, alignment, f9, i9, i10, f10, i11, f11, false, ViewCompat.MEASURED_STATE_MASK);
    }

    public C9096b(CharSequence charSequence, Layout.Alignment alignment, float f9, int i9, int i10, float f10, int i11, float f11, int i12, float f12) {
        this(charSequence, alignment, null, f9, i9, i10, f10, i11, i12, f12, f11, Float.MIN_VALUE, false, ViewCompat.MEASURED_STATE_MASK);
    }

    public C9096b(CharSequence charSequence, Layout.Alignment alignment, float f9, int i9, int i10, float f10, int i11, float f11, boolean z8, int i12) {
        this(charSequence, alignment, null, f9, i9, i10, f10, i11, Integer.MIN_VALUE, Float.MIN_VALUE, f11, Float.MIN_VALUE, z8, i12);
    }

    private C9096b(CharSequence charSequence, Layout.Alignment alignment, Bitmap bitmap, float f9, int i9, int i10, float f10, int i11, int i12, float f11, float f12, float f13, boolean z8, int i13) {
        this.f38672a = charSequence;
        this.f38673b = alignment;
        this.f38674c = bitmap;
        this.f38675d = f9;
        this.f38676e = i9;
        this.f38677f = i10;
        this.f38678g = f10;
        this.f38679h = i11;
        this.f38680i = f12;
        this.f38681j = f13;
        this.f38682k = z8;
        this.f38683l = i13;
        this.f38684m = i12;
        this.f38685n = f11;
    }
}
