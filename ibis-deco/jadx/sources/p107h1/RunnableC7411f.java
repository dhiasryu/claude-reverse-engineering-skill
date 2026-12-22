package p107h1;

import java.util.ArrayList;
import java.util.Iterator;
import p024c0.C0875y;
import p066d0.C7081r;
import p127j1.C7571e;

/* JADX INFO: renamed from: h1.f */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC7411f implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f30258a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f30259b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f30260c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7410e f30261d;

    public RunnableC7411f(C7410e c7410e, String str, String str2, long j9) {
        this.f30261d = c7410e;
        this.f30258a = str;
        this.f30259b = str2;
        this.f30260c = j9;
    }

    @Override // java.lang.Runnable
    public void run() throws Throwable {
        C7410e c7410e = this.f30261d;
        String str = this.f30258a;
        long j9 = this.f30260c;
        C7571e c7571eM23729c = ((C7409d) c7410e.f30247a.f30278a).m23729c(str, this.f30259b.getBytes());
        if (!c7571eM23729c.f30729a) {
            C0875y c0875y = c7410e.f30251e;
            C7081r c7081r = c7571eM23729c.f30730b;
            c0875y.getClass();
            c0875y.m826a(c7081r.m22731b());
            return;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (c7410e.f30252f) {
            if (c7410e.f30256j == j9) {
                for (String str2 : c7410e.f30255i.keySet()) {
                    if (!str2.equals(str)) {
                        arrayList.add(str2);
                    }
                }
            } else {
                arrayList.add(str);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                c7410e.f30255i.remove((String) it.next());
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            c7410e.m23737d((String) it2.next());
        }
    }
}
