package defpackage;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzefo;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fhf implements Runnable {
    public static final Object K = new Object();
    public static final Object L = new Object();
    public static final Object M = new Object();
    public static Boolean N;
    public final Context A;
    public final r6c B;
    public int F;
    public final wwe G;
    public final List H;
    public final dfe I;
    public final lhf D = ohf.z();
    public String E = "";
    public boolean J = false;

    public fhf(Context context, r6c r6cVar, wwe wweVar, tdd tddVar, dfe dfeVar) {
        this.A = context;
        this.B = r6cVar;
        this.G = wweVar;
        this.I = dfeVar;
        if (((Boolean) kmd.e.c.a(lud.ga)).booleanValue()) {
            this.H = plh.H();
        } else {
            uyf uyfVar = bzf.B;
            this.H = i0g.F;
        }
    }

    public static boolean a() {
        boolean zBooleanValue;
        synchronized (K) {
            Boolean boolValueOf = N;
            if (boolValueOf == null) {
                if (((Boolean) pvd.b.c()).booleanValue()) {
                    boolValueOf = Boolean.valueOf(Math.random() < ((Double) pvd.a.c()).doubleValue());
                    N = boolValueOf;
                } else {
                    boolValueOf = Boolean.FALSE;
                    N = boolValueOf;
                }
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }

    public final void b(dhf dhfVar) {
        c.a.b(new pie((Object) this, (Object) dhfVar, (byte) 19));
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrB;
        if (a()) {
            Object obj = L;
            synchronized (obj) {
                if (((ohf) this.D.B).y() == 0) {
                    return;
                }
                try {
                    synchronized (obj) {
                        lhf lhfVar = this.D;
                        bArrB = ((ohf) lhfVar.d()).b();
                        lhfVar.c();
                        ((ohf) lhfVar.B).B();
                    }
                    e2f e2fVar = new e2f((String) kmd.e.c.a(lud.aa), 60000, new HashMap(), bArrB, "application/x-protobuf");
                    Context context = this.A;
                    String str = this.B.A;
                    Binder.getCallingUid();
                    new g2f(context, str, (Object) null).i(e2fVar);
                } catch (Exception e) {
                    if ((e instanceof zzefo) && ((zzefo) e).A == 3) {
                        return;
                    }
                    coh.B.h.e("CuiMonitor.sendCuiPing", e);
                }
            }
        }
    }
}
