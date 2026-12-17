package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a9f implements ebf {
    public static String c;
    public final /* synthetic */ byte a;
    public final rae b;

    public a9f(Context context, rae raeVar) {
        this.a = (byte) 3;
        this.b = raeVar;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        byte b = this.a;
        rae raeVar = this.b;
        switch (b) {
            case 0:
                return raeVar.c(new xld((byte) 3));
            case 1:
                return raeVar.c(xld.e);
            case 2:
                return raeVar.c(xld.f);
            case 3:
                return raeVar.c(new xld(this));
            case 4:
                return raeVar.c(new xld((byte) 7));
            default:
                return raeVar.c(xld.g);
        }
    }

    @Override // defpackage.ebf
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 55;
            case 1:
                return 20;
            case 2:
                return 24;
            case 3:
                return 27;
            case 4:
                return 45;
            default:
                return 51;
        }
    }

    public /* synthetic */ a9f(rae raeVar, byte b) {
        this.a = b;
        this.b = raeVar;
    }
}
