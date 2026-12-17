package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class thd {
    public static final boolean c = uhd.a;
    public final ArrayList a = new ArrayList();
    public boolean b = false;

    public final synchronized void a(long j, String str) {
        if (this.b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.a.add(new shd(str, j, SystemClock.elapsedRealtime()));
    }

    public final synchronized void b(String str) {
        long j;
        this.b = true;
        ArrayList arrayList = this.a;
        int i = 0;
        if (arrayList.size() == 0) {
            j = 0;
        } else {
            j = ((shd) arrayList.get(arrayList.size() - 1)).c - ((shd) arrayList.get(0)).c;
        }
        if (j > 0) {
            long j2 = ((shd) arrayList.get(0)).c;
            uhd.b("(%-4d ms) %s", Long.valueOf(j), str);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                shd shdVar = (shd) obj;
                long j3 = shdVar.c;
                uhd.b("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(shdVar.b), shdVar.a);
                j2 = j3;
            }
        }
    }

    public final void finalize() {
        if (this.b) {
            return;
        }
        b("Request on the loose");
        uhd.c("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }
}
