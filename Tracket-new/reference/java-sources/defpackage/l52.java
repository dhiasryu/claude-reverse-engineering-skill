package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l52 implements Runnable {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Parcelable E;
    public final /* synthetic */ Object F;

    public l52(SystemForegroundService systemForegroundService, int i, Notification notification, int i2) {
        this.F = systemForegroundService;
        this.B = i;
        this.E = notification;
        this.D = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        int i = this.D;
        Object obj = this.F;
        int i2 = this.B;
        Parcelable parcelable = this.E;
        switch (b) {
            case 0:
                ((m52) obj).B.c(i2, i, (Bundle) parcelable);
                break;
            default:
                Notification notification = (Notification) parcelable;
                SystemForegroundService systemForegroundService = (SystemForegroundService) obj;
                if (Build.VERSION.SDK_INT < 29) {
                    systemForegroundService.startForeground(i2, notification);
                } else {
                    systemForegroundService.startForeground(i2, notification, i);
                }
                break;
        }
    }

    public l52(m52 m52Var, int i, int i2, Bundle bundle) {
        this.F = m52Var;
        this.B = i;
        this.D = i2;
        this.E = bundle;
    }
}
