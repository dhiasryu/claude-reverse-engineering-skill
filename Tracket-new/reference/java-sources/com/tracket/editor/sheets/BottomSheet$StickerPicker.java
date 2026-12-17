package com.tracket.editor.sheets;

import defpackage.ge5;
import defpackage.mb4;
import defpackage.oe3;
import defpackage.pn1;
import defpackage.zq0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheet$StickerPicker extends zq0 {
    public final StickerPickerInitialTab t;
    public final mb4 u;

    /* JADX WARN: Illegal instructions before constructor call */
    public BottomSheet$StickerPicker(mb4 mb4Var) {
        StickerPickerInitialTab stickerPickerInitialTab = StickerPickerInitialTab.A;
        super(new pn1(-2147126350, true, new oe3(stickerPickerInitialTab, mb4Var, (byte) 7)), null, null, false, null, null, null, null, 1015806);
        this.t = stickerPickerInitialTab;
        this.u = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomSheet$StickerPicker)) {
            return false;
        }
        BottomSheet$StickerPicker bottomSheet$StickerPicker = (BottomSheet$StickerPicker) obj;
        return this.t == bottomSheet$StickerPicker.t && ge5.i(this.u, bottomSheet$StickerPicker.u);
    }

    public final int hashCode() {
        return this.u.hashCode() + (this.t.hashCode() * 31);
    }

    public final String toString() {
        return "StickerPicker(initialTab=" + this.t + ", result=" + this.u + ")";
    }
}
