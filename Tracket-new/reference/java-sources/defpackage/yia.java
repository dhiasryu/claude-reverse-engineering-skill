package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yia implements yt0 {
    public final Function0 b;
    public final boolean c;
    public final LayoutDirection d;
    public final boolean e;
    public final yt0 f;

    public yia(Function0 function0, boolean z, LayoutDirection layoutDirection, boolean z2, yt0 yt0Var) {
        this.b = function0;
        this.c = z;
        this.d = layoutDirection;
        this.e = z2;
        this.f = yt0Var;
    }

    @Override // defpackage.yt0
    public final float a(float f, float f2, float f3) {
        float fIntValue = ((Number) this.b.invoke()).intValue();
        boolean z = false;
        boolean z2 = this.d == LayoutDirection.B;
        if (!this.e && z2) {
            z = true;
        }
        if (this.c == z) {
            f -= fIntValue;
        }
        return this.f.a(f, f2, f3 - fIntValue);
    }
}
