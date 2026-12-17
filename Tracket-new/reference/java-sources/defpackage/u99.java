package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u99 implements n37 {
    public final int A;
    public final ArrayList B;
    public Float D = null;
    public Float E = null;
    public k99 F = null;
    public k99 G = null;

    public u99(int i, ArrayList arrayList) {
        this.A = i;
        this.B = arrayList;
    }

    @Override // defpackage.n37
    public final boolean p() {
        return this.B.contains(this);
    }
}
