package p179m0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import p066d0.C7056b;
import p066d0.C7077n;
import p066d0.C7081r;
import p066d0.C7084u;
import p066d0.EnumC7070i;
import p066d0.EnumC7083t;
import p076e0.C7197e;
import p127j1.C7570d;
import p250r0.C8813b;
import p250r0.C8814c;
import p250r0.C8815d;
import p250r0.C8817f;

/* JADX INFO: renamed from: m0.c */
/* JADX INFO: loaded from: classes.dex */
public class C8277c {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C7084u f33729a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8815d f33730b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final Random f33731c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7077n f33732d;

    public C8277c(@NonNull C7084u c7084u, @NonNull C8815d c8815d, @NonNull Random random, @NonNull C7077n c7077n) {
        this.f33729a = c7084u;
        this.f33730b = c8815d;
        this.f33731c = random;
        this.f33732d = c7077n;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0085  */
    /* JADX INFO: renamed from: a */
    public C7570d<C8814c> m26708a(@NonNull C8817f c8817f) {
        C7081r c7081r;
        List<String> list;
        List<String> list2;
        EnumC7070i enumC7070i;
        boolean z8;
        C8813b c8813b = c8817f.f36998a;
        if (this.f33731c.nextDouble() < c8817f.f37000c.f39214e) {
            return C7570d.m24241b(EnumC7083t.f29017x);
        }
        ArrayList<C7056b> arrayList = new ArrayList();
        Iterator<C7056b> it = c8817f.f37001d.iterator();
        while (true) {
            boolean z9 = false;
            if (!it.hasNext()) {
                break;
            }
            C7056b next = it.next();
            C7084u c7084u = this.f33729a;
            String str = c8813b.f36979c;
            long j9 = c8817f.f37004g;
            c7084u.getClass();
            if (c7084u.m22740b(next.f28631a, str, c8813b.f36980d) && next.f28631a.f29196h.longValue() >= j9) {
                List<C7197e> list3 = next.f28631a.f29197i;
                if (list3 == null || list3.size() <= 0) {
                    list = next.f28631a.f29204p;
                    if ((list != null || !list.contains(str)) && (((list2 = next.f28631a.f29205q) == null || list2.contains(str)) && next.f28633c > 0 && (((enumC7070i = next.f28635e) == EnumC7070i.COMPLETE || enumC7070i == EnumC7070i.ENOUGH) && next.f28632b <= j9))) {
                    }
                } else {
                    Iterator<C7197e> it2 = next.f28631a.f29197i.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z8 = false;
                            break;
                        }
                        C7197e next2 = it2.next();
                        if (next2.f29264a <= j9 && j9 < next2.f29265b) {
                            z8 = true;
                            break;
                        }
                    }
                    if (z8) {
                        list = next.f28631a.f29204p;
                        z9 = list != null ? true : true;
                    }
                }
            }
            if (z9) {
                arrayList.add(next);
            }
        }
        while (!arrayList.isEmpty()) {
            double d9 = 0.0d;
            double[] dArr = new double[arrayList.size()];
            int i9 = 0;
            for (C7056b c7056b : arrayList) {
                dArr[i9] = d9;
                double d10 = c7056b.f28633c;
                Double.isNaN(d10);
                d9 += d10;
                i9++;
            }
            double dNextDouble = this.f33731c.nextDouble() * d9;
            int i10 = 0;
            while (true) {
                int i11 = i9 - 1;
                if (i10 >= i11) {
                    i10 = i11;
                    break;
                }
                if (dArr[i10] <= dNextDouble && dNextDouble < dArr[i10 + 1]) {
                    break;
                }
                i10++;
            }
            C8814c c8814cM29668a = this.f33730b.m29668a(((C7056b) arrayList.remove(i10)).f28631a);
            if (c8814cM29668a != null) {
                return C7570d.m24242c(c8814cM29668a);
            }
        }
        C7077n c7077n = this.f33732d;
        synchronized (c7077n.f28692b) {
            c7081r = c7077n.f28693c;
            c7077n.f28693c = null;
        }
        if (c7081r == null) {
            c7081r = new C7081r(EnumC7083t.f28989t);
        }
        return C7570d.m24240a(c7081r);
    }
}
