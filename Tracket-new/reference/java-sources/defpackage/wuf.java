package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wuf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ cvf B;
    public final /* synthetic */ n3g D;
    public final /* synthetic */ int E;
    public final /* synthetic */ long F;

    public /* synthetic */ wuf(cvf cvfVar, n3g n3gVar, int i, long j, byte b) {
        this.A = b;
        this.B = cvfVar;
        this.D = n3gVar;
        this.E = i;
        this.F = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                cvf cvfVar = this.B;
                cvfVar.c.execute(new wuf(cvfVar, this.D, this.E, this.F, (byte) 1));
                break;
            default:
                cvf cvfVar2 = this.B;
                n3g n3gVar = this.D;
                try {
                    Context context = cvfVar2.a;
                    cld cldVarD = cze.d(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                    if (!cldVarD.Y() || cldVarD.x0() != 32768) {
                        n3gVar.d(cldVarD);
                    }
                    break;
                } catch (Throwable unused) {
                }
                int i = this.E;
                if (i >= 3) {
                    n3gVar.d(null);
                } else {
                    long j = i == 1 ? 100L : this.F << 1;
                    wuf wufVar = new wuf(cvfVar2, n3gVar, i + 1, j, (byte) 0);
                    if (j <= 0) {
                        wufVar.run();
                    } else {
                        cvfVar2.f.a(j, wufVar);
                    }
                }
                break;
        }
    }
}
