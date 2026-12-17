package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g03 extends View {
    public final /* synthetic */ f03 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g03(f03 f03Var, Context context) {
        super(context);
        this.A = f03Var;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.A.run();
    }
}
