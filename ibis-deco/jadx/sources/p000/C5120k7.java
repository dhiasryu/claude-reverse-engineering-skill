package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: k7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5120k7 implements m30 {

    /* JADX INFO: renamed from: a */
    public final m30 f45515a;

    /* JADX INFO: renamed from: b */
    public final float f45516b;

    public C5120k7(float f, m30 m30Var) {
        while (m30Var instanceof C5120k7) {
            m30Var = ((C5120k7) m30Var).f45515a;
            f += ((C5120k7) m30Var).f45516b;
        }
        this.f45515a = m30Var;
        this.f45516b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5120k7)) {
            return false;
        }
        C5120k7 c5120k7 = (C5120k7) obj;
        return this.f45515a.equals(c5120k7.f45515a) && this.f45516b == c5120k7.f45516b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f45515a, Float.valueOf(this.f45516b)});
    }

    @Override // p000.m30
    /* JADX INFO: renamed from: a */
    public final float mo29374a(RectF rectF) {
        return Math.max(0.0f, this.f45515a.mo29374a(rectF) + this.f45516b);
    }
}
