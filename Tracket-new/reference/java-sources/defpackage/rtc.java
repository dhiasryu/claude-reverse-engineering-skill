package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.play.core.integrity.StandardIntegrityException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rtc extends ttc {
    public final /* synthetic */ fuc D;
    public final /* synthetic */ long E;
    public final /* synthetic */ long F;
    public final /* synthetic */ oza G;
    public final /* synthetic */ utc H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rtc(utc utcVar, oza ozaVar, fuc fucVar, long j, long j2, oza ozaVar2) {
        super(utcVar, ozaVar);
        this.D = fucVar;
        this.E = j;
        this.F = j2;
        this.G = ozaVar2;
        Objects.requireNonNull(utcVar);
        this.H = utcVar;
    }

    @Override // defpackage.huc
    public final void b() {
        fuc fucVar = this.D;
        oza ozaVar = this.G;
        utc utcVar = this.H;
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
            Bundle bundleA = utc.a(utcVar, fucVar, this.E, this.F);
            stc stcVar = new stc(utcVar, ozaVar, (byte) 0);
            buc bucVar = (buc) ducVar;
            bucVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = ztc.a;
            parcelObtain.writeInt(1);
            bundleA.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(stcVar);
            try {
                bucVar.A.transact(3, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            utcVar.a.a(e, "requestExpressIntegrityToken(%s, %s, %s)", fucVar.a, fucVar.b, Long.valueOf(this.E));
            ozaVar.c(new StandardIntegrityException(e, -100));
        }
    }
}
