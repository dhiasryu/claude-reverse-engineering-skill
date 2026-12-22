package p309x2;

import android.text.Layout;
import androidx.annotation.NonNull;
import p300w2.C9096b;

/* JADX INFO: renamed from: x2.b */
/* JADX INFO: loaded from: classes.dex */
final class C9163b extends C9096b implements Comparable<C9163b> {

    /* JADX INFO: renamed from: o */
    public final int f38878o;

    public C9163b(CharSequence charSequence, Layout.Alignment alignment, float f9, int i9, int i10, float f10, int i11, float f11, boolean z8, int i12, int i13) {
        super(charSequence, alignment, f9, i9, i10, f10, i11, f11, z8, i12);
        this.f38878o = i13;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(@NonNull C9163b c9163b) {
        int i9 = c9163b.f38878o;
        int i10 = this.f38878o;
        if (i9 < i10) {
            return -1;
        }
        return i9 > i10 ? 1 : 0;
    }
}
