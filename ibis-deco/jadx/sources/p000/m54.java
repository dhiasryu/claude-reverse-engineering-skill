package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzaum;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class m54 {

    /* JADX INFO: renamed from: c */
    public static final boolean f47051c = zzaum.f16594a;

    /* JADX INFO: renamed from: a */
    public final ArrayList f47052a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public boolean f47053b = false;

    public final void finalize() {
        if (this.f47053b) {
            return;
        }
        m29896b("Request on the loose");
        zzaum.m13738b("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m29895a(long j, String str) {
        if (this.f47053b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.f47052a.add(new l54(str, j, SystemClock.elapsedRealtime()));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m29896b(String str) {
        long j;
        this.f47053b = true;
        ArrayList arrayList = this.f47052a;
        int i = 0;
        if (arrayList.size() == 0) {
            j = 0;
        } else {
            j = ((l54) arrayList.get(arrayList.size() - 1)).f46289c - ((l54) arrayList.get(0)).f46289c;
        }
        if (j > 0) {
            long j2 = ((l54) arrayList.get(0)).f46289c;
            zzaum.m13738b("(%-4d ms) %s", Long.valueOf(j), str);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                l54 l54Var = (l54) obj;
                long j3 = l54Var.f46289c;
                zzaum.m13738b("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(l54Var.f46288b), l54Var.f46287a);
                j2 = j3;
            }
        }
    }
}
