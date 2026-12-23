package p000;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class z71 extends w71 {

    /* JADX INFO: renamed from: d */
    public final Comparator f57976d;

    public z71(Comparator comparator) {
        super(4);
        comparator.getClass();
        this.f57976d = comparator;
    }

    /* JADX INFO: renamed from: i */
    public final kc2 m33915i() {
        kc2 kc2Var;
        Object[] objArrCopyOf = this.f42753a;
        int i = this.f42754b;
        Comparator comparator = this.f57976d;
        if (i == 0) {
            int i2 = b81.f2090f;
            kc2Var = rw1.f51998a != comparator ? new kc2(dc2.f36743e, comparator) : kc2.f45590h;
        } else {
            int i3 = b81.f2090f;
            gs2.m26721i(i, objArrCopyOf);
            Arrays.sort(objArrCopyOf, 0, i, comparator);
            int i4 = 1;
            for (int i5 = 1; i5 < i; i5++) {
                Object obj = objArrCopyOf[i5];
                if (comparator.compare(obj, objArrCopyOf[i4 - 1]) != 0) {
                    objArrCopyOf[i4] = obj;
                    i4++;
                }
            }
            Arrays.fill(objArrCopyOf, i4, i, (Object) null);
            if (i4 < objArrCopyOf.length / 2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            }
            kc2Var = new kc2(s71.m32016r(i4, objArrCopyOf), comparator);
        }
        this.f42754b = kc2Var.f45591g.size();
        this.f42755c = true;
        return kc2Var;
    }

    @Override // p000.w71, p000.j71
    /* JADX INFO: renamed from: c */
    public final j71 mo27925c(Object obj) {
        super.mo27925c(obj);
        return this;
    }

    @Override // p000.w71
    /* JADX INFO: renamed from: g */
    public final w71 mo27925c(Object obj) {
        super.mo27925c(obj);
        return this;
    }

    @Override // p000.w71
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ y71 mo33150h() {
        throw null;
    }
}
