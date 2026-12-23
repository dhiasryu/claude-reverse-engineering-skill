package p000;

import com.google.android.gms.internal.ads.zzfzy;

/* JADX INFO: loaded from: classes3.dex */
public final class bm4 extends zzfzy {

    /* JADX INFO: renamed from: a */
    public String f2469a;

    /* JADX INFO: renamed from: b */
    public boolean f2470b;

    /* JADX INFO: renamed from: c */
    public boolean f2471c;

    /* JADX INFO: renamed from: d */
    public long f2472d;

    /* JADX INFO: renamed from: e */
    public long f2473e;

    /* JADX INFO: renamed from: f */
    public byte f2474f;

    /* JADX INFO: renamed from: a */
    public final cm4 m1271a() {
        String str;
        if (this.f2474f == 63 && (str = this.f2469a) != null) {
            return new cm4(str, this.f2470b, this.f2471c, this.f2472d, this.f2473e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f2469a == null) {
            sb.append(" clientVersion");
        }
        if ((this.f2474f & 1) == 0) {
            sb.append(" shouldGetAdvertisingId");
        }
        if ((this.f2474f & 2) == 0) {
            sb.append(" isGooglePlayServicesAvailable");
        }
        if ((this.f2474f & 4) == 0) {
            sb.append(" enableQuerySignalsTimeout");
        }
        if ((this.f2474f & 8) == 0) {
            sb.append(" querySignalsTimeoutMs");
        }
        if ((this.f2474f & 16) == 0) {
            sb.append(" enableQuerySignalsCache");
        }
        if ((this.f2474f & 32) == 0) {
            sb.append(" querySignalsCacheTtlSeconds");
        }
        C4745jp.m28050f("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
