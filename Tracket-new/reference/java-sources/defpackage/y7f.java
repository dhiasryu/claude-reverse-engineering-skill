package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.g;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y7f implements ebf {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;

    public y7f(mae maeVar, ScheduledExecutorService scheduledExecutorService, rae raeVar) {
        this.a = (byte) 4;
        this.c = maeVar;
        this.d = scheduledExecutorService;
        this.b = raeVar;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x011a  */
    @Override // defpackage.ebf
    public final ly5 zza() {
        Integer numValueOf;
        String str;
        String strValueOf;
        String str2;
        String str3;
        String installingPackageName;
        byte b = this.a;
        Object obj = this.c;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        String str4 = null;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                rae raeVar = (rae) obj3;
                ly5 ly5VarJ = g.j((ly5) obj, lzc.j, raeVar);
                iud iudVar = lud.fe;
                kmd kmdVar = kmd.e;
                if (((Integer) kmdVar.c.a(iudVar)).intValue() > 0) {
                    ly5VarJ = g.i(ly5VarJ, ((Integer) kmdVar.c.a(iudVar)).intValue(), timeUnit, (ScheduledExecutorService) obj2);
                }
                return g.h(ly5VarJ, Throwable.class, lzc.i, raeVar);
            case 1:
                return ((rae) obj3).c(new gnd(this, (byte) 13));
            case 2:
                Context context = (Context) obj2;
                String str5 = ((ApplicationInfo) obj).packageName;
                PackageInfo packageInfo = (PackageInfo) obj3;
                if (packageInfo == null) {
                    numValueOf = null;
                    str = null;
                } else {
                    numValueOf = Integer.valueOf(packageInfo.versionCode);
                    str = packageInfo.versionName;
                }
                try {
                    u9f u9fVar = plh.l;
                    Context context2 = dsc.a(context).A;
                    strValueOf = String.valueOf(context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str5, 0)));
                } catch (PackageManager.NameNotFoundException unused) {
                    strValueOf = null;
                }
                if (Build.VERSION.SDK_INT >= 30) {
                    if (((Boolean) kmd.e.c.a(lud.ue)).booleanValue()) {
                        try {
                            InstallSourceInfo installSourceInfo = context.getPackageManager().getInstallSourceInfo(str5);
                            if (installSourceInfo != null) {
                                installingPackageName = installSourceInfo.getInstallingPackageName();
                                try {
                                    if (TextUtils.isEmpty(installingPackageName)) {
                                        wxe.a("No installing package name found");
                                        installingPackageName = null;
                                    }
                                    try {
                                        String initiatingPackageName = installSourceInfo.getInitiatingPackageName();
                                        try {
                                            if (TextUtils.isEmpty(initiatingPackageName)) {
                                                wxe.a("No initiating package name found");
                                                str2 = installingPackageName;
                                                str3 = str4;
                                            } else {
                                                str3 = initiatingPackageName;
                                                str2 = installingPackageName;
                                            }
                                        } catch (PackageManager.NameNotFoundException e) {
                                            e = e;
                                            str4 = initiatingPackageName;
                                            coh.B.h.d("PackageInfoSignalSource.getInstallSourceInfo", e);
                                        }
                                    } catch (PackageManager.NameNotFoundException e2) {
                                        e = e2;
                                    }
                                } catch (PackageManager.NameNotFoundException e3) {
                                    e = e3;
                                }
                            } else {
                                str2 = null;
                                str3 = null;
                            }
                        } catch (PackageManager.NameNotFoundException e4) {
                            e = e4;
                            installingPackageName = null;
                        }
                    } else {
                        str2 = null;
                        str3 = null;
                    }
                } else {
                    str2 = null;
                    str3 = null;
                }
                return g.b(new raf(str5, numValueOf, str, strValueOf, str2, str3));
            case 3:
                return ((rae) obj3).c(new gnd(this, (byte) 26));
            default:
                iud iudVar2 = lud.S3;
                kmd kmdVar2 = kmd.e;
                if (((Boolean) kmdVar2.c.a(iudVar2)).booleanValue()) {
                    if (((Boolean) kmdVar2.c.a(lud.X3)).booleanValue()) {
                        rae raeVar2 = (rae) obj3;
                        ly5 ly5VarJ2 = g.j(g.a(z56.g(null)), lzc.m, raeVar2);
                        if (((Boolean) kvd.a.c()).booleanValue()) {
                            ly5VarJ2 = g.i(ly5VarJ2, ((Long) kvd.b.c()).longValue(), timeUnit, (ScheduledExecutorService) obj2);
                        }
                        return g.g(ly5VarJ2, Exception.class, new t9d(this, (byte) 6), raeVar2);
                    }
                }
                return g.b(new m8f(null, -1, (byte) 2));
        }
    }

    @Override // defpackage.ebf
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 6;
            case 1:
                return 9;
            case 2:
                return 29;
            case 3:
                return 34;
            default:
                return 43;
        }
    }

    public /* synthetic */ y7f(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    public y7f(rae raeVar, uef uefVar, oae oaeVar) {
        this.a = (byte) 1;
        this.b = raeVar;
        this.c = uefVar;
        this.d = oaeVar;
    }
}
