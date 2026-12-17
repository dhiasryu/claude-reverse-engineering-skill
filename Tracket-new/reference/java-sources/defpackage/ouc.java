package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ouc extends mtc {
    public final /* synthetic */ byte B = 0;
    public final Object D;

    public ouc(le leVar) {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener", (byte) 1);
        this.D = leVar;
    }

    @Override // defpackage.mtc
    public final boolean J0(int i, Parcel parcel, Parcel parcel2) {
        byte b = this.B;
        Object obj = this.D;
        switch (b) {
            case 0:
                if (i != 1) {
                    return false;
                }
                li6 li6Var = (li6) wuc.a(parcel, li6.CREATOR);
                wuc.b(parcel);
                e6f e6fVar = new e6f(li6Var);
                le leVar = (le) obj;
                leVar.getClass();
                ((np4) leVar.b).execute(new z2g(leVar, e6fVar, (byte) 7));
                return true;
            default:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) wuc.a(parcel, Status.CREATOR);
                wuc.b(parcel);
                sxg.g(status, Boolean.TRUE, (oza) obj);
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ouc(oza ozaVar) {
        super("com.google.android.gms.common.api.internal.IStatusCallback", (byte) 1);
        this.D = ozaVar;
    }
}
