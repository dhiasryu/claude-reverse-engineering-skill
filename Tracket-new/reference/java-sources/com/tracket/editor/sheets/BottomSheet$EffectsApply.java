package com.tracket.editor.sheets;

import defpackage.ela;
import defpackage.ge5;
import defpackage.oe3;
import defpackage.pn1;
import defpackage.zoa;
import defpackage.zq0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheet$EffectsApply extends zq0 {
    public final String t;
    public final ArrayList u;

    public BottomSheet$EffectsApply(String str, ArrayList arrayList) {
        super(new pn1(572711607, true, new oe3(str, arrayList, (byte) 6)), null, null, false, null, null, (zoa) ela.b.getValue(), null, 704510);
        this.t = str;
        this.u = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomSheet$EffectsApply)) {
            return false;
        }
        BottomSheet$EffectsApply bottomSheet$EffectsApply = (BottomSheet$EffectsApply) obj;
        return ge5.i(this.t, bottomSheet$EffectsApply.t) && ge5.i(this.u, bottomSheet$EffectsApply.u);
    }

    public final int hashCode() {
        int iHashCode = this.t.hashCode() * 31;
        ArrayList arrayList = this.u;
        return iHashCode + (arrayList == null ? 0 : arrayList.hashCode());
    }

    public final String toString() {
        return "EffectsApply(sourceId=" + this.t + ", effectIds=" + this.u + ")";
    }
}
