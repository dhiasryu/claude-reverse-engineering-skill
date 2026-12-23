package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzgae;
import com.google.android.gms.internal.ads.zzgsc;
import com.google.android.gms.internal.ads.zzhfd;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sp4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52650a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzgsc f52651b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzhfd f52652c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f52653d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f52654e;

    public /* synthetic */ sp4(zzgsc zzgscVar, zzhfd zzhfdVar, int i, long j, int i2) {
        this.f52650a = i2;
        this.f52651b = zzgscVar;
        this.f52652c = zzhfdVar;
        this.f52653d = i;
        this.f52654e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.f52650a) {
            case 0:
                zzgsc zzgscVar = this.f52651b;
                zzhfd zzhfdVar = this.f52652c;
                int i = this.f52653d;
                long j2 = this.f52654e;
                zzgscVar.f24516c.execute(new sp4(zzgscVar, zzhfdVar, i, j2, 1));
                break;
            default:
                zzgsc zzgscVar2 = this.f52651b;
                zzhfd zzhfdVar2 = this.f52652c;
                try {
                    Context context = zzgscVar2.f24514a;
                    zzazk zzazkVarM15824a = zzgae.m15824a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                    if (!zzazkVarM15824a.m13964f0() || zzazkVarM15824a.m13917E0() != 32768) {
                        zzhfdVar2.m16236e(zzazkVarM15824a);
                    }
                    break;
                } catch (Throwable unused) {
                }
                int i2 = this.f52653d;
                if (i2 >= 3) {
                    zzhfdVar2.m16236e(null);
                } else {
                    if (i2 == 1) {
                        j = 100;
                    } else {
                        long j3 = this.f52654e;
                        j = j3 + j3;
                    }
                    long j4 = j;
                    sp4 sp4Var = new sp4(zzgscVar2, zzhfdVar2, i2 + 1, j4, 0);
                    if (j4 <= 0) {
                        sp4Var.run();
                    } else {
                        zzgscVar2.f24519f.mo16001a(sp4Var, j4);
                    }
                }
                break;
        }
    }
}
