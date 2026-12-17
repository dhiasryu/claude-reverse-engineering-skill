package com.tracket.editor.sheets;

import defpackage.ge5;
import defpackage.i5;
import defpackage.mz1;
import defpackage.pn1;
import defpackage.yq0;
import defpackage.zq0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheet$TimelineEffectReplace extends zq0 {
    public final String t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomSheet$TimelineEffectReplace(String str) {
        super(new pn1(234981161, true, new yq0(str, (byte) 0)), null, new i5(str, (byte) 10), true, null, null, null, null, 1015782);
        str.getClass();
        this.t = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BottomSheet$TimelineEffectReplace) && ge5.i(this.t, ((BottomSheet$TimelineEffectReplace) obj).t);
    }

    public final int hashCode() {
        return this.t.hashCode();
    }

    public final String toString() {
        return mz1.g("TimelineEffectReplace(visualId=", this.t, ")");
    }
}
