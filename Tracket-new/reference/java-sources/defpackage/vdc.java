package defpackage;

import java.util.Set;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vdc {
    public static final udc Companion = new udc();
    public static final go5[] e = {null, null, pgg.a(LazyThreadSafetyMode.B, new i1c(21)), null};
    public final int a;
    public final float b;
    public final Set c;
    public final String d;

    public /* synthetic */ vdc(int i, int i2, float f, Set set, String str) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, tdc.a.e());
            throw null;
        }
        this.a = i2;
        this.b = f;
        this.c = set;
        if ((i & 8) == 0) {
            this.d = "400";
        } else {
            this.d = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vdc)) {
            return false;
        }
        vdc vdcVar = (vdc) obj;
        return this.a == vdcVar.a && Float.compare(this.b, vdcVar.b) == 0 && ge5.i(this.c, vdcVar.c) && ge5.i(this.d, vdcVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + lq0.g(this.c, ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), 31);
    }

    public final String toString() {
        return "BasicDto(color=" + this.a + ", alpha=" + this.b + ", formats=" + this.c + ", weight=" + this.d + ")";
    }

    public vdc(int i, Set set, String str) {
        str.getClass();
        this.a = i;
        this.b = 1.0f;
        this.c = set;
        this.d = str;
    }
}
