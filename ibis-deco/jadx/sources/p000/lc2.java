package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class lc2 implements m30 {

    /* JADX INFO: renamed from: a */
    public final float f46431a;

    public lc2(float f) {
        this.f46431a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lc2) && this.f46431a == ((lc2) obj).f46431a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f46431a)});
    }

    @Override // p000.m30
    /* JADX INFO: renamed from: a */
    public final float mo29374a(RectF rectF) {
        return rectF.height() * this.f46431a;
    }
}
