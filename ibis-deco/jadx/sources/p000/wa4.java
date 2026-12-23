package p000;

import com.google.android.gms.internal.ads.zzckh;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class wa4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f55535a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f55536b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f55537c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f55538d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzckh f55539e;

    public wa4(zzckh zzckhVar, String str, String str2, int i, int i2) {
        this.f55535a = str;
        this.f55536b = str2;
        this.f55537c = i;
        this.f55538d = i2;
        this.f55539e = zzckhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapM31762p = r73.m31762p("event", "precacheProgress");
        mapM31762p.put("src", this.f55535a);
        mapM31762p.put("cachedSrc", this.f55536b);
        mapM31762p.put("bytesLoaded", Integer.toString(this.f55537c));
        mapM31762p.put("totalBytes", Integer.toString(this.f55538d));
        mapM31762p.put("cacheReady", "0");
        this.f55539e.m14775r(mapM31762p);
    }
}
