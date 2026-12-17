package defpackage;

import com.tracket.editor.sheets.effects.EffectsKeyframeTiming;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iy1 {
    public final List a;
    public final long b;

    public iy1(int i, ArrayList arrayList) {
        this.a = (i & 1) != 0 ? ih3.A : arrayList;
        this.b = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004d  */
    public final ArrayList a(final odc odcVar, EffectsKeyframeTiming effectsKeyframeTiming, Collection collection) {
        final double dB;
        effectsKeyframeTiming.getClass();
        List list = this.a;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            if (collection == null || collection.contains(Integer.valueOf(i2))) {
                arrayList.add(obj);
            }
            i2 = i3;
        }
        if (effectsKeyframeTiming == EffectsKeyframeTiming.B) {
            long j = this.b;
            if (j > 0) {
                dB = odcVar.b() / j;
            } else {
                dB = 1.0d;
            }
        } else {
            dB = 1.0d;
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(lfh.h((x93) obj2, dB, new mb4() { // from class: hf3
                @Override // defpackage.mb4
                public final Object invoke(Object obj3) {
                    long jLongValue = ((Long) obj3).longValue();
                    odc odcVar2 = odcVar;
                    return Long.valueOf(odcVar2.e(y86.g(jLongValue * dB) + odcVar2.g()));
                }
            }));
        }
        return arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iy1)) {
            return false;
        }
        iy1 iy1Var = (iy1) obj;
        return ge5.i(this.a, iy1Var.a) && this.b == iy1Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CopiedEffects(effects=" + this.a + ", sourceDurationUs=" + this.b + ")";
    }

    public iy1(List list, long j) {
        this.a = list;
        this.b = j;
    }
}
