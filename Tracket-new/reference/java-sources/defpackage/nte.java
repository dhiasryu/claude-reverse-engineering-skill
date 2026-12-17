package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nte extends ewd implements eie {
    public final /* synthetic */ trg A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nte(jqe jqeVar, trg trgVar) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.A = trgVar;
    }

    @Override // defpackage.ewd
    public final boolean F(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        a();
        return true;
    }

    @Override // defpackage.eie
    public final void a() {
        this.A.run();
    }
}
