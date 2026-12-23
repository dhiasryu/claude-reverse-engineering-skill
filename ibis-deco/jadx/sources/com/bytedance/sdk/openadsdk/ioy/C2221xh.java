package com.bytedance.sdk.openadsdk.ioy;

import java.util.ArrayList;
import java.util.List;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.xh */
/* JADX INFO: loaded from: classes.dex */
public final class C2221xh {
    private final List<C2213ra> ahm;
    private final C2210gf kgy;

    public C2221xh(C2210gf c2210gf) {
        this.kgy = c2210gf;
        ArrayList arrayList = new ArrayList();
        this.ahm = arrayList;
        arrayList.add(new C2213ra(c2210gf, new int[]{1}));
    }

    private C2213ra kgy(int i) {
        if (i >= this.ahm.size()) {
            List<C2213ra> list = this.ahm;
            C2213ra c2213raAhm = list.get(list.size() - 1);
            for (int size = this.ahm.size(); size <= i; size++) {
                C2210gf c2210gf = this.kgy;
                c2213raAhm = c2213raAhm.ahm(new C2213ra(c2210gf, new int[]{1, c2210gf.kgy(c2210gf.ahm() + (size - 1))}));
                this.ahm.add(c2213raAhm);
            }
        }
        return this.ahm.get(i);
    }

    public void kgy(int[] iArr, int i) {
        if (i != 0) {
            int length = iArr.length - i;
            if (length > 0) {
                C2213ra c2213raKgy = kgy(i);
                int[] iArr2 = new int[length];
                System.arraycopy(iArr, 0, iArr2, 0, length);
                int[] iArrKgy = new C2213ra(this.kgy, iArr2).kgy(i, 1).m11390rz(c2213raKgy)[1].kgy();
                int length2 = i - iArrKgy.length;
                for (int i2 = 0; i2 < length2; i2++) {
                    iArr[length + i2] = 0;
                }
                System.arraycopy(iArrKgy, 0, iArr, length + length2, iArrKgy.length);
                return;
            }
            C5271oa.m30736f("No data bytes provided");
            return;
        }
        C5271oa.m30736f("No error correction bytes");
    }
}
