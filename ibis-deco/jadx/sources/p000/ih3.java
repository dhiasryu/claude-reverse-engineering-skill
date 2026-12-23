package p000;

import com.five_corp.p141ad.AdActivity;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ih3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41868a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ u12 f41869b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f41870c;

    public /* synthetic */ ih3(u12 u12Var, int i, int i2) {
        this.f41868a = i2;
        this.f41869b = u12Var;
        this.f41870c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 3;
        int i2 = this.f41870c;
        u12 u12Var = this.f41869b;
        switch (this.f41868a) {
            case 0:
                um3 um3Var = ((au3) u12Var.f53610d).f49522d;
                um3Var.f54019s.m25619f();
                es3 es3Var = um3Var.f54015o;
                es3Var.f38523a.post(new tr3(es3Var, i2, um3Var.f54020t, 5));
                break;
            case 1:
                au3 au3Var = (au3) u12Var.f53610d;
                if (au3Var.f1737j == 4) {
                    au3Var.f1737j = 3;
                    um3 um3Var2 = au3Var.f49522d;
                    es3 es3Var2 = um3Var2.f54015o;
                    es3Var2.f38523a.post(new tr3(es3Var2, i2, um3Var2.f54020t, 4));
                    ko3 ko3Var = um3Var2.f54023w;
                    qn3 qn3Var = (qn3) ko3Var.f45914c;
                    ko3Var.m29543k(qn3.m31564a(false, i2, qn3Var.f51013c, qn3Var.f51016f, true));
                }
                break;
            case 2:
                um3 um3Var3 = ((au3) u12Var.f53610d).f49522d;
                es3 es3Var3 = um3Var3.f54015o;
                es3Var3.f38523a.post(new tr3(es3Var3, i2, um3Var3.f54020t, 1));
                break;
            case 3:
                au3 au3Var2 = (au3) u12Var.f53610d;
                if (au3Var2.f1737j == 3) {
                    au3Var2.f1737j = 4;
                }
                um3 um3Var4 = au3Var2.f49522d;
                um3Var4.f54019s.m25619f();
                es3 es3Var4 = um3Var4.f54015o;
                es3Var4.f38523a.post(new tr3(es3Var4, i2, um3Var4.f54020t, 2));
                ko3 ko3Var2 = um3Var4.f54023w;
                qn3 qn3Var2 = (qn3) ko3Var2.f45914c;
                ko3Var2.m29543k(qn3.m31564a(false, i2, qn3Var2.f51013c, qn3Var2.f51016f, false));
                break;
            default:
                au3 au3Var3 = (au3) u12Var.f53610d;
                if (au3Var3.f1737j == 3) {
                    au3Var3.f1737j = 5;
                    um3 um3Var5 = au3Var3.f49522d;
                    long j = i2;
                    ArrayList arrayList = um3Var5.f54019s.f37812a;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        fm3 fm3Var = (fm3) obj;
                        ji3 ji3Var = fm3Var.f39151b;
                        if (!fm3Var.f39155f && ji3Var.f43066a == 1 && ji3Var.f43067b == i) {
                            long j2 = ji3Var.f43068c;
                            if (j < j2) {
                                Locale locale = Locale.US;
                                StringBuilder sb = new StringBuilder("eventThresholdMs is larger than movie duration. ots = ");
                                sb.append(fm3Var.f39157h);
                                sb.append(", thresholdMs = ");
                                sb.append(j2);
                                String strM31755i = r73.m31755i(j, ", (estimated) movie duration = ", sb);
                                for (ci3 ci3Var : (CopyOnWriteArrayList) fm3Var.f39150a.f50006k) {
                                    mb1.m29959c(4, ci3Var.f3203c, strM31755i, ci3Var.f3202b);
                                }
                            }
                            fm3Var.f39155f = true;
                            fm3Var.f39156g.mo25892f(j, ji3Var);
                            i = 3;
                        }
                    }
                    es3 es3Var5 = um3Var5.f54015o;
                    es3Var5.f38523a.post(new tr3(es3Var5, j, um3Var5.f54020t, 3));
                    ko3 ko3Var3 = um3Var5.f54023w;
                    qn3 qn3Var3 = (qn3) ko3Var3.f45914c;
                    int i4 = qn3Var3.f51013c;
                    ko3Var3.m29543k(qn3.m31564a(true, i4, i4, qn3Var3.f51016f, false));
                    yk3 yk3Var = um3Var5.f54022v;
                    if (yk3Var != null) {
                        yk3Var.f57447g.removeAllViews();
                        yk3Var.f57451k = null;
                        ((ArrayList) yk3Var.f57454n.f45913b).clear();
                        AdActivity adActivity = yk3Var.f57441a;
                        cv3 cv3Var = yk3Var.f57445e;
                        C5344pj c5344pj = yk3Var.f57446f;
                        ot3 ot3Var = yk3Var.f57442b;
                        on3 on3Var = yk3Var.f57443c;
                        od4 od4Var = yk3Var.f57444d;
                        C4414e8 c4414e8 = (C4414e8) ((l12) od4Var.f49088c).f46214a;
                        C5669ya c5669ya = new C5669ya();
                        c5669ya.f57231a = Boolean.valueOf(c4414e8.f37934a);
                        c5669ya.f57232b = (C4417eb) c4414e8.f37936c;
                        rl3 rl3Var = (rl3) c4414e8.f37938e;
                        c5669ya.f57233c = rl3Var;
                        rl3 rl3Var2 = (rl3) c4414e8.f37940g;
                        if (rl3Var2 != null) {
                            rl3Var = rl3Var2;
                        }
                        c5669ya.f57234d = rl3Var;
                        lr3 lr3Var = (lr3) c4414e8.f37937d;
                        c5669ya.f57235e = lr3Var;
                        lr3 lr3Var2 = (lr3) c4414e8.f37939f;
                        if (lr3Var2 != null) {
                            lr3Var = lr3Var2;
                        }
                        c5669ya.f57236f = lr3Var;
                        yk3Var.f57452l = new bq3(adActivity, cv3Var, c5344pj, ot3Var, on3Var, c5669ya, yk3Var, yk3Var.f57450j, yk3Var.f57454n);
                        AdActivity adActivity2 = yk3Var.f57441a;
                        C4386dg c4386dgM33734b = yk3.m33734b(adActivity2);
                        if (c4386dgM33734b.f36808c) {
                            int iIntValue = ((Integer) c4386dgM33734b.f36809d).intValue();
                            int i5 = od4Var.f49086a;
                            if (i5 == 0) {
                                i5 = ((dn3) ((y22) od4Var.f49087b).f57015b).f36995a;
                            }
                            adActivity2.setRequestedOrientation(yk3.m33733a(iIntValue, i5));
                            yk3Var.f57448h.post(new mk3(yk3Var, 1));
                        } else {
                            um3 um3Var6 = yk3Var.f57449i;
                            um3Var6.m32600c(um3Var6.f54008h.getCurrentPositionMs(), (u12) c4386dgM33734b.f36807b);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
