package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xbd implements mdd {
    public final float a;
    public final wbd b;
    public final wbd c;

    public xbd(float f, wbd wbdVar, wbd wbdVar2) {
        this.a = f;
        this.b = wbdVar;
        this.c = wbdVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xbd)) {
            return false;
        }
        xbd xbdVar = (xbd) obj;
        return Float.compare(this.a, xbdVar.a) == 0 && Objects.equals(this.b, xbdVar.b) && Objects.equals(this.c, xbdVar.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        wbd wbdVar = this.b;
        int iHashCode2 = (iHashCode + (wbdVar != null ? wbdVar.hashCode() : 0)) * 31;
        wbd wbdVar2 = this.c;
        return iHashCode2 + (wbdVar2 != null ? wbdVar2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        String strValueOf2 = String.valueOf(this.c);
        float f = this.a;
        int length = String.valueOf(f).length();
        StringBuilder sb = new StringBuilder(length + 37 + strValueOf.length() + 10 + strValueOf2.length());
        sb.append("ReplayGain Xing/Info: peak=");
        sb.append(f);
        sb.append(", field 1=");
        sb.append(strValueOf);
        return lq0.p(sb, ", field 2=", strValueOf2);
    }
}
