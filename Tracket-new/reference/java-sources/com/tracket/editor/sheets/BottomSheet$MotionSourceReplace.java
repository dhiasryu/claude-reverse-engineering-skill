package com.tracket.editor.sheets;

import defpackage.ge5;
import defpackage.pn1;
import defpackage.xq0;
import defpackage.zq0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheet$MotionSourceReplace extends zq0 {
    public final boolean t;
    public final Float u;
    public final Float v;

    public BottomSheet$MotionSourceReplace(Float f, Float f2, boolean z) {
        super(new pn1(-1106350326, true, new xq0(f, f2, z)), null, null, false, null, null, null, null, 1015806);
        this.t = z;
        this.u = f;
        this.v = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomSheet$MotionSourceReplace)) {
            return false;
        }
        BottomSheet$MotionSourceReplace bottomSheet$MotionSourceReplace = (BottomSheet$MotionSourceReplace) obj;
        return this.t == bottomSheet$MotionSourceReplace.t && ge5.i(this.u, bottomSheet$MotionSourceReplace.u) && ge5.i(this.v, bottomSheet$MotionSourceReplace.v);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.t) * 31;
        Float f = this.u;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.v;
        return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "MotionSourceReplace(toCameraTracking=" + this.t + ", x=" + this.u + ", y=" + this.v + ")";
    }
}
