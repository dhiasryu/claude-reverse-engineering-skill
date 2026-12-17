package defpackage;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gvg {
    public final Context a;
    public final Boolean b;
    public final long c;
    public final dme d;
    public final boolean e;
    public final Long f;
    public final Long g;
    public final String h;

    public gvg(Context context, dme dmeVar, Long l, Long l2) {
        this.e = true;
        ygh.j(context);
        Context applicationContext = context.getApplicationContext();
        ygh.j(applicationContext);
        this.a = applicationContext;
        this.f = l;
        this.g = l2;
        if (dmeVar != null) {
            this.d = dmeVar;
            this.e = dmeVar.D;
            this.c = dmeVar.B;
            this.h = dmeVar.F;
            Bundle bundle = dmeVar.E;
            if (bundle != null) {
                this.b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
