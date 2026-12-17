package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.play.core.integrity.StandardIntegrityException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qtc extends ttc {
    public final /* synthetic */ long D;
    public final /* synthetic */ oza E;
    public final /* synthetic */ utc F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qtc(utc utcVar, oza ozaVar, long j, oza ozaVar2) {
        super(utcVar, ozaVar);
        this.D = j;
        this.E = ozaVar2;
        Objects.requireNonNull(utcVar);
        this.F = utcVar;
    }

    @Override // defpackage.huc
    public final void b() {
        oza ozaVar = this.E;
        long j = this.D;
        utc utcVar = this.F;
        if (utc.d(utcVar)) {
            a(new StandardIntegrityException(null, -2));
            return;
        }
        if (utc.c(utcVar)) {
            a(new StandardIntegrityException(null, -14));
            return;
        }
        try {
            duc ducVar = utcVar.e.n;
            Bundle bundleB = utc.b(utcVar, j);
            stc stcVar = new stc(utcVar, ozaVar, (byte) 1);
            buc bucVar = (buc) ducVar;
            bucVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = ztc.a;
            parcelObtain.writeInt(1);
            bundleB.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(stcVar);
            try {
                bucVar.A.transact(2, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            utcVar.a.a(e, "warmUpIntegrityToken(%s)", Long.valueOf(j));
            ozaVar.c(new StandardIntegrityException(e, -100));
        }
    }
}
