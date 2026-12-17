package defpackage;

import android.app.PendingIntent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class az {
    public final int a;
    public final int b;
    public final PendingIntent c;
    public final PendingIntent d;
    public boolean e = false;

    public az(int i, int i2, long j, long j2, PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3, PendingIntent pendingIntent4) {
        this.a = i;
        this.b = i2;
        this.c = pendingIntent;
        this.d = pendingIntent2;
    }

    public final PendingIntent a(yqh yqhVar) {
        PendingIntent pendingIntent;
        boolean z = yqhVar.a;
        if (z) {
            if (!z || (pendingIntent = this.c) == null) {
                return null;
            }
            return pendingIntent;
        }
        PendingIntent pendingIntent2 = this.d;
        if (pendingIntent2 != null) {
            return pendingIntent2;
        }
        return null;
    }
}
