package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class i10 {

    /* JADX INFO: renamed from: b */
    public Object f41437b;

    /* JADX INFO: renamed from: c */
    public final v10 f41438c;

    /* JADX INFO: renamed from: d */
    public of3 f41439d;

    /* JADX INFO: renamed from: a */
    public final ArrayList f41436a = new ArrayList();

    public i10(v10 v10Var) {
        this.f41438c = v10Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m27201c(Iterable iterable) {
        this.f41436a.clear();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            fg3 fg3Var = (fg3) it.next();
            if (mo26778a(fg3Var)) {
                this.f41436a.add(fg3Var.f39024a);
            }
        }
        v10 v10Var = this.f41438c;
        if (this.f41436a.isEmpty()) {
            v10Var.m32756b(this);
        } else {
            synchronized (v10Var.f54442c) {
                try {
                    if (v10Var.f54443d.add(this)) {
                        if (v10Var.f54443d.size() == 1) {
                            v10Var.f54444e = v10Var.mo29835a();
                            bk1 bk1VarM1259d = bk1.m1259d();
                            int i = v10.f54439f;
                            String.format("%s: initial state = %s", v10Var.getClass().getSimpleName(), v10Var.f54444e);
                            bk1VarM1259d.m1261a(new Throwable[0]);
                            v10Var.mo29836d();
                        }
                        Object obj = v10Var.f54444e;
                        this.f41437b = obj;
                        m27202d(this.f41439d, obj);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m27202d(this.f41439d, this.f41437b);
    }

    /* JADX INFO: renamed from: d */
    public final void m27202d(of3 of3Var, Object obj) {
        if (this.f41436a.isEmpty() || of3Var == null) {
            return;
        }
        if (obj == null || mo26779b(obj)) {
            ArrayList arrayList = this.f41436a;
            synchronized (of3Var.f49117c) {
                try {
                    nf3 nf3Var = of3Var.f49115a;
                    if (nf3Var != null) {
                        nf3Var.mo817d(arrayList);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        ArrayList arrayList2 = this.f41436a;
        synchronized (of3Var.f49117c) {
            try {
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    String str = (String) obj2;
                    if (of3Var.m30782a(str)) {
                        int i2 = of3.f49114d;
                        bk1.m1259d().m1261a(new Throwable[0]);
                        arrayList3.add(str);
                    }
                }
                nf3 nf3Var2 = of3Var.f49115a;
                if (nf3Var2 != null) {
                    nf3Var2.mo818f(arrayList3);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo26778a(fg3 fg3Var);

    /* JADX INFO: renamed from: b */
    public abstract boolean mo26779b(Object obj);
}
