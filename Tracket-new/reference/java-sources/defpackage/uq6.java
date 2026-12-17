package defpackage;

import com.tracket.editor.tracking.JvmFeaturesTrackerBridge;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uq6 implements umb {
    public int a;

    /* JADX WARN: Code duplicated, block: B:30:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00da A[LOOP:0: B:33:0x00d8->B:34:0x00da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v5, types: [int] */
    /* JADX WARN: Type inference failed for: r18v8 */
    @Override // defpackage.umb
    public final boolean a(xw8 xw8Var, tmb tmbVar, bra braVar) {
        boolean z;
        tmb tmbVar2;
        boolean z2;
        byte[] bArr;
        byte[] bArr2;
        int length;
        int i;
        ?? r18;
        xw8Var.getClass();
        int i2 = xw8Var.c;
        int i3 = xw8Var.b;
        tmbVar.getClass();
        if (this.a <= 0 || !(braVar == null || (braVar.a == i3 && braVar.b == i2))) {
            return false;
        }
        double d = tmbVar.d;
        double d2 = tmbVar.c;
        double d3 = tmbVar.b;
        double d4 = tmbVar.a;
        if (Math.abs(d4) > Double.MAX_VALUE || Math.abs(d3) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE || Math.abs(d) > Double.MAX_VALUE) {
            z = false;
        } else {
            if (d2 > 0.0d && d > 0.0d) {
                double dMax = Math.max(0.0d, d4);
                double dMax2 = Math.max(0.0d, d3);
                boolean z3 = false;
                double dMin = Math.min(i3, d4 + d2);
                double dMin2 = Math.min(i2, d3 + d);
                double d5 = dMin - dMax;
                z = z3;
                if (d5 >= 2.0d) {
                    double d6 = dMin2 - dMax2;
                    z = z3;
                    if (d6 >= 2.0d) {
                        tmbVar2 = new tmb(y86.e(dMax), y86.e(dMax2), y86.e(d5), y86.e(d6));
                        z2 = z3;
                    }
                }
                if (tmbVar2 != null) {
                    return z2;
                }
                int i4 = this.a;
                byte[] bArr3 = xw8Var.a;
                int i5 = xw8Var.b;
                int i6 = xw8Var.c;
                int i7 = xw8Var.e;
                double d7 = tmbVar2.a;
                double d8 = tmbVar2.b;
                double d9 = tmbVar2.c;
                double d10 = tmbVar2.d;
                double[] dArr = new double[4];
                dArr[z2 ? 1 : 0] = d7;
                dArr[1] = d8;
                dArr[2] = d9;
                dArr[3] = d10;
                if (braVar != null) {
                    bArr = new byte[(braVar.a * braVar.b) << 2];
                    bArr2 = braVar.c;
                    length = bArr2.length;
                    i = z2 ? 1 : 0;
                    r18 = z2;
                    while (i < length) {
                        byte b = bArr2[i];
                        int i8 = r18 + 1;
                        int i9 = r18 << 2;
                        bArr[i9] = b;
                        bArr[i9 + 1] = b;
                        bArr[i9 + 2] = b;
                        bArr[i9 + 3] = -1;
                        i++;
                        r18 = i8;
                    }
                } else {
                    bArr = null;
                }
                return JvmFeaturesTrackerBridge.csrtInitialize(i4, bArr3, i5, i6, i7, dArr, bArr);
            }
            z = false;
        }
        tmbVar2 = null;
        z2 = z;
        if (tmbVar2 != null) {
            return z2;
        }
        int i10 = this.a;
        byte[] bArr4 = xw8Var.a;
        int i11 = xw8Var.b;
        int i12 = xw8Var.c;
        int i13 = xw8Var.e;
        double d11 = tmbVar2.a;
        double d12 = tmbVar2.b;
        double d13 = tmbVar2.c;
        double d14 = tmbVar2.d;
        double[] dArr2 = new double[4];
        dArr2[z2 ? 1 : 0] = d11;
        dArr2[1] = d12;
        dArr2[2] = d13;
        dArr2[3] = d14;
        if (braVar != null) {
            bArr = new byte[(braVar.a * braVar.b) << 2];
            bArr2 = braVar.c;
            length = bArr2.length;
            i = z2 ? 1 : 0;
            r18 = z2;
            while (i < length) {
                byte b2 = bArr2[i];
                int i14 = r18 + 1;
                int i15 = r18 << 2;
                bArr[i15] = b2;
                bArr[i15 + 1] = b2;
                bArr[i15 + 2] = b2;
                bArr[i15 + 3] = -1;
                i++;
                r18 = i14;
            }
        } else {
            bArr = null;
        }
        return JvmFeaturesTrackerBridge.csrtInitialize(i10, bArr4, i11, i12, i13, dArr2, bArr);
    }

    @Override // defpackage.umb
    public final tmb b(xw8 xw8Var) {
        double[] dArrCsrtUpdate;
        xw8Var.getClass();
        int i = this.a;
        if (i > 0 && (dArrCsrtUpdate = JvmFeaturesTrackerBridge.csrtUpdate(i, xw8Var.a, xw8Var.b, xw8Var.c, xw8Var.e)) != null) {
            return new tmb(dArrCsrtUpdate[0], dArrCsrtUpdate[1], dArrCsrtUpdate[2], dArrCsrtUpdate[3]);
        }
        return null;
    }

    @Override // defpackage.umb
    public final void release() {
        int i = this.a;
        if (i > 0) {
            JvmFeaturesTrackerBridge.csrtRelease(i);
        }
        this.a = 0;
    }
}
