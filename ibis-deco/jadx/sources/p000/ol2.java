package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class ol2 {

    /* JADX INFO: renamed from: a */
    public final ly2 f49277a;

    /* JADX INFO: renamed from: b */
    public final p70 f49278b;

    /* JADX INFO: renamed from: c */
    public final AtomicReference f49279c;

    public ol2(q30 q30Var, ly2 ly2Var, p70 p70Var) {
        q30Var.getClass();
        ly2Var.getClass();
        p70Var.getClass();
        this.f49277a = ly2Var;
        this.f49278b = p70Var;
        this.f49279c = new AtomicReference();
        eh3.m25811r(i60.m27252a(q30Var), null, new ml2(this, null, 0), 3);
    }

    /* JADX INFO: renamed from: a */
    public final gk2 m30832a() throws Throwable {
        AtomicReference atomicReference = this.f49279c;
        if (atomicReference.get() == null) {
            Object objM25817x = eh3.m25817x(new ml2(this, null, 1));
            while (!atomicReference.compareAndSet(null, objM25817x) && atomicReference.get() == null) {
            }
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (gk2) obj;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30833b() {
        Long l = m30832a().f40095e;
        Integer num = m30832a().f40094d;
        if (l == null || num == null) {
            return true;
        }
        this.f49277a.getClass();
        return ly2.m29840a().f41385c - l.longValue() >= ((long) num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m30834c(gk2 gk2Var, d30 d30Var) throws Throwable {
        nl2 nl2Var;
        if (d30Var instanceof nl2) {
            nl2Var = (nl2) d30Var;
            int i = nl2Var.f48337t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nl2Var.f48337t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nl2Var = new nl2(this, d30Var);
            }
        } else {
            nl2Var = new nl2(this, d30Var);
        }
        Object obj = nl2Var.f48335r;
        int i2 = nl2Var.f48337t;
        try {
            if (i2 == 0) {
                h60.m26901F(obj);
                w70 w70Var = new w70(gk2Var, null);
                nl2Var.f48337t = 1;
                b40 b40Var = b40.f1954a;
                if (this.f49278b.mo29367a(w70Var, nl2Var) == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
            }
        } catch (IOException e) {
            e.toString();
        }
        return i63.f41533a;
    }
}
