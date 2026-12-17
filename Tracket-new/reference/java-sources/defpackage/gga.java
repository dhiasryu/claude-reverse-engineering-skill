package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import kotlinx.coroutines.channels.BufferOverflow;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gga extends i3 implements mp6, e04, nc4 {
    public static final /* synthetic */ long G = g10.a.objectFieldOffset(gga.class.getDeclaredField("_state$volatile"));
    public int F;
    private volatile /* synthetic */ Object _state$volatile;

    public gga(Object obj) {
        this._state$volatile = obj;
    }

    @Override // defpackage.nc4
    public final e04 b(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return (((i < 0 || i >= 2) && i != -2) || bufferOverflow != BufferOverflow.B) ? sxg.e(this, qz1Var, i, bufferOverflow) : this;
    }

    @Override // defpackage.jp6
    public final void c() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d1 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:14:0x0032, B:26:0x0069, B:28:0x0073, B:30:0x0079, B:31:0x007d, B:33:0x0080, B:42:0x00a0, B:44:0x00af, B:45:0x00cb, B:47:0x00d1, B:49:0x00d7, B:50:0x00da, B:35:0x0086, B:39:0x008d, B:19:0x0044, B:22:0x004c, B:25:0x005a), top: B:58:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:? A[LOOP:0: B:45:0x00cb->B:63:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00ad -> B:26:0x0069). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.e04
    public final java.lang.Object collect(defpackage.g04 r14, defpackage.ex1 r15) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gga.collect(g04, ex1):java.lang.Object");
    }

    @Override // defpackage.jp6
    public final boolean d(Object obj) {
        k(obj);
        return true;
    }

    @Override // defpackage.jp6, defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        k(obj);
        return y2c.a;
    }

    @Override // defpackage.ega
    public final Object getValue() {
        Object objectVolatile = g10.a.getObjectVolatile(this, G);
        if (objectVolatile == wmg.a) {
            return null;
        }
        return objectVolatile;
    }

    public final boolean j(Object obj, Object obj2) {
        j5g j5gVar = wmg.a;
        if (obj == null) {
            obj = j5gVar;
        }
        if (obj2 == null) {
            obj2 = j5gVar;
        }
        return l(obj, obj2);
    }

    public final void k(Object obj) {
        if (obj == null) {
            obj = wmg.a;
        }
        l(null, obj);
    }

    public final boolean l(Object obj, Object obj2) {
        int i;
        j3[] j3VarArr;
        j5g j5gVar;
        synchronized (this) {
            Unsafe unsafe = g10.a;
            long j = G;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !ge5.i(objectVolatile, obj)) {
                return false;
            }
            if (!ge5.i(objectVolatile, obj2)) {
                unsafe.putObjectVolatile(this, j, obj2);
                int i2 = this.F;
                if ((i2 & 1) == 0) {
                    int i3 = i2 + 1;
                    this.F = i3;
                    j3[] j3VarArr2 = this.A;
                    while (true) {
                        hga[] hgaVarArr = (hga[]) j3VarArr2;
                        if (hgaVarArr != null) {
                            for (hga hgaVar : hgaVarArr) {
                                if (hgaVar != null) {
                                    AtomicReference atomicReference = hgaVar.a;
                                    while (true) {
                                        Object obj3 = atomicReference.get();
                                        if (obj3 == null || obj3 == (j5gVar = vzg.b)) {
                                            break;
                                        }
                                        j5g j5gVar2 = vzg.a;
                                        if (obj3 != j5gVar2) {
                                            do {
                                                if (atomicReference.compareAndSet(obj3, j5gVar2)) {
                                                    ((p31) obj3).resumeWith(y2c.a);
                                                    break;
                                                }
                                            } while (atomicReference.get() == obj3);
                                        } else {
                                            do {
                                                if (atomicReference.compareAndSet(obj3, j5gVar)) {
                                                    break;
                                                }
                                            } while (atomicReference.get() == obj3);
                                        }
                                    }
                                }
                            }
                        }
                        synchronized (this) {
                            i = this.F;
                            if (i == i3) {
                                this.F = i3 + 1;
                                return true;
                            }
                            j3VarArr = this.A;
                        }
                        j3VarArr2 = j3VarArr;
                        i3 = i;
                    }
                } else {
                    this.F = i2 + 2;
                }
            }
            return true;
        }
    }
}
