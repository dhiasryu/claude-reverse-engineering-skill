package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: q */
/* JADX INFO: loaded from: classes3.dex */
public final class C5361q implements m30 {

    /* JADX INFO: renamed from: a */
    public final float f50399a;

    public C5361q(float f) {
        this.f50399a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5361q) && this.f50399a == ((C5361q) obj).f50399a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f50399a)});
    }

    @Override // p000.m30
    /* JADX INFO: renamed from: a */
    public final float mo29374a(RectF rectF) {
        return this.f50399a;
    }
}
