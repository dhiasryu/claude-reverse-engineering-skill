package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class f8e extends ypd implements g8e {
    public f8e() {
        super("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                p1(z25VarG1);
                break;
            case 2:
                fw6.g1(parcel.readStrongBinder());
                parcel.readInt();
                zpd.f(parcel);
                v3();
                break;
            case 3:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                j4(z25VarG2);
                break;
            case 4:
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                d0(z25VarG3);
                break;
            case 5:
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                E2(z25VarG4);
                break;
            case 6:
                z25 z25VarG5 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                d3(z25VarG5);
                break;
            case 7:
                z25 z25VarG6 = fw6.g1(parcel.readStrongBinder());
                h8e h8eVar = (h8e) zpd.b(parcel, h8e.CREATOR);
                zpd.f(parcel);
                c4(z25VarG6, h8eVar);
                break;
            case 8:
                z25 z25VarG7 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                T1(z25VarG7);
                break;
            case 9:
                z25 z25VarG8 = fw6.g1(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                zpd.f(parcel);
                n2(z25VarG8, i2);
                break;
            case 10:
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                O1();
                break;
            case 11:
                z25 z25VarG9 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                E3(z25VarG9);
                break;
            case 12:
                zpd.f(parcel);
                break;
            case 13:
                z25 z25VarG10 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                X3(z25VarG10);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
