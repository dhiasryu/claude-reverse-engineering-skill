package p220o0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.EnumC3927a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p024c0.C0875y;
import p076e0.C7193a;
import p086f0.C7272a;
import p086f0.EnumC7274c;
import p086f0.EnumC7279h;

/* JADX INFO: renamed from: o0.j */
/* JADX INFO: loaded from: classes.dex */
public class C8601j {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final List<C8595d> f35597a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final C7272a f35598b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final C7272a f35599c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final C7272a f35600d;

    public C8601j(@NonNull C7193a c7193a, @NonNull C0875y c0875y, @NonNull InterfaceC8602k interfaceC8602k) {
        C7272a c7272aM28439b;
        C7272a c7272aM28440c;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C8595d(c0875y, c7193a.f29214z.f29793b, new C8598g(this, interfaceC8602k), c7193a.f29193e));
        arrayList.add(new C8595d(c0875y, c7193a.f29184A.f29793b, new C8599h(this, interfaceC8602k), c7193a.f29193e));
        HashSet hashSet = new HashSet();
        hashSet.add(C8593b.f35568a);
        hashSet.add(C8593b.f35569b);
        hashSet.add(C8593b.f35570c);
        hashSet.addAll(c7193a.m22951c());
        C7272a c7272aM28438a = null;
        if (c7193a.f29190b != EnumC3927a.MOVIE || c7193a.f29199k.intValue() <= 0) {
            c7272aM28439b = null;
            c7272aM28440c = null;
        } else {
            c7272aM28438a = C8593b.m28438a(c7193a.f29199k.intValue());
            c7272aM28439b = C8593b.m28439b(c7193a.f29199k.intValue());
            c7272aM28440c = C8593b.m28440c(c7193a.f29199k.intValue());
            hashSet.add(c7272aM28438a);
            hashSet.add(c7272aM28439b);
            hashSet.add(c7272aM28440c);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(new C8595d(c0875y, (C7272a) it.next(), new C8600i(this, interfaceC8602k), c7193a.f29193e));
        }
        this.f35597a = arrayList;
        this.f35598b = c7272aM28438a;
        this.f35599c = c7272aM28439b;
        this.f35600d = c7272aM28440c;
    }

    /* JADX INFO: renamed from: a */
    public void m28443a() {
        for (C8595d c8595d : this.f35597a) {
            if (!c8595d.f35582f) {
                C7272a c7272a = c8595d.f35578b;
                if (c7272a.f29748a == EnumC7274c.MOVIE && c8595d.f35581e) {
                    if (c7272a.f29749b == EnumC7279h.SUCCESSION) {
                        c8595d.f35580d = 0L;
                    }
                    c8595d.f35581e = false;
                }
            }
        }
    }
}
