package p000;

import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzno;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class g15 extends zzgu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicReference f39633a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzmz f39634b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g15(zzmz zzmzVar, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.f39633a = atomicReference;
        this.f39634b = zzmzVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzgv
    /* JADX INFO: renamed from: o3 */
    public final void mo19431o3(zzno zznoVar) {
        AtomicReference atomicReference = this.f39633a;
        synchronized (atomicReference) {
            zzhf zzhfVar = this.f39634b.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19445b(Integer.valueOf(zznoVar.f28573a.size()), "[sgtm] Got upload batches from service. count");
            atomicReference.set(zznoVar);
            atomicReference.notifyAll();
        }
    }
}
