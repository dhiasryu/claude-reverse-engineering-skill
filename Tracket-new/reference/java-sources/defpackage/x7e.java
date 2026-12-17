package defpackage;

import android.os.Parcel;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x7e extends ypd {
    public final String A;
    public final int B;

    public x7e(String str, int i) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardItem");
        this.A = str;
        this.B = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x7e)) {
            return false;
        }
        x7e x7eVar = (x7e) obj;
        if (Objects.equals(this.A, x7eVar.A)) {
            if (Integer.valueOf(this.B).equals(Integer.valueOf(x7eVar.B))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.A);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.B);
        return true;
    }
}
