package p000;

import android.graphics.Rect;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class tu0 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final boolean f53499c;

    /* JADX INFO: renamed from: d */
    public final b20 f53500d;

    /* JADX INFO: renamed from: a */
    public final Rect f53497a = new Rect();

    /* JADX INFO: renamed from: b */
    public final Rect f53498b = new Rect();

    public tu0(boolean z, b20 b20Var) {
        this.f53499c = z;
        this.f53500d = b20Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        this.f53500d.getClass();
        Rect rect = this.f53497a;
        ((C5365q3) obj).m31403f(rect);
        Rect rect2 = this.f53498b;
        ((C5365q3) obj2).m31403f(rect2);
        int i = rect.top;
        int i2 = rect2.top;
        if (i < i2) {
            return -1;
        }
        if (i > i2) {
            return 1;
        }
        int i3 = rect.left;
        int i4 = rect2.left;
        boolean z = this.f53499c;
        if (i3 < i4) {
            return z ? 1 : -1;
        }
        if (i3 > i4) {
            return z ? -1 : 1;
        }
        int i5 = rect.bottom;
        int i6 = rect2.bottom;
        if (i5 < i6) {
            return -1;
        }
        if (i5 > i6) {
            return 1;
        }
        int i7 = rect.right;
        int i8 = rect2.right;
        if (i7 < i8) {
            return z ? 1 : -1;
        }
        if (i7 > i8) {
            return z ? -1 : 1;
        }
        return 0;
    }
}
