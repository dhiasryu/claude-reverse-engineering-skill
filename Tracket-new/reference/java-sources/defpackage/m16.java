package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m16 extends k38 {
    public long[] a;
    public int b;

    public m16(int i, long[] jArr) {
        this.a = jArr;
        this.b = i;
    }

    @Override // defpackage.k38
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.k38
    public final void b(int i) {
        long[] jArr = this.a;
        if (jArr.length < i) {
            int length = jArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(jArr, i);
        }
    }

    @Override // defpackage.k38
    public final int d() {
        return this.b;
    }
}
