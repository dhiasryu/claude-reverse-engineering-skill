package defpackage;

import androidx.compose.runtime.InvalidationResult;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yi8 {
    public zi8 a;
    public int b;
    public yf4 c;
    public ac4 d;
    public int e;
    public ro6 f;
    public fp6 g;

    public yi8(zi8 zi8Var) {
        this.a = zi8Var;
    }

    public final boolean a() {
        if (this.a != null) {
            yf4 yf4Var = this.c;
            if (yf4Var != null ? yf4Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final InvalidationResult b(Object obj) {
        InvalidationResult invalidationResultH;
        zi8 zi8Var = this.a;
        return (zi8Var == null || (invalidationResultH = zi8Var.h(this, obj)) == null) ? InvalidationResult.A : invalidationResultH;
    }

    public final void c() {
        zi8 zi8Var = this.a;
        if (zi8Var != null) {
            zi8Var.a();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void e() {
        this.b |= 1;
    }

    public final void f(ac4 ac4Var) {
        this.d = ac4Var;
    }
}
