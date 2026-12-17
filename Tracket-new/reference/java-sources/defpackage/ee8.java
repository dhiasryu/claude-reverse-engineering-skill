package defpackage;

import com.tracket.editor.dto.Resolution;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ee8 {
    public final List a;
    public final List b;
    public final Resolution c;
    public final boolean d;
    public final boolean e;
    public final Set f;

    public ee8(List list, List list2, Resolution resolution, boolean z, boolean z2, Set set) {
        this.a = list;
        this.b = list2;
        this.c = resolution;
        this.d = z;
        this.e = z2;
        this.f = set;
    }

    public static ee8 a(ee8 ee8Var, List list, ArrayList arrayList, Resolution resolution, boolean z, boolean z2, Set set, int i) {
        if ((i & 1) != 0) {
            list = ee8Var.a;
        }
        List list2 = list;
        List list3 = arrayList;
        if ((i & 2) != 0) {
            list3 = ee8Var.b;
        }
        List list4 = list3;
        if ((i & 4) != 0) {
            resolution = ee8Var.c;
        }
        Resolution resolution2 = resolution;
        if ((i & 8) != 0) {
            z = ee8Var.d;
        }
        boolean z3 = z;
        if ((i & 16) != 0) {
            z2 = ee8Var.e;
        }
        boolean z4 = z2;
        if ((i & 32) != 0) {
            set = ee8Var.f;
        }
        Set set2 = set;
        ee8Var.getClass();
        set2.getClass();
        return new ee8(list2, list4, resolution2, z3, z4, set2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee8)) {
            return false;
        }
        ee8 ee8Var = (ee8) obj;
        return this.a.equals(ee8Var.a) && this.b.equals(ee8Var.b) && this.c == ee8Var.c && this.d == ee8Var.d && this.e == ee8Var.e && this.f.equals(ee8Var.f);
    }

    public final int hashCode() {
        int iD = st9.d(this.a.hashCode() * 31, 31, this.b);
        Resolution resolution = this.c;
        return this.f.hashCode() + ok2.b(ok2.b((iD + (resolution == null ? 0 : resolution.hashCode())) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "State(items=" + this.a + ", jobs=" + this.b + ", proxyResolution=" + this.c + ", isFeatureEnabled=" + this.d + ", isGenerationEnabled=" + this.e + ", disabledSourceKeys=" + this.f + ")";
    }
}
