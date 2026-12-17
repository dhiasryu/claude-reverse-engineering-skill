package defpackage;

import android.content.SharedPreferences;
import java.math.BigInteger;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oae implements tqd {
    public final xrg B;
    public final nj9 D;
    public final nae E;
    public final Object A = new Object();
    public final HashSet F = new HashSet();
    public final HashSet G = new HashSet();
    public boolean H = false;

    public oae(String str, xrg xrgVar) {
        this.E = new nae(str, xrgVar);
        this.B = xrgVar;
        nj9 nj9Var = new nj9((byte) 17);
        nj9Var.B = BigInteger.ONE;
        nj9Var.D = "0";
        this.D = nj9Var;
    }

    public final void a(jae jaeVar) {
        synchronized (this.A) {
            this.F.add(jaeVar);
        }
    }

    @Override // defpackage.tqd
    public final void e0(boolean z) {
        long j;
        int i;
        coh.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        xrg xrgVar = this.B;
        if (z) {
            xrgVar.i();
            synchronized (xrgVar.a) {
                j = xrgVar.o;
            }
            long j2 = jCurrentTimeMillis - j;
            long jLongValue = ((Long) kmd.e.c.a(lud.F1)).longValue();
            nae naeVar = this.E;
            if (j2 > jLongValue) {
                naeVar.d = -1;
            } else {
                xrgVar.i();
                synchronized (xrgVar.a) {
                    i = xrgVar.q;
                }
                naeVar.d = i;
            }
            this.H = true;
            return;
        }
        xrgVar.i();
        synchronized (xrgVar.a) {
            if (xrgVar.o != jCurrentTimeMillis) {
                xrgVar.o = jCurrentTimeMillis;
                SharedPreferences.Editor editor = xrgVar.g;
                if (editor != null) {
                    editor.putLong("app_last_background_time_ms", jCurrentTimeMillis);
                    xrgVar.g.apply();
                }
                xrgVar.j();
            }
        }
        int i2 = this.E.d;
        xrgVar.i();
        synchronized (xrgVar.a) {
            if (xrgVar.q == i2) {
                return;
            }
            xrgVar.q = i2;
            SharedPreferences.Editor editor2 = xrgVar.g;
            if (editor2 != null) {
                editor2.putInt("request_in_session_count", i2);
                xrgVar.g.apply();
            }
            xrgVar.j();
        }
    }
}
