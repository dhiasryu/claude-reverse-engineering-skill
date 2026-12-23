package p000;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class te3 extends se3 {
    public te3(ye3 ye3Var, WindowInsets windowInsets) {
        super(ye3Var, windowInsets);
    }

    @Override // p000.re3, p000.we3
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te3)) {
            return false;
        }
        te3 te3Var = (te3) obj;
        return Objects.equals(this.f51658c, te3Var.f51658c) && Objects.equals(this.f51662g, te3Var.f51662g);
    }

    @Override // p000.we3
    public int hashCode() {
        return this.f51658c.hashCode();
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: a */
    public ye3 mo32317a() {
        return ye3.m33696g(this.f51658c.consumeDisplayCutout(), null);
    }

    @Override // p000.we3
    /* JADX INFO: renamed from: e */
    public kg0 mo32318e() {
        DisplayCutout displayCutout = this.f51658c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new kg0(displayCutout);
    }
}
