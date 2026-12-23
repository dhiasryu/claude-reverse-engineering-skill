package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcke;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class xa4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f56348a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f56349b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f56350c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f56351d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f56352e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f56353f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f56354g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f56355h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f56356i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f56357j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ zzcke f56358k;

    public xa4(zzcke zzckeVar, String str, String str2, long j, long j2, long j3, long j4, long j5, boolean z, int i, int i2) {
        this.f56348a = str;
        this.f56349b = str2;
        this.f56350c = j;
        this.f56351d = j2;
        this.f56352e = j3;
        this.f56353f = j4;
        this.f56354g = j5;
        this.f56355h = z;
        this.f56356i = i;
        this.f56357j = i2;
        this.f56358k = zzckeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapM31762p = r73.m31762p("event", "precacheProgress");
        mapM31762p.put("src", this.f56348a);
        mapM31762p.put("cachedSrc", this.f56349b);
        mapM31762p.put("bufferedDuration", Long.toString(this.f56350c));
        mapM31762p.put("totalDuration", Long.toString(this.f56351d));
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue()) {
            mapM31762p.put("qoeLoadedBytes", Long.toString(this.f56352e));
            mapM31762p.put("qoeCachedBytes", Long.toString(this.f56353f));
            mapM31762p.put("totalBytes", Long.toString(this.f56354g));
            zzt.f14099C.f14112k.getClass();
            mapM31762p.put("reportTime", Long.toString(System.currentTimeMillis()));
        }
        mapM31762p.put("cacheReady", true != this.f56355h ? "0" : "1");
        mapM31762p.put("playerCount", Integer.toString(this.f56356i));
        mapM31762p.put("playerPreparedCount", Integer.toString(this.f56357j));
        this.f56358k.m14775r(mapM31762p);
    }
}
