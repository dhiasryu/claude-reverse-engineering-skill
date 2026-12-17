package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.tasks.RuntimeExecutionException;
import com.google.common.util.concurrent.b;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rkg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public rkg(k2h k2hVar, sge sgeVar) {
        this.A = (byte) 3;
        this.B = sgeVar;
        Objects.requireNonNull(k2hVar);
        this.D = k2hVar;
    }

    private final void a() {
        uzf uzfVar = (uzf) this.D;
        nqh nqhVar = (nqh) uzfVar.E;
        try {
            nqh nqhVarN = ((csa) uzfVar.D).n(((mza) this.B).g());
            dq2 dq2Var = rza.b;
            nqhVarN.d(dq2Var, uzfVar);
            nqhVarN.c(dq2Var, uzfVar);
            nqhVarN.a(dq2Var, uzfVar);
        } catch (RuntimeExecutionException e) {
            if (e.getCause() instanceof Exception) {
                uzfVar.I((Exception) e.getCause());
            } else {
                nqhVar.q(e);
            }
        } catch (CancellationException unused) {
            uzfVar.i();
        } catch (Exception e2) {
            nqhVar.q(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003c A[Catch: CancellationException -> 0x0096, CancellationException | ExecutionException -> 0x0098, TryCatch #3 {CancellationException | ExecutionException -> 0x0098, blocks: (B:3:0x0008, B:5:0x001f, B:12:0x002b, B:14:0x003c, B:16:0x0048, B:20:0x0058, B:22:0x005c, B:7:0x0023, B:25:0x0093), top: B:36:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0048 A[Catch: CancellationException -> 0x0096, CancellationException | ExecutionException -> 0x0098, TRY_LEAVE, TryCatch #3 {CancellationException | ExecutionException -> 0x0098, blocks: (B:3:0x0008, B:5:0x001f, B:12:0x002b, B:14:0x003c, B:16:0x0048, B:20:0x0058, B:22:0x005c, B:7:0x0023, B:25:0x0093), top: B:36:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    private final void b() {
        xmf xmfVar;
        rk8 rk8Var;
        rk8 rk8Var2;
        qmh qmhVar;
        akh akhVar = (akh) this.B;
        try {
            mnh mnhVar = (mnh) b.b((l3) this.D);
            byte b = 0;
            xmf xmfVar2 = new xmf(mnhVar, new cnh(6, 2, false));
            boolean z = akhVar.d;
            if (z || (xmfVar = akhVar.a) == null) {
                synchronized (akhVar) {
                    if (!z) {
                        xmfVar = akhVar.a;
                        if (xmfVar != null) {
                            rk8Var = (rk8) xmfVar.D;
                            rk8Var2 = (rk8) xmfVar2.D;
                            rk8Var.getClass();
                            if (!sxg.d(rk8Var2, rk8Var)) {
                                qmhVar = (qmh) akhVar.b.e.get();
                                if (qmhVar != null) {
                                    qmhVar.zza();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    akhVar.a = xmfVar2;
                    ((AtomicInteger) akhVar.f.B).incrementAndGet();
                }
            } else {
                rk8Var = (rk8) xmfVar.D;
                rk8Var2 = (rk8) xmfVar2.D;
                rk8Var.getClass();
                if (!sxg.d(rk8Var2, rk8Var)) {
                    qmhVar = (qmh) akhVar.b.e.get();
                    if (qmhVar != null) {
                        qmhVar.zza();
                        return;
                    }
                    return;
                }
            }
            if (akhVar.d) {
                lah lahVar = akhVar.b;
                jdh jdhVar = (jdh) lahVar.d.get();
                String strT = mnhVar.t();
                jdhVar.getClass();
                strT.getClass();
                m mVarB = jdh.b(jdhVar.a.f(strT));
                xih xihVar = new xih(akhVar, b);
                wi6 wi6VarA = lahVar.a();
                n nVar = new n(mVarB, Throwable.class, xihVar);
                mVarB.a(nVar, b.d(wi6VarA, nVar));
            }
        } catch (CancellationException | ExecutionException e) {
            if (e.getCause() instanceof SecurityException) {
                return;
            }
            String str = akhVar.c;
            Log.w("FlagStore", ma5.p(new StringBuilder(String.valueOf(str).length() + 64), "Unable to update local snapshot for ", str, ", may result in stale flags."), e);
        }
    }

    private final /* synthetic */ void c() {
        x1e x1eVar = (x1e) this.B;
        AudioDeviceInfo routedDevice = ((AudioRouting) this.D).getRoutedDevice();
        if (routedDevice != null) {
            ((Handler) x1eVar.E).post(new trg((Object) x1eVar, (Object) routedDevice, (byte) 14));
        }
    }

    private final void d() {
        h30 h30Var = (h30) this.B;
        AtomicReference atomicReference = (AtomicReference) h30Var.F;
        ygh.m(((Thread) atomicReference.getAndSet(Thread.currentThread())) == null);
        try {
            ((Runnable) this.D).run();
            atomicReference.set(null);
            h30Var.y();
        } catch (Throwable th) {
            try {
                atomicReference.set(null);
                h30Var.y();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private final /* synthetic */ void e() {
        pqh pqhVar = (pqh) this.B;
        pqhVar.c0.set(pqhVar.n((d6f) this.D, pqhVar.W, 0));
    }

    private final void f() {
        o6d o6dVar = (o6d) this.B;
        Bundle bundle = (Bundle) this.D;
        try {
            vzf vzfVar = (vzf) ((IInterface) o6dVar.b.L);
            if (vzfVar != null) {
                gxc gxcVar = o6dVar.d;
                q9f q9fVar = (q9f) vzfVar;
                Parcel parcelG0 = q9fVar.G0();
                int i = f5e.a;
                parcelG0.writeInt(1);
                bundle.writeToParcel(parcelG0, 0);
                if (gxcVar == null) {
                    parcelG0.writeStrongBinder(null);
                } else {
                    parcelG0.writeStrongBinder(gxcVar);
                }
                q9fVar.M0(parcelG0, 4);
            }
        } catch (DeadObjectException e) {
            Log.e("HsdpClientImpl", "hsdpService is dead", e);
        } catch (RemoteException e2) {
            Log.e("HsdpClientImpl", "Failed to call hsdpService.endSession", e2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v24, types: [l1h] */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r21v3 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // java.lang.Runnable
    public final void run() {
        /*
            Method dump skipped, instruction units count: 3448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rkg.run():void");
    }

    public /* synthetic */ rkg(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public rkg(z0e z0eVar, kch kchVar, Runnable runnable) {
        this.A = (byte) 10;
        this.B = kchVar;
        this.D = runnable;
    }

    public /* synthetic */ rkg(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj2;
        this.D = obj;
    }

    public rkg(q8h q8hVar, vrf vrfVar) {
        this.A = (byte) 7;
        this.B = vrfVar;
        Objects.requireNonNull(q8hVar);
        this.D = q8hVar;
    }
}
