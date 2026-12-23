package com.apm.insight.p013j;

import android.content.Context;
import android.os.Handler;
import com.apm.insight.C0177a;
import com.apm.insight.p015l.C0229a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.apm.insight.j.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0217d {

    /* JADX INFO: renamed from: a */
    private List<AbstractRunnableC0214a> f3653a = new ArrayList(3);

    private C0217d(Handler handler, Context context) {
        if (C0229a.m2321b(context)) {
            this.f3653a.add(new C0216c(handler));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2225a() {
        C0177a.m1892a((Object) ("[ScheduleTaskManager] execute, task size=" + this.f3653a.size()));
        Iterator<AbstractRunnableC0214a> it = this.f3653a.iterator();
        while (it.hasNext()) {
            try {
                it.next().m2220a();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0217d m2224a(Handler handler, Context context) {
        return new C0217d(handler, context);
    }
}
