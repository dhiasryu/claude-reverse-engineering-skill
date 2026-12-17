package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nlf implements IInterface {
    public final IBinder A;

    public nlf(IBinder iBinder) {
        this.A = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.A;
    }
}
