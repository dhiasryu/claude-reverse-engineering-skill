package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ice implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ String B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ rce F;

    public ice(rce rceVar, String str, String str2, int i, int i2) {
        this.A = str;
        this.B = str2;
        this.D = i;
        this.E = i2;
        this.F = rceVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.A);
        map.put("cachedSrc", this.B);
        map.put("bytesLoaded", Integer.toString(this.D));
        map.put("totalBytes", Integer.toString(this.E));
        map.put("cacheReady", "0");
        this.F.s(map);
    }
}
