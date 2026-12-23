package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tr3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53448a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ es3 f53449b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f53450c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ double f53451d;

    public /* synthetic */ tr3(es3 es3Var, long j, double d, int i) {
        this.f53448a = i;
        this.f53449b = es3Var;
        this.f53450c = j;
        this.f53451d = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f53448a) {
            case 0:
                es3 es3Var = this.f53449b;
                es3Var.m25974b(9, this.f53450c, this.f53451d, null, null);
                es3Var.m25975c(dm3.f36928h);
                if (!es3Var.f38535m) {
                    ht3 ht3Var = es3Var.f38524b;
                    if (ht3Var.f41218c.get() != null) {
                        C4745jp.m28046a();
                        return;
                    } else {
                        tl3 tl3Var = (tl3) ht3Var.f41219d.get();
                        if (tl3Var != null) {
                            tl3Var.f53254a.onPlay(tl3Var.f53255b);
                        }
                    }
                }
                es3Var.f38531i = 3;
                return;
            case 1:
                es3 es3Var2 = this.f53449b;
                es3Var2.m25974b(18, this.f53450c, this.f53451d, null, null);
                if (es3Var2.f38535m || es3Var2.f38524b.f41218c.get() == null) {
                    return;
                }
                C4745jp.m28046a();
                return;
            case 2:
                es3 es3Var3 = this.f53449b;
                es3Var3.m25974b(7, this.f53450c, this.f53451d, null, null);
                es3Var3.m25975c(dm3.f36926f);
                if (es3Var3.f38535m) {
                    return;
                }
                ht3 ht3Var2 = es3Var3.f38524b;
                if (ht3Var2.f41218c.get() != null) {
                    C4745jp.m28046a();
                    return;
                }
                tl3 tl3Var2 = (tl3) ht3Var2.f41219d.get();
                if (tl3Var2 != null) {
                    tl3Var2.f53254a.onPause(tl3Var2.f53255b);
                    return;
                }
                return;
            case 3:
                es3 es3Var4 = this.f53449b;
                long j = this.f53450c;
                double d = this.f53451d;
                if (!es3Var4.f38532j) {
                    es3Var4.f38532j = true;
                    es3Var4.m25974b(2, j, d, null, null);
                    es3Var4.m25975c(dm3.VT_100);
                }
                if (es3Var4.f38535m) {
                    return;
                }
                ht3 ht3Var3 = es3Var4.f38524b;
                if (ht3Var3.f41218c.get() != null) {
                    C4745jp.m28046a();
                    return;
                }
                tl3 tl3Var3 = (tl3) ht3Var3.f41219d.get();
                if (tl3Var3 != null) {
                    tl3Var3.f53254a.onViewThrough(tl3Var3.f53255b);
                    return;
                }
                return;
            case 4:
                es3 es3Var5 = this.f53449b;
                long j2 = this.f53450c;
                double d2 = this.f53451d;
                ht3 ht3Var4 = es3Var5.f38524b;
                int iM32050a = s80.m32050a(es3Var5.f38531i);
                if (iM32050a != 0) {
                    if (iM32050a == 1) {
                        es3Var5.m25974b(8, j2, d2, null, null);
                        es3Var5.m25975c(dm3.f36927g);
                        if (!es3Var5.f38535m) {
                            if (ht3Var4.f41218c.get() != null) {
                                C4745jp.m28046a();
                                return;
                            } else {
                                tl3 tl3Var4 = (tl3) ht3Var4.f41219d.get();
                                if (tl3Var4 != null) {
                                    tl3Var4.f53254a.onPlay(tl3Var4.f53255b);
                                }
                            }
                        }
                    }
                } else if (!es3Var5.f38535m) {
                    if (ht3Var4.f41218c.get() != null) {
                        C4745jp.m28046a();
                        return;
                    } else {
                        tl3 tl3Var5 = (tl3) ht3Var4.f41219d.get();
                        if (tl3Var5 != null) {
                            tl3Var5.f53254a.onPlay(tl3Var5.f53255b);
                        }
                    }
                }
                es3Var5.f38531i = 2;
                return;
            case 5:
                es3 es3Var6 = this.f53449b;
                es3Var6.m25974b(17, this.f53450c, this.f53451d, null, null);
                if (es3Var6.f38535m || es3Var6.f38524b.f41218c.get() == null) {
                    return;
                }
                C4745jp.m28046a();
                return;
            case 6:
                es3 es3Var7 = this.f53449b;
                es3Var7.m25974b(6, this.f53450c, this.f53451d, null, null);
                es3Var7.m25975c(dm3.CLOSE);
                if (es3Var7.f38524b.f41218c.get() == null) {
                    return;
                }
                C4745jp.m28046a();
                return;
            case 7:
                es3 es3Var8 = this.f53449b;
                long j3 = this.f53450c;
                double d3 = this.f53451d;
                if (es3Var8.f38535m || es3Var8.f38534l) {
                    return;
                }
                es3Var8.f38534l = true;
                es3Var8.m25974b(19, j3, d3, null, null);
                xq3 xq3Var = (xq3) es3Var8.f38524b.f41220e.get();
                if (xq3Var != null) {
                    xq3Var.f56767a.onReward(xq3Var.f56768b);
                    return;
                }
                return;
            case 8:
                es3 es3Var9 = this.f53449b;
                es3Var9.m25974b(6, this.f53450c, this.f53451d, null, null);
                es3Var9.m25975c(dm3.CLOSE);
                return;
            default:
                es3 es3Var10 = this.f53449b;
                long j4 = this.f53450c;
                double d4 = this.f53451d;
                on3 on3Var = es3Var10.f38528f;
                es3Var10.f38527e.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (on3Var) {
                    on3Var.f49325g = jCurrentTimeMillis;
                }
                es3Var10.m25974b(1, j4, d4, es3Var10.f38528f.f49319a.f40041r.f48354b, null);
                es3Var10.m25975c(dm3.IMPRESSION);
                if (es3Var10.f38535m) {
                    return;
                }
                ht3 ht3Var5 = es3Var10.f38524b;
                if (ht3Var5.f41218c.get() != null) {
                    C4745jp.m28046a();
                    return;
                }
                tl3 tl3Var6 = (tl3) ht3Var5.f41219d.get();
                if (tl3Var6 != null) {
                    tl3Var6.f53254a.onImpression(tl3Var6.f53255b);
                    return;
                }
                return;
        }
    }
}
