package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class loc extends koc {
    public loc(uoc uocVar, WindowInsets windowInsets) {
        super(uocVar, windowInsets);
    }

    @Override // defpackage.roc
    public uoc a() {
        return uoc.c(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.joc, defpackage.roc
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof loc)) {
            return false;
        }
        loc locVar = (loc) obj;
        return Objects.equals(this.c, locVar.c) && Objects.equals(this.g, locVar.g) && joc.M(this.h, locVar.h);
    }

    @Override // defpackage.roc
    public fr2 h() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new fr2(displayCutout);
    }

    @Override // defpackage.roc
    public int hashCode() {
        return this.c.hashCode();
    }

    public loc(uoc uocVar, loc locVar) {
        super(uocVar, locVar);
    }
}
