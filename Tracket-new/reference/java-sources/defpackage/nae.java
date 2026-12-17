package defpackage;

import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nae {
    public final String h;
    public final xrg i;
    public long a = -1;
    public long b = -1;
    public int c = -1;
    public int d = -1;
    public long e = 0;
    public final Object f = new Object();
    public final Object g = new Object();
    public int j = 0;
    public int k = 0;
    public int l = 0;
    public int m = 0;
    public final HashMap n = new HashMap();
    public final HashMap o = new HashMap();

    public nae(String str, xrg xrgVar) {
        this.h = str;
        this.i = xrgVar;
    }

    public final void a(i5h i5hVar, long j) {
        long j2;
        long j3;
        Bundle bundle;
        int i;
        synchronized (this.f) {
            xrg xrgVar = this.i;
            xrgVar.i();
            synchronized (xrgVar.a) {
                try {
                    j2 = xrgVar.o;
                } catch (Throwable th) {
                    throw th;
                }
            }
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.b == -1) {
                if (jCurrentTimeMillis - j2 > ((Long) kmd.e.c.a(lud.F1)).longValue()) {
                    this.d = -1;
                } else {
                    xrgVar.i();
                    synchronized (xrgVar.a) {
                        try {
                            i = xrgVar.q;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    this.d = i;
                }
                this.b = j;
                this.a = j;
            } else {
                this.a = j;
            }
            if (((Boolean) kmd.e.c.a(lud.C4)).booleanValue() || (bundle = i5hVar.D) == null || bundle.getInt("gw", 2) != 1) {
                this.c++;
                int i2 = this.d + 1;
                this.d = i2;
                if (i2 == 0) {
                    this.e = 0L;
                    xrgVar.o(jCurrentTimeMillis);
                } else {
                    xrgVar.i();
                    synchronized (xrgVar.a) {
                        j3 = xrgVar.p;
                    }
                    this.e = jCurrentTimeMillis - j3;
                }
            }
        }
    }

    public final void b() {
        if (((Boolean) bwd.a.c()).booleanValue()) {
            synchronized (this.f) {
                this.c--;
                this.d--;
            }
        }
    }
}
