package p000;

import android.app.Notification;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: loaded from: classes.dex */
public final class uv2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54335a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Notification f54336b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f54337c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SystemForegroundService f54338d;

    public uv2(SystemForegroundService systemForegroundService, int i, Notification notification, int i2) {
        this.f54338d = systemForegroundService;
        this.f54335a = i;
        this.f54336b = notification;
        this.f54337c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Notification notification = this.f54336b;
        int i = this.f54335a;
        SystemForegroundService systemForegroundService = this.f54338d;
        if (Build.VERSION.SDK_INT >= 29) {
            systemForegroundService.startForeground(i, notification, this.f54337c);
        } else {
            systemForegroundService.startForeground(i, notification);
        }
    }
}
