package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzaal;
import com.google.android.gms.internal.ads.zzaao;
import com.google.android.gms.internal.ads.zzaar;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgm;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzchg;
import com.google.android.gms.internal.ads.zzfii;
import com.google.android.gms.internal.ads.zzfjk;
import com.google.android.gms.internal.ads.zzfke;
import java.util.List;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class zzi implements Runnable, zzaao {

    /* JADX INFO: renamed from: a */
    private final List<Object[]> f6530a = new Vector();

    /* JADX INFO: renamed from: d */
    private final boolean f6533d;

    /* JADX INFO: renamed from: e */
    private final boolean f6534e;

    /* JADX INFO: renamed from: f */
    private final boolean f6535f;

    /* JADX INFO: renamed from: g */
    private final Executor f6536g;

    /* JADX INFO: renamed from: h */
    private final zzfii f6537h;

    /* JADX INFO: renamed from: i */
    private Context f6538i;

    /* JADX INFO: renamed from: j */
    private final Context f6539j;

    /* JADX INFO: renamed from: k */
    private zzcgz f6540k;

    /* JADX INFO: renamed from: l */
    private final zzcgz f6541l;

    /* JADX INFO: renamed from: m */
    private final boolean f6542m;

    /* JADX INFO: renamed from: o */
    private int f6544o;

    /* JADX INFO: renamed from: b */
    private final AtomicReference<zzaao> f6531b = new AtomicReference<>();

    /* JADX INFO: renamed from: c */
    private final AtomicReference<zzaao> f6532c = new AtomicReference<>();

    /* JADX INFO: renamed from: n */
    final CountDownLatch f6543n = new CountDownLatch(1);

    public zzi(Context context, zzcgz zzcgzVar) {
        this.f6538i = context;
        this.f6539j = context;
        this.f6540k = zzcgzVar;
        this.f6541l = zzcgzVar;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        this.f6536g = executorServiceNewCachedThreadPool;
        boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15694q1)).booleanValue();
        this.f6542m = zBooleanValue;
        zzfii zzfiiVarM13583a = zzfii.m13583a(context, executorServiceNewCachedThreadPool, zBooleanValue);
        this.f6537h = zzfiiVarM13583a;
        this.f6534e = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15670n1)).booleanValue();
        this.f6535f = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15702r1)).booleanValue();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15686p1)).booleanValue()) {
            this.f6544o = 2;
        } else {
            this.f6544o = 1;
        }
        Context context2 = this.f6538i;
        C4192c c4192c = new C4192c(this);
        this.f6533d = new zzfke(this.f6538i, zzfjk.m13618b(context2, zzfiiVarM13583a), c4192c, ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15678o1)).booleanValue()).m13653d(1);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15454K1)).booleanValue()) {
            zzchg.f16505a.execute(this);
            return;
        }
        zzber.m10607a();
        if (zzcgm.m11525p()) {
            zzchg.f16505a.execute(this);
        } else {
            run();
        }
    }

    /* JADX INFO: renamed from: l */
    private final void m5384l() {
        zzaao zzaaoVarM5386n = m5386n();
        if (this.f6530a.isEmpty() || zzaaoVarM5386n == null) {
            return;
        }
        for (Object[] objArr : this.f6530a) {
            int length = objArr.length;
            if (length == 1) {
                zzaaoVarM5386n.mo5394g((MotionEvent) objArr[0]);
            } else if (length == 3) {
                zzaaoVarM5386n.mo5393f(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
            }
        }
        this.f6530a.clear();
    }

    /* JADX INFO: renamed from: m */
    private final void m5385m(boolean z8) {
        this.f6531b.set(zzaar.m9247w(this.f6540k.f16500a, m5387o(this.f6538i), z8, this.f6544o));
    }

    @Nullable
    /* JADX INFO: renamed from: n */
    private final zzaao m5386n() {
        return m5397k() == 2 ? this.f6532c.get() : this.f6531b.get();
    }

    /* JADX INFO: renamed from: o */
    private static final Context m5387o(Context context) {
        Context applicationContext = context.getApplicationContext();
        return applicationContext == null ? context : applicationContext;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m5395i() {
        try {
            this.f6543n.await();
            return true;
        } catch (InterruptedException e9) {
            zzcgt.m11560g("Interrupted during GADSignals creation.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: j */
    final /* synthetic */ void m5396j(boolean z8) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            zzaal.m9221m(this.f6541l.f16500a, m5387o(this.f6539j), z8, this.f6542m).m9226q();
        } catch (NullPointerException e9) {
            this.f6537h.m13587c(2027, System.currentTimeMillis() - jCurrentTimeMillis, e9);
        }
    }

    /* JADX INFO: renamed from: k */
    protected final int m5397k() {
        if (!this.f6534e || this.f6533d) {
            return this.f6544o;
        }
        return 1;
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: a */
    public final String mo5388a(Context context) {
        zzaao zzaaoVarM5386n;
        if (!m5395i() || (zzaaoVarM5386n = m5386n()) == null) {
            return "";
        }
        m5384l();
        return zzaaoVarM5386n.mo5388a(m5387o(context));
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: b */
    public final String mo5389b(Context context, String str, View view) {
        return mo5392e(context, str, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: c */
    public final void mo5390c(View view) {
        zzaao zzaaoVarM5386n = m5386n();
        if (zzaaoVarM5386n != null) {
            zzaaoVarM5386n.mo5390c(view);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: d */
    public final String mo5391d(Context context, View view, Activity activity) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15691p6)).booleanValue()) {
            zzaao zzaaoVarM5386n = m5386n();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15699q6)).booleanValue()) {
                zzt.m5453d();
                com.google.android.gms.ads.internal.util.zzs.m5347m(view, 2, null);
            }
            return zzaaoVarM5386n != null ? zzaaoVarM5386n.mo5391d(context, view, null) : "";
        }
        if (!m5395i()) {
            return "";
        }
        zzaao zzaaoVarM5386n2 = m5386n();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15699q6)).booleanValue()) {
            zzt.m5453d();
            com.google.android.gms.ads.internal.util.zzs.m5347m(view, 2, null);
        }
        return zzaaoVarM5386n2 != null ? zzaaoVarM5386n2.mo5391d(context, view, null) : "";
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: e */
    public final String mo5392e(Context context, String str, View view, Activity activity) {
        if (!m5395i()) {
            return "";
        }
        zzaao zzaaoVarM5386n = m5386n();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15699q6)).booleanValue()) {
            zzt.m5453d();
            com.google.android.gms.ads.internal.util.zzs.m5347m(view, 4, null);
        }
        if (zzaaoVarM5386n == null) {
            return "";
        }
        m5384l();
        return zzaaoVarM5386n.mo5392e(m5387o(context), str, view, activity);
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: f */
    public final void mo5393f(int i9, int i10, int i11) {
        zzaao zzaaoVarM5386n = m5386n();
        if (zzaaoVarM5386n == null) {
            this.f6530a.add(new Object[]{Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11)});
        } else {
            m5384l();
            zzaaoVarM5386n.mo5393f(i9, i10, i11);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: g */
    public final void mo5394g(MotionEvent motionEvent) {
        zzaao zzaaoVarM5386n = m5386n();
        if (zzaaoVarM5386n == null) {
            this.f6530a.add(new Object[]{motionEvent});
        } else {
            m5384l();
            zzaaoVarM5386n.mo5394g(motionEvent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        try {
            boolean z8 = this.f6540k.f16503d;
            final boolean z9 = false;
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15397C0)).booleanValue() && z8) {
                z9 = true;
            }
            if (m5397k() == 1) {
                m5385m(z9);
                if (this.f6544o == 2) {
                    this.f6536g.execute(new Runnable(this, z9) { // from class: com.google.android.gms.ads.internal.b

                        /* JADX INFO: renamed from: a */
                        private final zzi f6260a;

                        /* JADX INFO: renamed from: b */
                        private final boolean f6261b;

                        {
                            this.f6260a = this;
                            this.f6261b = z9;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f6260a.m5396j(this.f6261b);
                        }
                    });
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    zzaal zzaalVarM9221m = zzaal.m9221m(this.f6540k.f16500a, m5387o(this.f6538i), z9, this.f6542m);
                    this.f6532c.set(zzaalVarM9221m);
                    if (this.f6535f && !zzaalVarM9221m.m9224n()) {
                        this.f6544o = 1;
                        m5385m(z9);
                    }
                } catch (NullPointerException e9) {
                    this.f6544o = 1;
                    m5385m(z9);
                    this.f6537h.m13587c(2031, System.currentTimeMillis() - jCurrentTimeMillis, e9);
                }
            }
        } finally {
            this.f6543n.countDown();
            this.f6538i = null;
            this.f6540k = null;
        }
    }
}
