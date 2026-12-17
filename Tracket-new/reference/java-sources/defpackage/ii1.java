package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ii1 {
    public final mb4 a;
    public final Function0 b;
    public final Integer c;
    public final Object d;
    public final boolean e;

    public ii1(mb4 mb4Var, Function0 function0, Integer num, Object obj) {
        this.a = mb4Var;
        this.b = function0;
        this.c = num;
        this.d = obj;
        this.e = mb4Var != null;
    }

    public static ii1 a(ii1 ii1Var, Integer num, int i) {
        mb4 mb4Var = (i & 1) != 0 ? ii1Var.a : null;
        Function0 function0 = (i & 2) != 0 ? ii1Var.b : null;
        if ((i & 4) != 0) {
            num = ii1Var.c;
        }
        Object obj = (i & 8) != 0 ? ii1Var.d : null;
        ii1Var.getClass();
        return new ii1(mb4Var, function0, num, obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii1)) {
            return false;
        }
        ii1 ii1Var = (ii1) obj;
        return ge5.i(this.a, ii1Var.a) && ge5.i(this.b, ii1Var.b) && ge5.i(this.c, ii1Var.c) && ge5.i(this.d, ii1Var.d);
    }

    public final int hashCode() {
        mb4 mb4Var = this.a;
        int iHashCode = (mb4Var == null ? 0 : mb4Var.hashCode()) * 31;
        Function0 function0 = this.b;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Object obj = this.d;
        return iHashCode3 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "ColorPickerState(onColorChange=" + this.a + ", onColorChangeFinished=" + this.b + ", pickedColor=" + this.c + ", owner=" + this.d + ")";
    }
}
