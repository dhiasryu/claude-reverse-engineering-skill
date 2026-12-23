package p000;

import android.app.Activity;
import android.content.Context;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ts0 implements rs0 {

    /* JADX INFO: renamed from: a */
    public final Context f53458a;

    /* JADX INFO: renamed from: b */
    public final wo3 f53459b;

    /* JADX INFO: renamed from: c */
    public final C5344pj f53460c;

    /* JADX INFO: renamed from: d */
    public final a92 f53461d;

    /* JADX INFO: renamed from: e */
    public final ht3 f53462e;

    /* JADX INFO: renamed from: f */
    public final u12 f53463f;

    /* JADX INFO: renamed from: g */
    public final C5214mr f53464g;

    /* JADX INFO: renamed from: h */
    public final Object f53465h;

    /* JADX INFO: renamed from: i */
    public int f53466i;

    /* JADX INFO: renamed from: j */
    public um3 f53467j;

    /* JADX INFO: renamed from: k */
    public final x13 f53468k;

    /* JADX INFO: renamed from: l */
    public final pt3 f53469l;

    static {
        ts0.class.toString();
    }

    public ts0(Activity activity, String str) {
        wo3 wo3Var;
        vq1 vq1Var;
        Context applicationContext = activity.getApplicationContext();
        this.f53465h = new Object();
        synchronized (C0156c6.f2882c) {
            C0156c6 c0156c6 = C0156c6.f2883d;
            if (c0156c6 == null) {
                throw new IllegalStateException("call FiveAd.initialize() first.");
            }
            wo3Var = c0156c6.f2886a;
        }
        this.f53459b = wo3Var;
        this.f53458a = applicationContext;
        C5344pj c5344pj = new C5344pj(2);
        this.f53460c = c5344pj;
        wo3Var.f55805e.getClass();
        this.f53461d = new a92(UUID.randomUUID().toString(), str, 1);
        ht3 ht3Var = new ht3(this, c5344pj);
        this.f53462e = ht3Var;
        C5344pj c5344pj2 = ht3Var.f41221f;
        ((CopyOnWriteArrayList) c5344pj2.f50001f).add(ht3Var);
        ((CopyOnWriteArrayList) c5344pj2.f50002g).add(ht3Var);
        zl3 zl3Var = wo3Var.f55809i;
        synchronized (zl3Var.f58289a) {
            vq1Var = zl3Var.f58291c;
        }
        u12 u12Var = new u12(vq1Var);
        this.f53463f = u12Var;
        C5214mr c5214mr = wo3Var.f55801a;
        this.f53464g = c5214mr;
        this.f53466i = 1;
        this.f53468k = new x13(u12Var, c5214mr, c5344pj);
        pt3 pt3Var = new pt3(this);
        this.f53469l = pt3Var;
        this.f53467j = null;
        ((CopyOnWriteArrayList) c5344pj.f50003h).add(pt3Var);
        ((CopyOnWriteArrayList) c5344pj.f50004i).add(pt3Var);
    }
}
