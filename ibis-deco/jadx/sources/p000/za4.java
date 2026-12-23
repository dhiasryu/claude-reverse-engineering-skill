package p000;

import com.google.android.gms.internal.ads.zzckk;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class za4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f58037a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f58038b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f58039c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f58040d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f58041e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f58042f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f58043g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f58044h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f58045i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ zzckk f58046j;

    public za4(zzckk zzckkVar, String str, String str2, int i, int i2, long j, long j2, boolean z, int i3, int i4) {
        this.f58037a = str;
        this.f58038b = str2;
        this.f58039c = i;
        this.f58040d = i2;
        this.f58041e = j;
        this.f58042f = j2;
        this.f58043g = z;
        this.f58044h = i3;
        this.f58045i = i4;
        this.f58046j = zzckkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapM31762p = r73.m31762p("event", "precacheProgress");
        mapM31762p.put("src", this.f58037a);
        mapM31762p.put("cachedSrc", this.f58038b);
        mapM31762p.put("bytesLoaded", Integer.toString(this.f58039c));
        mapM31762p.put("totalBytes", Integer.toString(this.f58040d));
        mapM31762p.put("bufferedDuration", Long.toString(this.f58041e));
        mapM31762p.put("totalDuration", Long.toString(this.f58042f));
        mapM31762p.put("cacheReady", true != this.f58043g ? "0" : "1");
        mapM31762p.put("playerCount", Integer.toString(this.f58044h));
        mapM31762p.put("playerPreparedCount", Integer.toString(this.f58045i));
        this.f58046j.m14775r(mapM31762p);
    }
}
