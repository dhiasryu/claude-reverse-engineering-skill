package com.tracket.editor.motionblur;

import defpackage.ge5;
import defpackage.ok2;
import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public final String a;
    public final String b;
    public final MotionBlurParameter c;

    public a(String str, String str2, MotionBlurParameter motionBlurParameter) {
        str.getClass();
        str2.getClass();
        motionBlurParameter.getClass();
        this.a = str;
        this.b = str2;
        this.c = motionBlurParameter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return ge5.i(this.a, aVar.a) && ge5.i(this.b, aVar.b) && this.c == aVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("MotionBlurAdjustmentTarget(clipId=", this.a, ", windowId=", this.b, ", parameter=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
