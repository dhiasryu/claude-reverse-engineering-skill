package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class zx1 {

    /* JADX INFO: renamed from: a */
    public final Bundle f58593a;

    /* JADX INFO: renamed from: b */
    public IconCompat f58594b;

    /* JADX INFO: renamed from: c */
    public final boolean f58595c;

    /* JADX INFO: renamed from: d */
    public final boolean f58596d;

    /* JADX INFO: renamed from: e */
    public final int f58597e;

    /* JADX INFO: renamed from: f */
    public final CharSequence f58598f;

    /* JADX INFO: renamed from: g */
    public final PendingIntent f58599g;

    public zx1(String str, PendingIntent pendingIntent) {
        IconCompat iconCompatM347b = IconCompat.m347b(2131231145);
        Bundle bundle = new Bundle();
        this.f58596d = true;
        this.f58594b = iconCompatM347b;
        if (iconCompatM347b.m349d() == 2) {
            this.f58597e = iconCompatM347b.m348c();
        }
        this.f58598f = fy1.m26416b(str);
        this.f58599g = pendingIntent;
        this.f58593a = bundle;
        this.f58595c = true;
        this.f58596d = true;
    }
}
