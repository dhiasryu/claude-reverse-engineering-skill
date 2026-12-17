package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kxd {
    public final jxd a;
    public final Drawable b;
    public final Uri c;
    public final double d;
    public final int e;
    public final int f;

    public kxd(jxd jxdVar) {
        Drawable drawable;
        double dC;
        int iJ;
        this.a = jxdVar;
        Uri uriZzb = null;
        try {
            z25 z25VarZza = jxdVar.zza();
            drawable = z25VarZza != null ? (Drawable) fw6.k1(z25VarZza) : null;
        } catch (RemoteException e) {
            wxe.g("", e);
        }
        this.b = drawable;
        try {
            uriZzb = this.a.zzb();
        } catch (RemoteException e2) {
            wxe.g("", e2);
        }
        this.c = uriZzb;
        try {
            dC = this.a.c();
        } catch (RemoteException e3) {
            wxe.g("", e3);
            dC = 1.0d;
        }
        this.d = dC;
        int iA = -1;
        try {
            iJ = this.a.j();
        } catch (RemoteException e4) {
            wxe.g("", e4);
            iJ = -1;
        }
        this.e = iJ;
        try {
            iA = this.a.a();
        } catch (RemoteException e5) {
            wxe.g("", e5);
        }
        this.f = iA;
    }
}
