package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i85 extends yw7 {
    public final boolean l;

    public i85(String str, j85 j85Var) {
        super(str, j85Var, 1);
        this.l = true;
    }

    @Override // defpackage.yw7
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i85) {
            zh9 zh9Var = (zh9) obj;
            if (this.a.equals(zh9Var.a())) {
                i85 i85Var = (i85) obj;
                if (i85Var.l && Arrays.equals((zh9[]) this.j.getValue(), (zh9[]) i85Var.j.getValue())) {
                    int iE = zh9Var.e();
                    int i = this.c;
                    if (i == iE) {
                        for (int i2 = 0; i2 < i; i2++) {
                            if (ge5.i(h(i2).a(), zh9Var.h(i2).a()) && ge5.i(h(i2).getKind(), zh9Var.h(i2).getKind())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.yw7
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // defpackage.zh9
    public final boolean isInline() {
        return this.l;
    }
}
