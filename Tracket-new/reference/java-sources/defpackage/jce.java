package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jce implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ String B;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;
    public final /* synthetic */ long H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ int J;
    public final /* synthetic */ int K;
    public final /* synthetic */ qce L;

    public jce(qce qceVar, String str, String str2, long j, long j2, long j3, long j4, long j5, boolean z, int i, int i2) {
        this.A = str;
        this.B = str2;
        this.D = j;
        this.E = j2;
        this.F = j3;
        this.G = j4;
        this.H = j5;
        this.I = z;
        this.J = i;
        this.K = i2;
        this.L = qceVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.A);
        map.put("cachedSrc", this.B);
        map.put("bufferedDuration", Long.toString(this.D));
        map.put("totalDuration", Long.toString(this.E));
        if (((Boolean) kmd.e.c.a(lud.A2)).booleanValue()) {
            map.put("qoeLoadedBytes", Long.toString(this.F));
            map.put("qoeCachedBytes", Long.toString(this.G));
            map.put("totalBytes", Long.toString(this.H));
            coh.B.getClass();
            map.put("reportTime", Long.toString(System.currentTimeMillis()));
        }
        map.put("cacheReady", true != this.I ? "0" : "1");
        map.put("playerCount", Integer.toString(this.J));
        map.put("playerPreparedCount", Integer.toString(this.K));
        this.L.s(map);
    }
}
