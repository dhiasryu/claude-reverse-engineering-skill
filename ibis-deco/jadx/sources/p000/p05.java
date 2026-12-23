package p000;

import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zznm;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class p05 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49642a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AtomicReference f49643b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzli f49644c;

    public p05(zzli zzliVar, AtomicReference atomicReference, int i) {
        this.f49642a = i;
        switch (i) {
            case 1:
                this.f49643b = atomicReference;
                Objects.requireNonNull(zzliVar);
                this.f49644c = zzliVar;
                break;
            case 2:
                this.f49644c = zzliVar;
                this.f49643b = atomicReference;
                break;
            default:
                this.f49643b = atomicReference;
                Objects.requireNonNull(zzliVar);
                this.f49644c = zzliVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f49642a) {
            case 0:
                AtomicReference atomicReference = this.f49643b;
                synchronized (atomicReference) {
                    try {
                        try {
                            zzii zziiVar = this.f49644c.f28504a;
                            atomicReference.set(Long.valueOf(zziiVar.f28478d.m19327n(zziiVar.m19510s().m19434m(), zzgo.f28331m0)));
                            this.f49643b.notify();
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.f49643b.notify();
                        throw th2;
                    }
                }
                return;
            case 1:
                AtomicReference atomicReference2 = this.f49643b;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zzii zziiVar2 = this.f49644c.f28504a;
                            atomicReference2.set(Double.valueOf(zziiVar2.f28478d.m19329p(zziiVar2.m19510s().m19434m(), zzgo.f28337o0)));
                            this.f49643b.notify();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        this.f49643b.notify();
                        throw th4;
                    }
                }
                return;
            default:
                zzmz zzmzVarM19508q = this.f49644c.f28504a.m19508q();
                zznm zznmVarM19572R = zznm.m19572R(zzhc.SGTM_CLIENT);
                zzmzVarM19508q.mo18207f();
                zzmzVarM19508q.m19355g();
                zzmzVarM19508q.m19564v(new RunnableC5613ws(15, zzmzVarM19508q, this.f49643b, zzmzVarM19508q.m19566x(false), zznmVarM19572R, false));
                return;
        }
    }
}
