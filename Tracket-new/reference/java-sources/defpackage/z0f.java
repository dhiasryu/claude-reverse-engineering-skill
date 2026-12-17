package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z0f implements zpg {
    public final /* synthetic */ byte a = 0;
    public final ypg b;
    public final hne c;
    public final ffe d;
    public final ypg e;

    public z0f(ypg ypgVar, ffe ffeVar, hne hneVar, ypg ypgVar2) {
        this.b = ypgVar;
        this.d = ffeVar;
        this.c = hneVar;
        this.e = ypgVar2;
    }

    public final o7f a() {
        return new o7f(this.b.zzb(), this.c.a(), (Object) this.d.b(), this.e.zzb(), (byte) 1);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0056  */
    /* JADX WARN: Code duplicated, block: B:12:0x0073  */
    /* JADX WARN: Code duplicated, block: B:13:0x007e  */
    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        ly5 ly5VarC;
        switch (this.a) {
            case 0:
                final fnd fndVar = (fnd) this.b.zzb();
                final Context contextB = this.d.b();
                uef uefVarA = this.c.a();
                long jLongValue = ((Long) this.e.zzb()).longValue();
                rae raeVar = c.a;
                nxg.j(raeVar);
                iud iudVar = lud.z3;
                kmd kmdVar = kmd.e;
                int iIntValue = ((Integer) kmdVar.c.a(iudVar)).intValue();
                if (iIntValue != -1) {
                    if (Integer.toString(iIntValue).equals(n2h.l(n2h.m(uefVarA.d)))) {
                        coh.B.getClass();
                        if (System.currentTimeMillis() - jLongValue < ((Integer) kmdVar.c.a(lud.B3)).intValue()) {
                            final byte b = 1;
                            ly5VarC = raeVar.c(new Callable() { // from class: v0f
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    byte b2 = b;
                                    Context context = contextB;
                                    fnd fndVar2 = fndVar;
                                    switch (b2) {
                                        case 0:
                                            return fndVar2.b.f(context);
                                        default:
                                            return fndVar2.b.d(context);
                                    }
                                }
                            });
                        } else {
                            final byte b2 = 0;
                            ly5VarC = raeVar.c(new Callable() { // from class: v0f
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    byte b3 = b2;
                                    Context context = contextB;
                                    fnd fndVar2 = fndVar;
                                    switch (b3) {
                                        case 0:
                                            return fndVar2.b.f(context);
                                        default:
                                            return fndVar2.b.d(context);
                                    }
                                }
                            });
                        }
                    } else {
                        final byte b3 = 0;
                        ly5VarC = raeVar.c(new Callable() { // from class: v0f
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                byte b4 = b3;
                                Context context = contextB;
                                fnd fndVar2 = fndVar;
                                switch (b4) {
                                    case 0:
                                        return fndVar2.b.f(context);
                                    default:
                                        return fndVar2.b.d(context);
                                }
                            }
                        });
                    }
                } else {
                    coh.B.getClass();
                    if (System.currentTimeMillis() - jLongValue < ((Integer) kmdVar.c.a(lud.B3)).intValue()) {
                        final byte b4 = 1;
                        ly5VarC = raeVar.c(new Callable() { // from class: v0f
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                byte b5 = b4;
                                Context context = contextB;
                                fnd fndVar2 = fndVar;
                                switch (b5) {
                                    case 0:
                                        return fndVar2.b.f(context);
                                    default:
                                        return fndVar2.b.d(context);
                                }
                            }
                        });
                    } else {
                        final byte b5 = 0;
                        ly5VarC = raeVar.c(new Callable() { // from class: v0f
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                byte b6 = b5;
                                Context context = contextB;
                                fnd fndVar2 = fndVar;
                                switch (b6) {
                                    case 0:
                                        return fndVar2.b.f(context);
                                    default:
                                        return fndVar2.b.d(context);
                                }
                            }
                        });
                    }
                }
                nxg.j(ly5VarC);
                return ly5VarC;
            default:
                return a();
        }
    }

    public z0f(ypg ypgVar, hne hneVar, ffe ffeVar, ypg ypgVar2) {
        this.b = ypgVar;
        this.c = hneVar;
        this.d = ffeVar;
        this.e = ypgVar2;
    }
}
