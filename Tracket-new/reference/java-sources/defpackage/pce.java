package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pce implements Runnable {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ pce(x1e x1eVar, long j, ebf ebfVar, Bundle bundle) {
        this.D = x1eVar;
        this.B = j;
        this.E = ebfVar;
        this.F = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                HashMap map = new HashMap();
                map.put("event", "precacheComplete");
                map.put("src", (String) this.D);
                map.put("cachedSrc", (String) this.E);
                map.put("totalDuration", Long.toString(this.B));
                ((qce) this.F).s(map);
                return;
            default:
                coh.B.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.B;
                boolean zBooleanValue = ((Boolean) wvd.a.c()).booleanValue();
                Bundle bundle = (Bundle) this.F;
                ebf ebfVar = (ebf) this.E;
                if (zBooleanValue) {
                    String canonicalName = ebfVar.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        canonicalName = "";
                    }
                    StringBuilder sb = new StringBuilder(canonicalName.length() + 25 + String.valueOf(jElapsedRealtime).length());
                    mz1.y(sb, "Signal runtime (ms) : ", canonicalName, " = ");
                    sb.append(jElapsedRealtime);
                    wxe.a(sb.toString());
                }
                iud iudVar = lud.M2;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    if (((Boolean) kmdVar.c.a(lud.S2)).booleanValue()) {
                        synchronized (((x1e) this.D)) {
                            int iZzb = ebfVar.zzb();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iZzb).length() + 3);
                            sb2.append("sig");
                            sb2.append(iZzb);
                            bundle.putLong(sb2.toString(), jElapsedRealtime);
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public pce(qce qceVar, String str, String str2, long j) {
        this.D = str;
        this.E = str2;
        this.B = j;
        this.F = qceVar;
    }
}
