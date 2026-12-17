package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sz3 extends k38 {
    public float[] a;
    public int b;

    public sz3(int i, float[] fArr) {
        this.a = fArr;
        this.b = i;
    }

    @Override // defpackage.k38
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.k38
    public final void b(int i) {
        float[] fArr = this.a;
        if (fArr.length < i) {
            int length = fArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(fArr, i);
        }
    }

    @Override // defpackage.k38
    public final int d() {
        return this.b;
    }
}
