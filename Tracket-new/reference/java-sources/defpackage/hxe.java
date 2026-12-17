package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfqp;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hxe implements qgf {
    public final /* synthetic */ byte A = 0;
    public final Object B;
    public final Object D;

    public hxe(dsd dsdVar, Map map) {
        this.B = map;
        this.D = dsdVar;
    }

    @Override // defpackage.qgf
    public final void D(String str) {
        byte b = this.A;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0046 */
    @Override // defpackage.qgf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void E(zzfqp zzfqpVar, String str) {
        switch (this.A) {
            case 0:
                Map map = (Map) this.B;
                if (map.containsKey(zzfqpVar)) {
                    ((dsd) this.D).b(((gxe) map.get(zzfqpVar)).b);
                    return;
                }
                return;
            default:
                if (((Boolean) kmd.e.c.a(lud.l7)).booleanValue() && zzfqp.RENDERER == zzfqpVar) {
                    p2f p2fVar = (p2f) this.B;
                    if (p2fVar.b() != 0) {
                        coh.B.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - p2fVar.b();
                        synchronized (p2fVar) {
                            synchronized (p2fVar.j) {
                                try {
                                    p2fVar.e = jElapsedRealtime;
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0046 */
    @Override // defpackage.qgf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G(zzfqp zzfqpVar, String str, Throwable th) {
        switch (this.A) {
            case 0:
                Map map = (Map) this.B;
                if (map.containsKey(zzfqpVar)) {
                    ((dsd) this.D).b(((gxe) map.get(zzfqpVar)).c);
                    return;
                }
                return;
            default:
                if (((Boolean) kmd.e.c.a(lud.l7)).booleanValue() && zzfqp.RENDERER == zzfqpVar) {
                    p2f p2fVar = (p2f) this.B;
                    if (p2fVar.b() != 0) {
                        coh.B.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - p2fVar.b();
                        synchronized (p2fVar) {
                            synchronized (p2fVar.j) {
                                try {
                                    p2fVar.e = jElapsedRealtime;
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                                break;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0075 */
    @Override // defpackage.qgf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(zzfqp zzfqpVar, String str) {
        switch (this.A) {
            case 0:
                Map map = (Map) this.B;
                if (map.containsKey(zzfqpVar)) {
                    ((dsd) this.D).b(((gxe) map.get(zzfqpVar)).a);
                    return;
                }
                return;
            default:
                if (((Boolean) kmd.e.c.a(lud.l7)).booleanValue()) {
                    if (zzfqp.RENDERER == zzfqpVar) {
                        p2f p2fVar = (p2f) this.B;
                        coh.B.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        synchronized (p2fVar) {
                            try {
                                synchronized (p2fVar.i) {
                                    try {
                                        p2fVar.d = jElapsedRealtime;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                            break;
                        }
                        return;
                    }
                    if (zzfqp.PRELOADED_LOADER == zzfqpVar || zzfqp.SERVER_TRANSACTION == zzfqpVar) {
                        p2f p2fVar2 = (p2f) this.B;
                        coh.B.getClass();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        synchronized (p2fVar2) {
                            synchronized (p2fVar2.f) {
                                try {
                                    p2fVar2.a = jElapsedRealtime2;
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                                break;
                            }
                        }
                        q2f q2fVar = (q2f) this.D;
                        ((lm8) q2fVar.c).n(new fo3(q2fVar, p2fVar2.a(), (byte) 11));
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public hxe(p2f p2fVar, q2f q2fVar) {
        this.B = p2fVar;
        this.D = q2fVar;
    }

    private final void a(String str) {
    }

    private final void b(String str) {
    }
}
