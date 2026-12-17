package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oce implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ String B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ int I;
    public final /* synthetic */ int J;
    public final /* synthetic */ tce K;

    public oce(tce tceVar, String str, String str2, int i, int i2, long j, long j2, boolean z, int i3, int i4) {
        this.A = str;
        this.B = str2;
        this.D = i;
        this.E = i2;
        this.F = j;
        this.G = j2;
        this.H = z;
        this.I = i3;
        this.J = i4;
        this.K = tceVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.A);
        map.put("cachedSrc", this.B);
        map.put("bytesLoaded", Integer.toString(this.D));
        map.put("totalBytes", Integer.toString(this.E));
        map.put("bufferedDuration", Long.toString(this.F));
        map.put("totalDuration", Long.toString(this.G));
        map.put("cacheReady", true != this.H ? "0" : "1");
        map.put("playerCount", Integer.toString(this.I));
        map.put("playerPreparedCount", Integer.toString(this.J));
        this.K.s(map);
    }
}
