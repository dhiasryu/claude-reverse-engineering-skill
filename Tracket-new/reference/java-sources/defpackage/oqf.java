package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oqf implements fqf {
    public static final epd u;
    public final Context a;
    public final vpf b;
    public final ExecutorService c;
    public final upf d;
    public final boolean e;
    public final String f;
    public final long g;
    public final long h;
    public final double i;
    public final String j;
    public final long k;
    public final AtomicBoolean l = new AtomicBoolean(false);
    public final Object m = new Object();
    public final Object n = new Object();
    public final Object o = new Object();
    public final rjd p = sjd.y();
    public final ArrayList q = new ArrayList();
    public boolean r = false;
    public final HashMap s = new HashMap();
    public final int t;

    static {
        dpd dpdVarY = epd.y();
        dpdVarY.c();
        ((epd) dpdVarY.B).z(17);
        u = (epd) dpdVarY.d();
    }

    public oqf(Context context, vpf vpfVar, ExecutorService executorService, upf upfVar, Random random, String str, long j, long j2, double d, String str2, int i, long j3) {
        this.a = context;
        this.b = vpfVar;
        this.c = executorService;
        this.d = upfVar;
        this.f = str;
        this.g = j;
        this.h = j2;
        this.i = d;
        this.j = str2;
        this.t = i;
        this.k = j3;
        this.e = random.nextDouble() < d;
    }

    public final void a(int i, long j, String str, Throwable th) {
        long jLongValue;
        if (this.e) {
            synchronized (this.n) {
                ArrayList arrayList = this.q;
                synchronized (this.o) {
                    try {
                        HashMap map = this.s;
                        Integer numValueOf = Integer.valueOf(i);
                        Long l = (Long) map.get(numValueOf);
                        if (l == null) {
                            l = 0L;
                        }
                        jLongValue = 1 + l.longValue();
                        map.put(numValueOf, Long.valueOf(jLongValue));
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                arrayList.add(new mqf(i, j, th, str, jLongValue));
                if (!this.r) {
                    this.r = true;
                    this.b.a(this.h, new nqf(this, (byte) 1));
                }
            }
        }
    }

    public final void b(sjd sjdVar) {
        try {
            kpd kpdVarY = lpd.y();
            epd epdVar = u;
            kpdVarY.c();
            ((lpd) kpdVarY.B).A(epdVar);
            ipd ipdVarY = jpd.y();
            ipdVarY.c();
            ((jpd) ipdVarY.B).z(sjdVar);
            jpd jpdVar = (jpd) ipdVarY.d();
            kpdVarY.c();
            ((lpd) kpdVarY.B).z(jpdVar);
            this.d.a(this.f, true, ((lpd) kpdVarY.d()).b(), "application/x-protobuf");
        } catch (RuntimeException unused) {
        }
    }

    @Override // defpackage.fqf
    public final ly5 zza() {
        q3g q3gVar = new q3g(Executors.callable(new nqf(this, (byte) 0), null));
        this.c.execute(q3gVar);
        return q3gVar;
    }
}
