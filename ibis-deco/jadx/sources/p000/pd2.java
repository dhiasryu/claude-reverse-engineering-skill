package p000;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class pd2 {

    /* JADX INFO: renamed from: a */
    public final Resources f49913a;

    /* JADX INFO: renamed from: b */
    public final Resources.Theme f49914b;

    public pd2(Resources resources, Resources.Theme theme) {
        this.f49913a = resources;
        this.f49914b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && pd2.class == obj.getClass()) {
            pd2 pd2Var = (pd2) obj;
            if (this.f49913a.equals(pd2Var.f49913a) && Objects.equals(this.f49914b, pd2Var.f49914b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f49913a, this.f49914b);
    }
}
