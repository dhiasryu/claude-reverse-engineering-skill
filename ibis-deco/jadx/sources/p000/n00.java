package p000;

import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class n00 {

    /* JADX INFO: renamed from: a */
    public final m00 f47608a;

    /* JADX INFO: renamed from: b */
    public final i93 f47609b;

    /* JADX INFO: renamed from: c */
    public final q93 f47610c;

    /* JADX INFO: renamed from: d */
    public final k00 f47611d;

    /* JADX INFO: renamed from: e */
    public final sv2 f47612e;

    /* JADX INFO: renamed from: f */
    public final CopyOnWriteArraySet f47613f;

    /* JADX INFO: renamed from: g */
    public C0073b f47614g;

    /* JADX INFO: renamed from: h */
    public ao0 f47615h;

    /* JADX INFO: renamed from: i */
    public yv2 f47616i;

    /* JADX INFO: renamed from: j */
    public Pair f47617j;

    /* JADX INFO: renamed from: k */
    public int f47618k;

    /* JADX INFO: renamed from: l */
    public int f47619l;

    /* JADX INFO: renamed from: m */
    public static final ExecutorC5200md f47607m = new ExecutorC5200md(1);

    public n00(h00 h00Var) {
        m00 m00Var = new m00(this, (Context) h00Var.f40519a);
        this.f47608a = m00Var;
        sv2 sv2Var = (sv2) h00Var.f40524f;
        this.f47612e = sv2Var;
        i93 i93Var = (i93) h00Var.f40521c;
        this.f47609b = i93Var;
        i93Var.f41615k = sv2Var;
        this.f47610c = new q93(new r61(this, 9), i93Var);
        k00 k00Var = (k00) h00Var.f40523e;
        s80.m32071o(k00Var);
        this.f47611d = k00Var;
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.f47613f = copyOnWriteArraySet;
        this.f47619l = 0;
        copyOnWriteArraySet.add(m00Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m30156a(long j, long j2) throws ExoPlaybackException {
        if (this.f47618k == 0) {
            q93 q93Var = this.f47610c;
            n00 n00Var = (n00) q93Var.f50651a.f51504b;
            i93 i93Var = q93Var.f50652b;
            C5245nl c5245nl = q93Var.f50656f;
            int i = c5245nl.f48331c;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                yg1.m33710l();
                return;
            }
            long j3 = ((long[]) c5245nl.f48333e)[c5245nl.f48330b];
            Long l = (Long) q93Var.f50655e.m31636f(j3);
            int i2 = 2;
            if (l != null && l.longValue() != q93Var.f50659i) {
                q93Var.f50659i = l.longValue();
                i93Var.m27310c(2);
            }
            int iM27308a = q93Var.f50652b.m27308a(j3, j, j2, q93Var.f50659i, false, q93Var.f50653c);
            int i3 = 1;
            if (iM27308a != 0 && iM27308a != 1) {
                if (iM27308a != 2 && iM27308a != 3 && iM27308a != 4) {
                    if (iM27308a == 5) {
                        return;
                    }
                    C4745jp.m28050f(String.valueOf(iM27308a));
                    return;
                }
                q93Var.f50660j = j3;
                c5245nl.m30417d();
                for (m00 m00Var : n00Var.f47613f) {
                    m00Var.f46900i.execute(new l00(m00Var, m00Var.f46899h, i3));
                }
                s80.m32071o(null);
                throw null;
            }
            q93Var.f50660j = j3;
            w93 w93Var = (w93) q93Var.f50654d.m31636f(c5245nl.m30417d());
            if (w93Var != null && !w93Var.equals(w93.f55475e) && !w93Var.equals(q93Var.f50658h)) {
                q93Var.f50658h = w93Var;
                mv0 mv0Var = new mv0();
                mv0Var.f47529r = w93Var.f55476a;
                mv0Var.f47530s = w93Var.f55477b;
                mv0Var.f47523l = lu1.m29834i("video/raw");
                n00Var.f47614g = new C0073b(mv0Var);
                for (m00 m00Var2 : n00Var.f47613f) {
                    m00Var2.f46900i.execute(new l00(m00Var2, m00Var2.f46899h, w93Var));
                }
            }
            i3 = i93Var.f41608d == 3 ? 0 : 1;
            i93Var.f41608d = 3;
            i93Var.f41615k.getClass();
            i93Var.f41610f = p73.m31032D(SystemClock.elapsedRealtime());
            if (i3 != 0 && n00Var.f47617j != null) {
                for (m00 m00Var3 : n00Var.f47613f) {
                    m00Var3.f46900i.execute(new l00(m00Var3, m00Var3.f46899h, i2));
                }
            }
            if (n00Var.f47615h != null) {
                if (n00Var.f47614g == null) {
                    new C0073b(new mv0());
                }
                ao0 ao0Var = n00Var.f47615h;
                n00Var.f47612e.getClass();
                System.nanoTime();
                ao0Var.m824d();
            }
            s80.m32071o(null);
            throw null;
        }
    }
}
