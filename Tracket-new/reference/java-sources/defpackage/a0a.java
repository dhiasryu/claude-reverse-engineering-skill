package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a0a extends em4 {
    public final boolean a0;
    public final pp b0;
    public final Bundle c0;
    public final Integer d0;

    public a0a(Context context, Looper looper, pp ppVar, Bundle bundle, km4 km4Var, lm4 lm4Var) {
        super(context, looper, 44, ppVar, km4Var, lm4Var);
        this.a0 = true;
        this.b0 = ppVar;
        this.c0 = bundle;
        this.d0 = (Integer) ppVar.G;
    }

    @Override // defpackage.pk0, defpackage.wt
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.pk0, defpackage.wt
    public final boolean l() {
        return this.a0;
    }

    @Override // defpackage.pk0
    public final Bundle s() {
        pp ppVar = this.b0;
        boolean zEquals = this.D.getPackageName().equals((String) ppVar.E);
        Bundle bundle = this.c0;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) ppVar.E);
        }
        return bundle;
    }
}
