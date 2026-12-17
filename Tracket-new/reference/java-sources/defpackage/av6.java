package defpackage;

import android.app.PendingIntent;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class av6 {
    public final Bundle a;
    public IconCompat b;
    public final boolean c;
    public final int d;
    public final CharSequence e;
    public final PendingIntent f;

    public av6(String str, PendingIntent pendingIntent) {
        IconCompat iconCompatA = IconCompat.a(2131230811);
        Bundle bundle = new Bundle();
        this.c = true;
        this.b = iconCompatA;
        if (iconCompatA != null) {
            int i = iconCompatA.a;
            if ((i == -1 ? ((Icon) iconCompatA.b).getType() : i) == 2) {
                this.d = iconCompatA.b();
            }
        }
        this.e = ev6.b(str);
        this.f = pendingIntent;
        this.a = bundle;
        this.c = true;
    }
}
