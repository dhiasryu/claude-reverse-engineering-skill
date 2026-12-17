package com.tracket.editor.sheets;

import com.tracket.editor.dto.Visual$Text;
import defpackage.ge5;
import defpackage.ila;
import defpackage.ojc;
import defpackage.pn1;
import defpackage.zoa;
import defpackage.zq0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheet$TextEdit extends zq0 {
    public final Visual$Text t;
    public final boolean u;

    static {
        int i = Visual$Text.v;
    }

    public BottomSheet$TextEdit(Visual$Text visual$Text, boolean z) {
        super(new pn1(-369609854, true, new ojc(visual$Text, z, (byte) 2)), null, null, false, null, null, (zoa) ila.f0.getValue(), null, 966654);
        this.t = visual$Text;
        this.u = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomSheet$TextEdit)) {
            return false;
        }
        BottomSheet$TextEdit bottomSheet$TextEdit = (BottomSheet$TextEdit) obj;
        return ge5.i(this.t, bottomSheet$TextEdit.t) && this.u == bottomSheet$TextEdit.u;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.u) + (this.t.hashCode() * 31);
    }

    public final String toString() {
        return "TextEdit(text=" + this.t + ", autoFocus=" + this.u + ")";
    }
}
