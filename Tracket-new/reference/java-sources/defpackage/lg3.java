package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lg3 implements hg3, jxf {
    public final Context A;

    public lg3(Context context) {
        this.A = context.getApplicationContext();
    }

    @Override // defpackage.hg3
    public final void a(qfh qfhVar) {
        qq1 qq1Var = new qq1("EmojiCompatInitializer", (byte) 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), qq1Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new un(this, qfhVar, threadPoolExecutor, (byte) 5));
    }

    @Override // defpackage.jxf
    public final /* synthetic */ Object zza() {
        int i = swg.k;
        return new syc(this.A);
    }

    public /* synthetic */ lg3(Context context, boolean z) {
        this.A = context;
    }
}
