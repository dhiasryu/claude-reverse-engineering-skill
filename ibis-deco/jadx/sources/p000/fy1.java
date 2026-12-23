package p000;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class fy1 {

    /* JADX INFO: renamed from: a */
    public final Context f39516a;

    /* JADX INFO: renamed from: e */
    public CharSequence f39520e;

    /* JADX INFO: renamed from: f */
    public CharSequence f39521f;

    /* JADX INFO: renamed from: g */
    public PendingIntent f39522g;

    /* JADX INFO: renamed from: h */
    public IconCompat f39523h;

    /* JADX INFO: renamed from: i */
    public int f39524i;

    /* JADX INFO: renamed from: j */
    public int f39525j;

    /* JADX INFO: renamed from: l */
    public AbstractC4428em f39527l;

    /* JADX INFO: renamed from: n */
    public Bundle f39529n;

    /* JADX INFO: renamed from: q */
    public String f39532q;

    /* JADX INFO: renamed from: r */
    public final boolean f39533r;

    /* JADX INFO: renamed from: s */
    public final Notification f39534s;

    /* JADX INFO: renamed from: t */
    public final ArrayList f39535t;

    /* JADX INFO: renamed from: b */
    public final ArrayList f39517b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f39518c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f39519d = new ArrayList();

    /* JADX INFO: renamed from: k */
    public boolean f39526k = true;

    /* JADX INFO: renamed from: m */
    public boolean f39528m = false;

    /* JADX INFO: renamed from: o */
    public int f39530o = 0;

    /* JADX INFO: renamed from: p */
    public int f39531p = 0;

    public fy1(Context context, String str) {
        Notification notification = new Notification();
        this.f39534s = notification;
        this.f39516a = context;
        this.f39532q = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f39525j = 0;
        this.f39535t = new ArrayList();
        this.f39533r = true;
    }

    /* JADX INFO: renamed from: b */
    public static CharSequence m26416b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX INFO: renamed from: a */
    public final Notification m26417a() {
        Bundle bundle;
        x13 x13Var = new x13(this);
        fy1 fy1Var = (fy1) x13Var.f56096d;
        AbstractC4428em abstractC4428em = fy1Var.f39527l;
        if (abstractC4428em != null) {
            abstractC4428em.mo25202Q(x13Var);
        }
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = (Notification.Builder) x13Var.f56095c;
        Notification notificationBuild = i >= 26 ? builder.build() : builder.build();
        if (abstractC4428em != null) {
            fy1Var.f39527l.getClass();
        }
        if (abstractC4428em != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", abstractC4428em.mo25203R());
        }
        return notificationBuild;
    }

    /* JADX INFO: renamed from: c */
    public final void m26418c(boolean z) {
        Notification notification = this.f39534s;
        if (z) {
            notification.flags |= 16;
        } else {
            notification.flags &= -17;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m26419d(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.f39516a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.f828k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.f830b = bitmap;
            iconCompat = iconCompat2;
        }
        this.f39523h = iconCompat;
    }

    /* JADX INFO: renamed from: e */
    public final void m26420e(AbstractC4428em abstractC4428em) {
        if (this.f39527l != abstractC4428em) {
            this.f39527l = abstractC4428em;
            if (((fy1) abstractC4428em.f38279a) != this) {
                abstractC4428em.f38279a = this;
                m26420e(abstractC4428em);
            }
        }
    }
}
