package androidx.work;

import android.content.Context;
import defpackage.e16;
import defpackage.h85;
import defpackage.pr1;
import defpackage.y98;
import defpackage.yqc;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements h85 {
    public static final String a = e16.e("WrkMgrInitializer");

    @Override // defpackage.h85
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.h85
    public final Object b(Context context) {
        e16.c().a(a, "Initializing WorkManager with default configuration.", new Throwable[0]);
        yqc.c(context, new pr1(new y98((byte) 17)));
        return yqc.b(context);
    }
}
