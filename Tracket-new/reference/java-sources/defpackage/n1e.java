package defpackage;

import com.google.android.gms.internal.ads.c;
import java.util.ArrayList;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n1e implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ q1e B;
    public final /* synthetic */ p1e D;
    public final /* synthetic */ i1e E;
    public final /* synthetic */ ArrayList F;
    public final /* synthetic */ long G;

    public /* synthetic */ n1e(q1e q1eVar, p1e p1eVar, i1e i1eVar, ArrayList arrayList, long j, byte b) {
        this.A = b;
        this.D = p1eVar;
        this.E = i1eVar;
        this.F = arrayList;
        this.G = j;
        this.B = q1eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        switch (this.A) {
            case 0:
                wxe.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock");
                q1e q1eVar = this.B;
                synchronized (q1eVar.a) {
                    wxe.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired");
                    p1e p1eVar = this.D;
                    if (((AtomicInteger) p1eVar.c).get() == -1 || ((AtomicInteger) p1eVar.c).get() == 1) {
                        wxe.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled");
                        return;
                    }
                    iud iudVar = lud.J8;
                    kmd kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        p1eVar.y("SdkJavascriptFactory.loadJavascriptEngine.Runnable", new TimeoutException("Unable to fully load JS engine."));
                    } else {
                        p1eVar.x();
                    }
                    c.f.execute(new m1e(this.E, (byte) 0));
                    String strValueOf = String.valueOf(kmdVar.c.a(lud.e));
                    int i = ((AtomicInteger) p1eVar.c).get();
                    byte b = q1eVar.g;
                    ArrayList arrayList = this.F;
                    if (arrayList.isEmpty()) {
                        string = ". Still waiting for the engine to be loaded";
                    } else {
                        String strValueOf2 = String.valueOf(arrayList.get(0));
                        StringBuilder sb = new StringBuilder(strValueOf2.length() + 88);
                        sb.append(". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is ");
                        sb.append(strValueOf2);
                        string = sb.toString();
                    }
                    coh.B.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.G;
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 107 + String.valueOf(i).length() + 36 + String.valueOf((int) b).length() + string.length() + 39 + String.valueOf(jCurrentTimeMillis).length() + 26);
                    sb2.append("Could not finish the full JS engine loading in ");
                    sb2.append(strValueOf);
                    sb2.append(" ms. JS engine session reference status(fullLoadTimeout) is ");
                    sb2.append(i);
                    sb2.append(". Update status(fullLoadTimeout) is ");
                    sb2.append((int) b);
                    sb2.append(string);
                    sb2.append(" ms. Total latency(fullLoadTimeout) is ");
                    sb2.append(jCurrentTimeMillis);
                    sb2.append(" ms at timeout. Rejecting.");
                    wxe.a(sb2.toString());
                    wxe.a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released");
                    return;
                }
            default:
                q1e q1eVar2 = this.B;
                p1e p1eVar2 = this.D;
                i1e i1eVar = this.E;
                ArrayList arrayList2 = this.F;
                long j = this.G;
                wxe.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock");
                synchronized (q1eVar2.a) {
                    wxe.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired");
                    if (((AtomicInteger) p1eVar2.c).get() == -1 || ((AtomicInteger) p1eVar2.c).get() == 1) {
                        wxe.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled");
                        return;
                    }
                    iud iudVar2 = lud.J8;
                    kmd kmdVar2 = kmd.e;
                    if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue()) {
                        p1eVar2.y("SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener", new TimeoutException("Unable to receive /jsLoaded GMSG."));
                    } else {
                        p1eVar2.x();
                    }
                    c.f.execute(new m1e(i1eVar, (byte) 1));
                    String strValueOf3 = String.valueOf(kmdVar2.c.a(lud.d));
                    int i2 = ((AtomicInteger) p1eVar2.c).get();
                    byte b2 = q1eVar2.g;
                    String strValueOf4 = String.valueOf(arrayList2.get(0));
                    coh.B.getClass();
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                    StringBuilder sb3 = new StringBuilder(strValueOf3.length() + 94 + String.valueOf(i2).length() + 39 + String.valueOf((int) b2).length() + 57 + strValueOf4.length() + 42 + String.valueOf(jCurrentTimeMillis2).length() + 15);
                    sb3.append("Could not receive /jsLoaded in ");
                    sb3.append(strValueOf3);
                    sb3.append(" ms. JS engine session reference status(onEngLoadedTimeout) is ");
                    sb3.append(i2);
                    sb3.append(". Update status(onEngLoadedTimeout) is ");
                    sb3.append((int) b2);
                    sb3.append(". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is ");
                    sb3.append(strValueOf4);
                    sb3.append(" ms. Total latency(onEngLoadedTimeout) is ");
                    sb3.append(jCurrentTimeMillis2);
                    sb3.append(" ms. Rejecting.");
                    wxe.a(sb3.toString());
                    wxe.a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released");
                    return;
                }
        }
    }
}
