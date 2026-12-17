package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vwd extends ypd implements jxd {
    public final Drawable A;
    public final Uri B;
    public final double D;
    public final int E;
    public final int F;
    public final HashMap G;

    public vwd(Drawable drawable, Uri uri, double d, int i, int i2, HashMap map) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        this.A = drawable;
        this.B = uri;
        this.D = d;
        this.E = i;
        this.F = i2;
        this.G = map;
    }

    public static jxd r4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        return iInterfaceQueryLocalInterface instanceof jxd ? (jxd) iInterfaceQueryLocalInterface : new ixd(iBinder);
    }

    @Override // defpackage.jxd
    public final int a() {
        return this.F;
    }

    @Override // defpackage.jxd
    public final Map b() {
        return this.G;
    }

    @Override // defpackage.jxd
    public final double c() {
        return this.D;
    }

    @Override // defpackage.jxd
    public final int j() {
        return this.E;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                z25 z25VarZza = zza();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarZza);
                return true;
            case 2:
                parcel2.writeNoException();
                zpd.d(parcel2, this.B);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeDouble(this.D);
                return true;
            case 4:
                parcel2.writeNoException();
                parcel2.writeInt(this.E);
                return true;
            case 5:
                parcel2.writeNoException();
                parcel2.writeInt(this.F);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeMap(this.G);
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.jxd
    public final z25 zza() {
        return new fw6(this.A);
    }

    @Override // defpackage.jxd
    public final Uri zzb() {
        return this.B;
    }
}
