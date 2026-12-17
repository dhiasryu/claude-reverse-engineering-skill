package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.zzagl;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o5h extends ewd {
    public final /* synthetic */ byte A = 2;
    public final Object B;

    public o5h(oza ozaVar) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.B = ozaVar;
    }

    @Override // defpackage.ewd
    public final boolean F(int i, Parcel parcel, Parcel parcel2) {
        switch (this.A) {
            case 0:
                if (i != 2) {
                    return false;
                }
                Status status = (Status) cxd.a(parcel, Status.CREATOR);
                byte[] bArrCreateByteArray = parcel.createByteArray();
                cxd.d(parcel);
                oza ozaVar = (oza) this.B;
                if (status.A <= 0) {
                    try {
                        m3d m3dVar = m3d.a;
                        int i2 = d2d.a;
                        sxg.g(status, pfh.v(bArrCreateByteArray, m3d.b), ozaVar);
                    } catch (zzagl e) {
                        ozaVar.c(e);
                    }
                } else {
                    sxg.g(status, null, ozaVar);
                }
                return true;
            case 1:
                oza ozaVar2 = (oza) this.B;
                switch (i) {
                    case 1:
                        Status status2 = (Status) cxd.a(parcel, Status.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status2, null, ozaVar2);
                        break;
                    case 2:
                        Status status3 = (Status) cxd.a(parcel, Status.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status3, null, ozaVar2);
                        break;
                    case 3:
                        Status status4 = (Status) cxd.a(parcel, Status.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status4, null, ozaVar2);
                        break;
                    case 4:
                        Status status5 = (Status) cxd.a(parcel, Status.CREATOR);
                        m2h m2hVar = (m2h) cxd.a(parcel, m2h.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status5, m2hVar, ozaVar2);
                        break;
                    case 5:
                        Status status6 = (Status) cxd.a(parcel, Status.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status6, null, ozaVar2);
                        break;
                    case 6:
                        Status status7 = (Status) cxd.a(parcel, Status.CREATOR);
                        f3h f3hVar = (f3h) cxd.a(parcel, f3h.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status7, f3hVar, ozaVar2);
                        break;
                    case 7:
                        Status status8 = (Status) cxd.a(parcel, Status.CREATOR);
                        w2h w2hVar = (w2h) cxd.a(parcel, w2h.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status8, w2hVar, ozaVar2);
                        break;
                    case 8:
                        Status status9 = (Status) cxd.a(parcel, Status.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status9, null, ozaVar2);
                        break;
                    case 9:
                        Status status10 = (Status) cxd.a(parcel, Status.CREATOR);
                        r3h r3hVar = (r3h) cxd.a(parcel, r3h.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status10, r3hVar, ozaVar2);
                        break;
                    case 10:
                        Status status11 = (Status) cxd.a(parcel, Status.CREATOR);
                        m2h m2hVar2 = (m2h) cxd.a(parcel, m2h.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status11, m2hVar2, ozaVar2);
                        break;
                    case 11:
                        Status status12 = (Status) cxd.a(parcel, Status.CREATOR);
                        parcel.readLong();
                        cxd.d(parcel);
                        sxg.g(status12, null, ozaVar2);
                        break;
                    case 12:
                        Status status13 = (Status) cxd.a(parcel, Status.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status13, null, ozaVar2);
                        break;
                    case 13:
                        Status status14 = (Status) cxd.a(parcel, Status.CREATOR);
                        j4h j4hVar = (j4h) cxd.a(parcel, j4h.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status14, j4hVar, ozaVar2);
                        break;
                    case 14:
                        Status status15 = (Status) cxd.a(parcel, Status.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status15, null, ozaVar2);
                        break;
                    case 15:
                        Status status16 = (Status) cxd.a(parcel, Status.CREATOR);
                        cxd.d(parcel);
                        sxg.g(status16, null, ozaVar2);
                        break;
                    case 16:
                        Status status17 = (Status) cxd.a(parcel, Status.CREATOR);
                        long j = parcel.readLong();
                        cxd.d(parcel);
                        sxg.g(status17, Long.valueOf(j), ozaVar2);
                        break;
                    default:
                        return false;
                }
                return true;
            default:
                if (i != 2) {
                    return false;
                }
                byte[] bArrCreateByteArray2 = parcel.createByteArray();
                cxd.d(parcel);
                aqf aqfVar = new aqf(this, bArrCreateByteArray2);
                le leVar = (le) this.B;
                ((np4) leVar.b).execute(new z2g(leVar, aqfVar, (byte) 7));
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o5h(c7h c7hVar, le leVar) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.B = leVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o5h(c7h c7hVar, oza ozaVar) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.B = ozaVar;
    }
}
