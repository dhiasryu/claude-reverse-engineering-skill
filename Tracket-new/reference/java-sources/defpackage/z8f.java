package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z8f implements ebf {
    public final AtomicReference a = new AtomicReference();
    public final AtomicReference b = new AtomicReference(Boolean.FALSE);
    public final wd2 c;
    public final rae d;
    public final ebf e;
    public final long f;
    public final lye g;

    public z8f(ebf ebfVar, long j, wd2 wd2Var, rae raeVar, lye lyeVar) {
        this.c = wd2Var;
        this.e = ebfVar;
        this.f = j;
        this.d = raeVar;
        this.g = lyeVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0103  */
    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    @Override // defpackage.ebf
    public final ly5 zza() {
        x8f x8fVar;
        iud iudVar = lud.ud;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            if (((Boolean) kmdVar.c.a(lud.td)).booleanValue() && !((Boolean) this.b.getAndSet(Boolean.TRUE)).booleanValue()) {
                qae qaeVar = c.d;
                y8f y8fVar = new y8f(this, (byte) 1);
                long j = this.f;
                qaeVar.scheduleWithFixedDelay(y8fVar, j, j, TimeUnit.MILLISECONDS);
            }
            synchronized (this) {
                AtomicReference atomicReference = this.a;
                x8f x8fVar2 = (x8f) atomicReference.get();
                if (x8fVar2 == null) {
                    ly5 ly5VarZza = this.e.zza();
                    atomicReference.set(new x8f(ly5VarZza, this.f, this.c));
                    return ly5VarZza;
                }
                if (((Boolean) this.b.get()).booleanValue()) {
                    x8fVar = x8fVar2;
                } else {
                    wd2 wd2Var = x8fVar2.c;
                    long j2 = x8fVar2.b;
                    wd2Var.getClass();
                    if (j2 < SystemClock.elapsedRealtime()) {
                        ly5 ly5Var = x8fVar2.a;
                        ebf ebfVar = this.e;
                        x8f x8fVar3 = new x8f(ebfVar.zza(), this.f, this.c);
                        this.a.set(x8fVar3);
                        if (((Boolean) kmdVar.c.a(lud.vd)).booleanValue()) {
                            if (((Boolean) kmdVar.c.a(lud.wd)).booleanValue()) {
                                nj9 nj9VarA = this.g.a();
                                nj9VarA.u("action", "scs");
                                nj9VarA.u("sid", String.valueOf(ebfVar.zzb()));
                                nj9VarA.v();
                            }
                            return ly5Var;
                        }
                        x8fVar = x8fVar3;
                    } else {
                        x8fVar = x8fVar2;
                    }
                }
            }
        } else {
            AtomicReference atomicReference2 = this.a;
            x8fVar = (x8f) atomicReference2.get();
            if (x8fVar != null) {
                wd2 wd2Var2 = x8fVar.c;
                long j3 = x8fVar.b;
                wd2Var2.getClass();
                if (j3 < SystemClock.elapsedRealtime()) {
                    ebf ebfVar2 = this.e;
                    x8f x8fVar4 = new x8f(ebfVar2.zza(), this.f, this.c);
                    atomicReference2.set(x8fVar4);
                    x8fVar = x8fVar4;
                }
            } else {
                ebf ebfVar3 = this.e;
                x8f x8fVar5 = new x8f(ebfVar3.zza(), this.f, this.c);
                atomicReference2.set(x8fVar5);
                x8fVar = x8fVar5;
            }
        }
        return x8fVar.a;
    }

    @Override // defpackage.ebf
    public final int zzb() {
        return this.e.zzb();
    }
}
