package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wrd extends g5e {
    public final /* synthetic */ byte Z;

    /* JADX WARN: Illegal instructions before constructor call */
    public wrd(Context context, Looper looper, mk0 mk0Var, nk0 nk0Var, byte b) {
        this.Z = b;
        switch (b) {
            case 2:
                int i = y7e.a;
                Context applicationContext = context.getApplicationContext();
                super(8, mk0Var, nk0Var, applicationContext == null ? context : applicationContext, looper);
                break;
            default:
                int i2 = y7e.a;
                Context applicationContext2 = context.getApplicationContext();
                super(123, mk0Var, nk0Var, applicationContext2 == null ? context : applicationContext2, looper);
                break;
        }
    }

    public final boolean B() {
        nu3[] nu3VarArrJ = j();
        if (((Boolean) kmd.e.c.a(lud.A2)).booleanValue()) {
            int length = nu3VarArrJ != null ? nu3VarArrJ.length : 0;
            for (int i = 0; i < length; i++) {
                if (q7h.c(nu3VarArrJ[i], ggh.a)) {
                    if (i >= 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.pk0, defpackage.wt
    public final int i() {
        switch (this.Z) {
            case 2:
                return 254730000;
            default:
                return super.i();
        }
    }

    @Override // defpackage.pk0
    public final IInterface o(IBinder iBinder) {
        switch (this.Z) {
            case 0:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.cache.ICacheService");
                return iInterfaceQueryLocalInterface instanceof yrd ? (yrd) iInterfaceQueryLocalInterface : new yrd(iBinder, "com.google.android.gms.ads.internal.cache.ICacheService", (byte) 5);
            case 1:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService");
                return iInterfaceQueryLocalInterface2 instanceof f0e ? (f0e) iInterfaceQueryLocalInterface2 : new f0e(iBinder, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService", (byte) 5);
            default:
                if (iBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdRequestService");
                return iInterfaceQueryLocalInterface3 instanceof j7e ? (j7e) iInterfaceQueryLocalInterface3 : new i7e(iBinder, "com.google.android.gms.ads.internal.request.IAdRequestService", (byte) 5);
        }
    }

    @Override // defpackage.pk0
    public final nu3[] r() {
        switch (this.Z) {
            case 0:
                return ggh.b;
            default:
                return super.r();
        }
    }

    @Override // defpackage.pk0
    public final String v() {
        switch (this.Z) {
            case 0:
                return "com.google.android.gms.ads.internal.cache.ICacheService";
            case 1:
                return "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService";
            default:
                return "com.google.android.gms.ads.internal.request.IAdRequestService";
        }
    }

    @Override // defpackage.pk0
    public final String w() {
        switch (this.Z) {
            case 0:
                return "com.google.android.gms.ads.service.CACHE";
            case 1:
                return "com.google.android.gms.ads.service.HTTP";
            default:
                return "com.google.android.gms.ads.service.START";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wrd(int i, mk0 mk0Var, nk0 nk0Var, Context context, Looper looper) {
        super(i, mk0Var, nk0Var, context, looper);
        this.Z = (byte) 1;
    }
}
