package p000;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ub3 {

    /* JADX INFO: renamed from: c */
    public static final boolean f53830c = vb3.f54752a;

    /* JADX INFO: renamed from: a */
    public final ArrayList f53831a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public boolean f53832b = false;

    public final void finalize() {
        if (this.f53832b) {
            return;
        }
        m32549b("Request on the loose");
        vb3.m32978a("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m32548a(long j, String str) {
        if (this.f53832b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.f53831a.add(new tb3(str, j, SystemClock.elapsedRealtime()));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m32549b(String str) {
        long j;
        this.f53832b = true;
        ArrayList arrayList = this.f53831a;
        int i = 0;
        if (arrayList.size() == 0) {
            j = 0;
        } else {
            j = ((tb3) arrayList.get(arrayList.size() - 1)).f53128c - ((tb3) arrayList.get(0)).f53128c;
        }
        if (j <= 0) {
            return;
        }
        long j2 = ((tb3) this.f53831a.get(0)).f53128c;
        vb3.m32978a("(%-4d ms) %s", Long.valueOf(j), str);
        ArrayList arrayList2 = this.f53831a;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            tb3 tb3Var = (tb3) obj;
            long j3 = tb3Var.f53128c;
            vb3.m32978a("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(tb3Var.f53127b), tb3Var.f53126a);
            j2 = j3;
        }
    }
}
