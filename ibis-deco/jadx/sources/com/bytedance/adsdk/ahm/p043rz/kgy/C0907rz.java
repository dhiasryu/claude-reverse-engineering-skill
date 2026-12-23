package com.bytedance.adsdk.ahm.p043rz.kgy;

import com.bytedance.adsdk.ahm.kgy.ahm.C0831ct;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0896uq;
import com.bytedance.adsdk.ahm.p046yo.kgy;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0907rz extends kus<C0896uq, C0896uq> {
    public C0907rz(List<kgy<C0896uq>> list) {
        super(kgy(list));
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.kus, com.bytedance.adsdk.ahm.p043rz.kgy.twf
    public /* bridge */ /* synthetic */ boolean ahm() {
        return super.ahm();
    }

    private static kgy<C0896uq> kgy(kgy<C0896uq> kgyVar) {
        C0896uq c0896uq = kgyVar.kgy;
        C0896uq c0896uq2 = kgyVar.ahm;
        if (c0896uq == null || c0896uq2 == null || c0896uq.kgy().length == c0896uq2.kgy().length) {
            return kgyVar;
        }
        float[] fArrKgy = kgy(c0896uq.kgy(), c0896uq2.kgy());
        return kgyVar.kgy(c0896uq.kgy(fArrKgy), c0896uq2.kgy(fArrKgy));
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.kus, com.bytedance.adsdk.ahm.p043rz.kgy.twf
    /* JADX INFO: renamed from: rz */
    public /* bridge */ /* synthetic */ List mo7758rz() {
        return super.mo7758rz();
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.kus
    public /* bridge */ /* synthetic */ String toString() {
        return super.toString();
    }

    private static List<kgy<C0896uq>> kgy(List<kgy<C0896uq>> list) {
        for (int i = 0; i < list.size(); i++) {
            list.set(i, kgy(list.get(i)));
        }
        return list;
    }

    public static float[] kgy(float[] fArr, float[] fArr2) {
        int length = fArr.length + fArr2.length;
        float[] fArr3 = new float[length];
        System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
        System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
        Arrays.sort(fArr3);
        float f = Float.NaN;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            float f2 = fArr3[i2];
            if (f2 != f) {
                fArr3[i] = f2;
                i++;
                f = fArr3[i2];
            }
        }
        return Arrays.copyOfRange(fArr3, 0, i);
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    public com.bytedance.adsdk.ahm.kgy.ahm.kgy<C0896uq, C0896uq> kgy() {
        return new C0831ct(this.kgy);
    }
}
