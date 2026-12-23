package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j71 {

    /* JADX INFO: renamed from: a */
    public Object[] f42753a;

    /* JADX INFO: renamed from: b */
    public int f42754b;

    /* JADX INFO: renamed from: c */
    public boolean f42755c;

    public j71(int i) {
        o53.m30650i(i, "initialCapacity");
        this.f42753a = new Object[i];
        this.f42754b = 0;
    }

    /* JADX INFO: renamed from: f */
    public static int m27922f(int i, int i2) {
        if (i2 < 0) {
            C5271oa.m30736f("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: a */
    public final void m27923a(Object obj) {
        obj.getClass();
        m27927e(1);
        Object[] objArr = this.f42753a;
        int i = this.f42754b;
        this.f42754b = i + 1;
        objArr[i] = obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m27924b(Object... objArr) {
        int length = objArr.length;
        gs2.m26721i(length, objArr);
        m27927e(length);
        System.arraycopy(objArr, 0, this.f42753a, this.f42754b, length);
        this.f42754b += length;
    }

    /* JADX INFO: renamed from: d */
    public final void m27926d(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            m27927e(collection.size());
            if (collection instanceof k71) {
                this.f42754b = ((k71) collection).mo25314b(this.f42754b, this.f42753a);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            mo27925c(it.next());
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m27927e(int i) {
        Object[] objArr = this.f42753a;
        int iM27922f = m27922f(objArr.length, this.f42754b + i);
        if (iM27922f > objArr.length || this.f42755c) {
            this.f42753a = Arrays.copyOf(this.f42753a, iM27922f);
            this.f42755c = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract j71 mo27925c(Object obj);
}
