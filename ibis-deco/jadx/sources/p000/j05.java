package p000;

import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class j05 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42603a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AtomicReference f42604b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzli f42605c;

    public j05(zzli zzliVar, AtomicReference atomicReference, int i) {
        this.f42603a = i;
        switch (i) {
            case 1:
                this.f42604b = atomicReference;
                Objects.requireNonNull(zzliVar);
                this.f42605c = zzliVar;
                break;
            case 2:
                this.f42604b = atomicReference;
                Objects.requireNonNull(zzliVar);
                this.f42605c = zzliVar;
                break;
            default:
                this.f42604b = atomicReference;
                Objects.requireNonNull(zzliVar);
                this.f42605c = zzliVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f42603a) {
            case 0:
                AtomicReference atomicReference = this.f42604b;
                synchronized (atomicReference) {
                    try {
                        try {
                            zzii zziiVar = this.f42605c.f28504a;
                            atomicReference.set(Boolean.valueOf(zziiVar.f28478d.m19330q(zziiVar.m19510s().m19434m(), zzgo.f28325k0)));
                            this.f42604b.notify();
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.f42604b.notify();
                        throw th2;
                    }
                }
                return;
            case 1:
                AtomicReference atomicReference2 = this.f42604b;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zzii zziiVar2 = this.f42605c.f28504a;
                            zzal zzalVar = zziiVar2.f28478d;
                            String strM19434m = zziiVar2.m19510s().m19434m();
                            zzgn zzgnVar = zzgo.f28328l0;
                            zzalVar.getClass();
                            atomicReference2.set(TextUtils.isEmpty(strM19434m) ? (String) zzgnVar.m19406a(null) : (String) zzgnVar.m19406a(zzalVar.f28147d.mo19479i(strM19434m, zzgnVar.f28238a)));
                            this.f42604b.notify();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        this.f42604b.notify();
                        throw th4;
                    }
                }
                return;
            default:
                AtomicReference atomicReference3 = this.f42604b;
                synchronized (atomicReference3) {
                    try {
                        try {
                            zzii zziiVar3 = this.f42605c.f28504a;
                            atomicReference3.set(Integer.valueOf(zziiVar3.f28478d.m19328o(zziiVar3.m19510s().m19434m(), zzgo.f28334n0)));
                            this.f42604b.notify();
                        } catch (Throwable th5) {
                            this.f42604b.notify();
                            throw th5;
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
                return;
        }
    }
}
