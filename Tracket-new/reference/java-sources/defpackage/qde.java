package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qde extends ewd implements sge {
    public final AtomicReference A;
    public boolean B;

    public qde() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.A = new AtomicReference();
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0002, code lost:
    
        r3 = r3.get("r");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f0(Bundle bundle, Class cls) {
        Object obj;
        if (bundle == null || obj == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException e) {
            Log.w("AM", ma5.n("Unexpected object type. Expected, Received: ", cls.getCanonicalName(), ", ", obj.getClass().getCanonicalName()), e);
            throw e;
        }
    }

    @Override // defpackage.ewd
    public final boolean F(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) cxd.a(parcel, Bundle.CREATOR);
        cxd.d(parcel);
        e3(bundle);
        parcel2.writeNoException();
        return true;
    }

    public final Bundle e0(long j) {
        Bundle bundle;
        AtomicReference atomicReference = this.A;
        synchronized (atomicReference) {
            if (!this.B) {
                try {
                    atomicReference.wait(j);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.A.get();
        }
        return bundle;
    }

    @Override // defpackage.sge
    public final void e3(Bundle bundle) {
        AtomicReference atomicReference = this.A;
        synchronized (atomicReference) {
            try {
                atomicReference.set(bundle);
                this.B = true;
                this.A.notify();
            } catch (Throwable th) {
                this.A.notify();
                throw th;
            }
        }
    }
}
