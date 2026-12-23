package androidx.work;

import android.content.Context;
import java.util.Collections;
import java.util.List;
import p000.bk1;
import p000.fa1;
import p000.ql2;
import p000.vz4;
import p000.xf3;

/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements fa1 {
    static {
        bk1.m1260g("WrkMgrInitializer");
    }

    @Override // p000.fa1
    /* JADX INFO: renamed from: a */
    public final List mo530a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p000.fa1
    /* JADX INFO: renamed from: b */
    public final Object mo531b(Context context) {
        bk1.m1259d().m1261a(new Throwable[0]);
        xf3.m33397c(context, new ql2(new vz4(26)));
        return xf3.m33396b(context);
    }
}
