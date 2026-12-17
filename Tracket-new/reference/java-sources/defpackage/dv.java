package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.LocaleList;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dv implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Context B;

    public /* synthetic */ dv(Context context, byte b) {
        this.A = b;
        this.B = context;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005f  */
    @Override // java.lang.Runnable
    public final void run() {
        i06 i06VarD;
        byte b = this.A;
        Context context = this.B;
        switch (b) {
            case 0:
                int i = Build.VERSION.SDK_INT;
                if (i >= 33) {
                    ComponentName componentName = new ComponentName(context, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i >= 33) {
                            Object objB = fv.b();
                            if (objB != null) {
                                i06VarD = i06.d(k4.h(objB));
                            } else {
                                i06VarD = i06.b;
                            }
                        } else {
                            i06VarD = fv.D;
                            if (i06VarD == null) {
                                i06VarD = i06.b;
                            }
                        }
                        if (i06VarD.a.a.isEmpty()) {
                            String strD = hj4.d(context);
                            Object systemService = context.getSystemService("locale");
                            if (systemService != null) {
                                k4.i(systemService, LocaleList.forLanguageTags(strD));
                            }
                        }
                        context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                fv.G = true;
                break;
            case 1:
                fv.p(context);
                break;
            case 2:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new dv(context, (byte) 3));
                break;
            default:
                vtg.f(context, new h00((byte) 2), vtg.a, false);
                break;
        }
    }
}
