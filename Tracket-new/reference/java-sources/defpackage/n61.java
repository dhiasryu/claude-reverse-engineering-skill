package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n61 extends k38 {
    public char[] a;
    public int b;

    public n61(char[] cArr, int i) {
        this.a = cArr;
        this.b = i;
    }

    @Override // defpackage.k38
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.k38
    public final void b(int i) {
        char[] cArr = this.a;
        if (cArr.length < i) {
            int length = cArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(cArr, i);
        }
    }

    @Override // defpackage.k38
    public final int d() {
        return this.b;
    }
}
