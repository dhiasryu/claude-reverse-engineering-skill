package p000;

import androidx.work.impl.WorkDatabase;
import com.google.android.gms.common.api.internal.zaar;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: is */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC4582is implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42060a;

    /* JADX INFO: renamed from: b */
    public final Object f42061b;

    public AbstractRunnableC4582is(String str, Object[] objArr) {
        this.f42060a = 1;
        byte[] bArr = o73.f48878a;
        this.f42061b = String.format(Locale.US, str, objArr);
    }

    /* JADX INFO: renamed from: a */
    public static void m27502a(xf3 xf3Var, String str) {
        WorkDatabase workDatabase = xf3Var.f56437c;
        gg3 gg3VarWorkSpecDao = workDatabase.workSpecDao();
        ef0 ef0VarDependencyDao = workDatabase.dependencyDao();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            C5379qh c5379qh = (C5379qh) gg3VarWorkSpecDao;
            int iM31521h = c5379qh.m31521h(str2);
            if (iM31521h != 3 && iM31521h != 4) {
                c5379qh.m31533u(6, str2);
            }
            linkedList.addAll(((gf0) ef0VarDependencyDao).m26551E(str2));
        }
        m52 m52Var = xf3Var.f56440f;
        synchronized (m52Var.f47049k) {
            try {
                int i = m52.f47038l;
                bk1.m1259d().m1261a(new Throwable[0]);
                m52Var.f47047i.add(str);
                og3 og3Var = (og3) m52Var.f47044f.remove(str);
                boolean z = og3Var != null;
                if (og3Var == null) {
                    og3Var = (og3) m52Var.f47045g.remove(str);
                }
                m52.m29888c(str, og3Var);
                if (z) {
                    m52Var.m29894h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = xf3Var.f56439e.iterator();
        while (it.hasNext()) {
            ((mh2) it.next()).mo25576c(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo25707b();

    /* JADX INFO: renamed from: c */
    public abstract void mo26682c();

    /* JADX INFO: renamed from: d */
    public abstract void mo27503d();

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f42061b;
        switch (this.f42060a) {
            case 0:
                C4528hb c4528hb = (C4528hb) obj;
                try {
                    mo26682c();
                    c4528hb.m26984H(C4528hb.f40788h);
                    return;
                } catch (Throwable th) {
                    c4528hb.m26984H(new e02(th));
                    return;
                }
            case 1:
                String name = Thread.currentThread().getName();
                Thread.currentThread().setName((String) obj);
                try {
                    mo25707b();
                    return;
                } finally {
                    Thread.currentThread().setName(name);
                }
            default:
                zaar zaarVar = (zaar) obj;
                Lock lock = zaarVar.f14599b;
                zaarVar.f14599b.lock();
                try {
                    try {
                        if (!Thread.interrupted()) {
                            mo27503d();
                        }
                        break;
                    } catch (RuntimeException e) {
                        nv3 nv3Var = zaarVar.f14598a.f14646e;
                        nv3Var.sendMessage(nv3Var.obtainMessage(2, e));
                        break;
                    }
                    return;
                } finally {
                    lock.unlock();
                }
        }
    }

    public /* synthetic */ AbstractRunnableC4582is(zaar zaarVar) {
        this.f42060a = 2;
        this.f42061b = zaarVar;
    }

    public AbstractRunnableC4582is() {
        this.f42060a = 0;
        this.f42061b = new C4528hb((byte) 0, 3);
    }
}
