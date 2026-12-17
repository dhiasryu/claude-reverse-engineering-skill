package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n1c extends k38 {
    public byte[] a;
    public int b;

    @Override // defpackage.k38
    public final Object a() {
        return new m1c(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.k38
    public final void b(int i) {
        byte[] bArr = this.a;
        if (bArr.length < i) {
            int length = bArr.length << 1;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(bArr, i);
        }
    }

    @Override // defpackage.k38
    public final int d() {
        return this.b;
    }
}
