package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fwf extends ypd {
    public final uke A;
    public final /* synthetic */ gwf B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fwf(gwf gwfVar, uke ukeVar) {
        super("com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener");
        this.B = gwfVar;
        this.A = ukeVar;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        wh6 wh6Var;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            zpd.a(parcel);
            parcel.readInt();
            zpd.f(parcel);
            return true;
        }
        Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
        zpd.f(parcel);
        int i2 = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        int i3 = bundle.getInt("uiMode", 0);
        byte b = (byte) (((byte) (0 | 1)) | 1);
        if (string == null) {
            string = null;
        }
        byte b2 = (byte) (b | 2);
        Boolean boolValueOf = bundle.containsKey("userInteracted") ? Boolean.valueOf(bundle.getBoolean("userInteracted")) : null;
        if (b2 == 3) {
            this.A.k(new xvf(i2, string, i3, boolValueOf));
            if (i2 == 8157 && (wh6Var = this.B.a) != null) {
                gwf.c.c("unbind LMD display overlay service", new Object[0]);
                wh6Var.j(new fgf(wh6Var, (byte) 15));
            }
            return true;
        }
        StringBuilder sb = new StringBuilder();
        if ((b2 & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b2 & 2) == 0) {
            sb.append(" uiMode");
        }
        tw2.p("Missing required properties:".concat(sb.toString()));
        return false;
    }
}
