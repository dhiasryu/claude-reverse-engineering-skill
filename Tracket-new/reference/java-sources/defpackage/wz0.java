package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wz0 {
    public final int a;
    public final int b;
    public final int c;
    public final double d;
    public final double e;
    public final double f;

    public wz0(ArrayList arrayList, ArrayList arrayList2, int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        double dDoubleValue = ((Number) arrayList.get(i)).doubleValue();
        double dDoubleValue2 = ((Number) arrayList2.get(i)).doubleValue();
        double dDoubleValue3 = ((Number) arrayList.get(i2)).doubleValue();
        double dDoubleValue4 = ((Number) arrayList2.get(i2)).doubleValue();
        double dDoubleValue5 = ((Number) arrayList.get(i3)).doubleValue();
        double dDoubleValue6 = ((Number) arrayList2.get(i3)).doubleValue();
        double d = dDoubleValue4 - dDoubleValue6;
        double d2 = dDoubleValue6 - dDoubleValue2;
        double d3 = dDoubleValue2 - dDoubleValue4;
        double d4 = ((dDoubleValue5 * d3) + (dDoubleValue3 * d2) + (dDoubleValue * d)) * 2.0d;
        if (Math.abs(d4) < 1.0E-12d) {
            this.d = 0.0d;
            this.e = 0.0d;
            this.f = Double.POSITIVE_INFINITY;
            return;
        }
        double d5 = (dDoubleValue2 * dDoubleValue2) + (dDoubleValue * dDoubleValue);
        double d6 = (dDoubleValue4 * dDoubleValue4) + (dDoubleValue3 * dDoubleValue3);
        double d7 = (dDoubleValue6 * dDoubleValue6) + (dDoubleValue5 * dDoubleValue5);
        double d8 = d3 * d7;
        double d9 = (d8 + ((d2 * d6) + (d * d5))) / d4;
        this.d = d9;
        double d10 = (dDoubleValue5 - dDoubleValue3) * d5;
        double d11 = (((dDoubleValue3 - dDoubleValue) * d7) + (((dDoubleValue - dDoubleValue5) * d6) + d10)) / d4;
        this.e = d11;
        double d12 = dDoubleValue - d9;
        double d13 = dDoubleValue2 - d11;
        this.f = (d13 * d13) + (d12 * d12);
    }
}
