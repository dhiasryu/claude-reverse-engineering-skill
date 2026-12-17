package defpackage;

import com.google.android.gms.internal.measurement.zzaea;
import java.util.AbstractList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n4d extends AbstractList {
    public final k4d A;
    public final m4d B;

    public n4d(k4d k4dVar, m4d m4dVar) {
        this.A = k4dVar;
        this.B = m4dVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iE = ((z3d) this.A).e(i);
        ((jdd) this.B).getClass();
        zzaea zzaeaVarA = zzaea.a(iE);
        return zzaeaVarA == null ? zzaea.UNKNOWN : zzaeaVarA;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A.size();
    }
}
