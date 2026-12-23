package p000;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class cy1 extends AbstractC4428em {

    /* JADX INFO: renamed from: b */
    public IconCompat f36454b;

    /* JADX INFO: renamed from: c */
    public IconCompat f36455c;

    /* JADX INFO: renamed from: d */
    public boolean f36456d;

    @Override // p000.AbstractC4428em
    /* JADX INFO: renamed from: Q */
    public final void mo25202Q(x13 x13Var) {
        Bitmap bitmapM346a;
        Notification.Builder builder = (Notification.Builder) x13Var.f56095c;
        Context context = (Context) x13Var.f56094b;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(builder).setBigContentTitle(null);
        IconCompat iconCompat = this.f36454b;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                by1.m1380a(bigContentTitle, iconCompat.m351f(context));
            } else if (iconCompat.m349d() == 1) {
                IconCompat iconCompat2 = this.f36454b;
                int i = iconCompat2.f829a;
                if (i == -1) {
                    Object obj = iconCompat2.f830b;
                    bitmapM346a = obj instanceof Bitmap ? (Bitmap) obj : null;
                } else if (i == 1) {
                    bitmapM346a = (Bitmap) iconCompat2.f830b;
                } else {
                    if (i != 5) {
                        ur2.m32685q(iconCompat2, "called getBitmap() on ");
                        return;
                    }
                    bitmapM346a = IconCompat.m346a((Bitmap) iconCompat2.f830b, true);
                }
                bigContentTitle = bigContentTitle.bigPicture(bitmapM346a);
            }
        }
        if (this.f36456d) {
            IconCompat iconCompat3 = this.f36455c;
            if (iconCompat3 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                ay1.m970a(bigContentTitle, iconCompat3.m351f(context));
            }
        }
        if (Build.VERSION.SDK_INT >= 31) {
            by1.m1382c(bigContentTitle, false);
            by1.m1381b(bigContentTitle, null);
        }
    }

    @Override // p000.AbstractC4428em
    /* JADX INFO: renamed from: R */
    public final String mo25203R() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
