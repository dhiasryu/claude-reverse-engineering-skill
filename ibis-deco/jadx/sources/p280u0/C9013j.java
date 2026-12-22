package p280u0;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p076e0.C7205m;

/* JADX INFO: renamed from: u0.j */
/* JADX INFO: loaded from: classes.dex */
public class C9013j {

    /* JADX INFO: renamed from: a */
    public final long f38289a;

    /* JADX INFO: renamed from: b */
    public ArrayDeque<C9012i> f38290b = new ArrayDeque<>();

    /* JADX INFO: renamed from: c */
    public Set<C9012i> f38291c = new HashSet();

    public C9013j(long j9) {
        this.f38289a = j9;
    }

    /* JADX INFO: renamed from: b */
    public static C9013j m30606b() {
        return new C9013j(30000L);
    }

    /* JADX INFO: renamed from: c */
    public static C9013j m30607c() {
        return new C9013j(3000L);
    }

    /* JADX INFO: renamed from: d */
    public static C9013j m30608d() {
        return new C9013j(500L);
    }

    /* JADX INFO: renamed from: a */
    public long m30609a() {
        long j9;
        int iMin = 10;
        if (this.f38291c.isEmpty()) {
            j9 = this.f38289a;
        } else {
            Iterator<C9012i> it = this.f38291c.iterator();
            while (it.hasNext()) {
                iMin = Math.min(iMin, it.next().f38287i);
            }
            j9 = this.f38289a;
        }
        return j9 << iMin;
    }

    /* JADX INFO: renamed from: e */
    public void m30610e() {
        for (C9012i c9012i : this.f38291c) {
            c9012i.f38287i++;
            Iterator<C7205m> it = c9012i.f38284f.iterator();
            while (it.hasNext()) {
                c9012i.f38283e.addLast(it.next());
            }
            c9012i.f38284f = new ArrayList();
            this.f38290b.addLast(c9012i);
        }
        this.f38291c = new HashSet();
    }
}
