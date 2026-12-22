package p163k5;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: k5.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8206c {

    /* JADX INFO: renamed from: a */
    private final C8204a f33436a;

    /* JADX INFO: renamed from: b */
    private final List<C8205b> f33437b;

    public C8206c(C8204a c8204a) {
        this.f33436a = c8204a;
        ArrayList arrayList = new ArrayList();
        this.f33437b = arrayList;
        arrayList.add(new C8205b(c8204a, new int[]{1}));
    }

    /* JADX INFO: renamed from: a */
    private C8205b m26499a(int i9) {
        if (i9 >= this.f33437b.size()) {
            List<C8205b> list = this.f33437b;
            C8205b c8205bM26497g = list.get(list.size() - 1);
            for (int size = this.f33437b.size(); size <= i9; size++) {
                C8204a c8204a = this.f33436a;
                c8205bM26497g = c8205bM26497g.m26497g(new C8205b(c8204a, new int[]{1, c8204a.m26485c((size - 1) + c8204a.m26486d())}));
                this.f33437b.add(c8205bM26497g);
            }
        }
        return this.f33437b.get(i9);
    }

    /* JADX INFO: renamed from: b */
    public void m26500b(int[] iArr, int i9) {
        if (i9 == 0) {
            throw new IllegalArgumentException("No error correction bytes");
        }
        int length = iArr.length - i9;
        if (length <= 0) {
            throw new IllegalArgumentException("No data bytes provided");
        }
        C8205b c8205bM26499a = m26499a(i9);
        int[] iArr2 = new int[length];
        System.arraycopy(iArr, 0, iArr2, 0, length);
        int[] iArrM26494d = new C8205b(this.f33436a, iArr2).m26498h(i9, 1).m26492b(c8205bM26499a)[1].m26494d();
        int length2 = i9 - iArrM26494d.length;
        for (int i10 = 0; i10 < length2; i10++) {
            iArr[length + i10] = 0;
        }
        System.arraycopy(iArrM26494d, 0, iArr, length + length2, iArrM26494d.length);
    }
}
