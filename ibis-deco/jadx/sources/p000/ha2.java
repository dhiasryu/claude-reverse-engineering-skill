package p000;

import java.io.IOException;
import java.lang.ref.Reference;
import java.net.Proxy;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: loaded from: classes4.dex */
public final class ha2 {

    /* JADX INFO: renamed from: f */
    public boolean f40780f;

    /* JADX INFO: renamed from: c */
    public final i81 f40777c = new i81(this, 8);

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f40778d = new ArrayDeque();

    /* JADX INFO: renamed from: e */
    public final y22 f40779e = new y22(4);

    /* JADX INFO: renamed from: g */
    public static final ThreadPoolExecutor f40774g = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60, TimeUnit.SECONDS, new SynchronousQueue(), new m73(1, "OkHttp ConnectionPool", true));

    /* JADX INFO: renamed from: a */
    public final int f40775a = 5;

    /* JADX INFO: renamed from: b */
    public final long f40776b = 300000000000L;

    static {
        byte[] bArr = o73.f48878a;
    }

    /* JADX INFO: renamed from: a */
    public final void m26969a(ye2 ye2Var, IOException iOException) {
        if (ye2Var.f57303b.type() != Proxy.Type.DIRECT) {
            C4727j7 c4727j7 = ye2Var.f57302a;
            c4727j7.f42749g.connectFailed(c4727j7.f42743a.m32274m(), ye2Var.f57303b.address(), iOException);
        }
        y22 y22Var = this.f40779e;
        synchronized (y22Var) {
            ((LinkedHashSet) y22Var.f57015b).add(ye2Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m26970b(ga2 ga2Var, long j) {
        ArrayList arrayList = ga2Var.f39841p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                q22.f50506a.mo25704n("A connection to " + ga2Var.f39828c.f57302a.f42743a + " was leaked. Did you forget to close a response body?", ((s23) reference).f52124a);
                arrayList.remove(i);
                ga2Var.f39836k = true;
                if (arrayList.isEmpty()) {
                    ga2Var.f39842q = j - this.f40776b;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26971c(C4727j7 c4727j7, t23 t23Var, ArrayList arrayList, boolean z) {
        for (ga2 ga2Var : this.f40778d) {
            if (!z || ga2Var.f39833h != null) {
                ye2 ye2Var = ga2Var.f39828c;
                ArrayList arrayList2 = ga2Var.f39841p;
                if (arrayList2.size() < ga2Var.f39840o && !ga2Var.f39836k) {
                    gy1.f40439b.getClass();
                    t41 t41Var = c4727j7.f42743a;
                    if (ye2Var.f57302a.m27921a(c4727j7)) {
                        if (!t41Var.f52957d.equals(ye2Var.f57302a.f42743a.f52957d)) {
                            if (ga2Var.f39833h != null && arrayList != null) {
                                int size = arrayList.size();
                                int i = 0;
                                while (true) {
                                    if (i < size) {
                                        ye2 ye2Var2 = (ye2) arrayList.get(i);
                                        Proxy.Type type = ye2Var2.f57303b.type();
                                        Proxy.Type type2 = Proxy.Type.DIRECT;
                                        if (type != type2 || ye2Var.f57303b.type() != type2 || !ye2Var.f57304c.equals(ye2Var2.f57304c)) {
                                            i++;
                                        } else if (c4727j7.f42751i == ez1.f38652a && ga2Var.m26497j(t41Var)) {
                                            try {
                                                c4727j7.f42752j.m33230a(t41Var.f52957d, ga2Var.f39831f.f56979c);
                                            } catch (SSLPeerUnverifiedException unused) {
                                                continue;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                        if (t23Var.f52917i != null) {
                            yp3.m33776n();
                            return false;
                        }
                        t23Var.f52917i = ga2Var;
                        arrayList2.add(new s23(t23Var, t23Var.f52914f));
                        return true;
                    }
                    continue;
                }
            }
        }
        return false;
    }
}
