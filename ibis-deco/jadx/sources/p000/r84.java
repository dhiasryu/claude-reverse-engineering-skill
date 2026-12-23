package p000;

import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class r84 implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f51545a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbux f51546b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbub f51547c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzbuy f51548d;

    public r84(zzbuy zzbuyVar, long j, zzbux zzbuxVar, zzbub zzbubVar) {
        this.f51545a = j;
        this.f51546b = zzbuxVar;
        this.f51547c = zzbubVar;
        this.f51548d = zzbuyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        zzt.f14099C.f14112k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f51545a;
        StringBuilder sb = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 42);
        sb.append("onGmsg /jsLoaded. JsLoaded latency is ");
        sb.append(jCurrentTimeMillis);
        sb.append(" ms.");
        zze.m12562i(sb.toString());
        zze.m12562i("loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock");
        zzbuy zzbuyVar = this.f51548d;
        synchronized (zzbuyVar.f18840a) {
            zze.m12562i("loadJavascriptEngine > /jsLoaded handler: Lock acquired");
            zzbux zzbuxVar = this.f51546b;
            if (zzbuxVar.f19314b.get() != -1 && zzbuxVar.f19314b.get() != 1) {
                zzbuyVar.f18847h = 0;
                zzbub zzbubVar = this.f51547c;
                zzbubVar.mo14412L("/log", zzbqr.f18743c);
                zzbubVar.mo14412L("/result", zzbqr.f18750j);
                zzbuxVar.f19313a.m14677c(zzbubVar);
                zzbuyVar.f18846g = zzbuxVar;
                zze.m12562i("Successfully loaded JS Engine.");
                zze.m12562i("loadJavascriptEngine > /jsLoaded handler: Lock released");
                return;
            }
            zze.m12562i("loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled");
        }
    }
}
