package defpackage;

import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k1e implements izd {
    public final /* synthetic */ long A;
    public final /* synthetic */ p1e B;
    public final /* synthetic */ i1e D;
    public final /* synthetic */ q1e E;

    public k1e(q1e q1eVar, long j, p1e p1eVar, i1e i1eVar) {
        this.A = j;
        this.B = p1eVar;
        this.D = i1eVar;
        this.E = q1eVar;
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        coh.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.A;
        StringBuilder sb = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 42);
        sb.append("onGmsg /jsLoaded. JsLoaded latency is ");
        sb.append(jCurrentTimeMillis);
        sb.append(" ms.");
        wxe.a(sb.toString());
        wxe.a("loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock");
        q1e q1eVar = this.E;
        synchronized (q1eVar.a) {
            wxe.a("loadJavascriptEngine > /jsLoaded handler: Lock acquired");
            p1e p1eVar = this.B;
            if (((AtomicInteger) p1eVar.c).get() == -1 || ((AtomicInteger) p1eVar.c).get() == 1) {
                wxe.a("loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled");
                return;
            }
            q1eVar.g = (byte) 0;
            i1e i1eVar = this.D;
            i1eVar.i("/log", hzd.c);
            i1eVar.i("/result", hzd.j);
            ((yae) p1eVar.b).b(i1eVar);
            q1eVar.f = p1eVar;
            wxe.a("Successfully loaded JS Engine.");
            wxe.a("loadJavascriptEngine > /jsLoaded handler: Lock released");
        }
    }
}
