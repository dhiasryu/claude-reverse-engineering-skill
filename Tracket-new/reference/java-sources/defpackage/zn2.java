package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zn2 {
    public static final zn2 d;
    public final List a;
    public final float[] b;
    public final float[][] c;

    static {
        ArrayList arrayList = new ArrayList(16);
        for (int i = 0; i < 16; i++) {
            arrayList.add(Integer.valueOf(y86.f((i * 255.0f) / 15.0f)));
        }
        d = new zn2(arrayList);
    }

    public zn2(List list) {
        this.a = list;
        float[] fArr = new float[16];
        for (int i = 0; i < 16; i++) {
            fArr[i] = ((Number) this.a.get(i)).floatValue() / 255.0f;
        }
        this.b = fArr;
        float[][] fArr2 = new float[4][];
        for (int i2 = 0; i2 < 4; i2++) {
            int i3 = i2 << 2;
            fArr2[i2] = c10.C(this.b, i3, i3 + 4);
        }
        this.c = fArr2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zn2) {
            return this.a.equals(((zn2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return st9.o("DepthToneCurve(samples=", ")", this.a);
    }
}
