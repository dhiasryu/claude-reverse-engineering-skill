package p000;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public final class dy1 extends AbstractC4428em {

    /* JADX INFO: renamed from: b */
    public CharSequence f37744b;

    @Override // p000.AbstractC4428em
    /* JADX INFO: renamed from: Q */
    public final void mo25202Q(x13 x13Var) {
        new Notification.BigTextStyle((Notification.Builder) x13Var.f56095c).setBigContentTitle(null).bigText(this.f37744b);
    }

    @Override // p000.AbstractC4428em
    /* JADX INFO: renamed from: R */
    public final String mo25203R() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
