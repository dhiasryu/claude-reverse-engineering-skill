package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ia5 extends k38 {
    public int[] a;
    public int b;

    public ia5(int[] iArr, int i) {
        this.a = iArr;
        this.b = i;
    }

    @Override // defpackage.k38
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.k38
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(iArr, i);
        }
    }

    @Override // defpackage.k38
    public final int d() {
        return this.b;
    }
}
