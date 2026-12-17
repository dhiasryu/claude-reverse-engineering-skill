package defpackage;

import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d4h extends ewd implements mwf {
    public final /* synthetic */ AtomicReference A;
    public final /* synthetic */ q8h B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d4h(q8h q8hVar, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.A = atomicReference;
        this.B = q8hVar;
    }

    @Override // defpackage.ewd
    public final boolean F(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        rah rahVar = (rah) cxd.a(parcel, rah.CREATOR);
        cxd.d(parcel);
        h3(rahVar);
        return true;
    }

    @Override // defpackage.mwf
    public final void h3(rah rahVar) {
        AtomicReference atomicReference = this.A;
        synchronized (atomicReference) {
            k3g k3gVar = ((ulg) this.B.B).G;
            ulg.m(k3gVar);
            k3gVar.P.b(Integer.valueOf(rahVar.A.size()), "[sgtm] Got upload batches from service. count");
            atomicReference.set(rahVar);
            atomicReference.notifyAll();
        }
    }
}
