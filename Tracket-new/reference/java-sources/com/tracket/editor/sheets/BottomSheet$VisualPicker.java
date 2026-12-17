package com.tracket.editor.sheets;

import com.tracket.picker.VisualPickerTarget;
import defpackage.pn1;
import defpackage.y92;
import defpackage.zq0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheet$VisualPicker extends zq0 {
    public final VisualPickerTarget t;

    public BottomSheet$VisualPicker(VisualPickerTarget visualPickerTarget) {
        super(new pn1(1820815897, true, new y92(visualPickerTarget, (byte) 5)), null, null, false, null, null, null, null, 1015806);
        this.t = visualPickerTarget;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BottomSheet$VisualPicker) && this.t == ((BottomSheet$VisualPicker) obj).t;
    }

    public final int hashCode() {
        return this.t.hashCode();
    }

    public final String toString() {
        return "VisualPicker(target=" + this.t + ")";
    }
}
