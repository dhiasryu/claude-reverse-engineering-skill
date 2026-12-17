package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dah implements hsa {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gne B;

    public /* synthetic */ dah(gne gneVar, byte b) {
        this.A = b;
        this.B = gneVar;
    }

    @Override // defpackage.hsa
    public final Object get() {
        byte b = this.A;
        gne gneVar = this.B;
        switch (b) {
            case 0:
                Context context = (Context) gneVar.A;
                Object obj = lah.i;
                try {
                    ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                    applicationInfo.getClass();
                    return new c08(applicationInfo);
                } catch (PackageManager.NameNotFoundException unused) {
                    return k.A;
                }
            default:
                return new c08(new jmh((hsa) gneVar.B));
        }
    }
}
