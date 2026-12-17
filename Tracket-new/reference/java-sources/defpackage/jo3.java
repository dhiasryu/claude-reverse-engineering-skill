package defpackage;

import com.tracket.editor.export.ExportRewardModel;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jo3 {
    public final Set a;
    public final List b;
    public final int c;
    public final ExportRewardModel d;

    public jo3(Set set, List list, int i, ExportRewardModel exportRewardModel) {
        set.getClass();
        exportRewardModel.getClass();
        this.a = set;
        this.b = list;
        this.c = i;
        this.d = exportRewardModel;
    }

    public final int a() {
        int size = this.a.size() - this.c;
        if (size < 0) {
            return 0;
        }
        return size;
    }

    public final int b() {
        return this.a.size();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo3)) {
            return false;
        }
        jo3 jo3Var = (jo3) obj;
        return ge5.i(this.a, jo3Var.a) && this.b.equals(jo3Var.b) && this.c == jo3Var.c && this.d == jo3Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ma5.b(this.c, st9.d(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "ExportRewardRequirements(gates=" + this.a + ", advancedEditingFeatures=" + this.b + ", earnedRewardsCount=" + this.c + ", model=" + this.d + ")";
    }
}
