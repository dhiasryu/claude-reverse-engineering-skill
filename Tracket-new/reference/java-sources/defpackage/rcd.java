package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rcd extends wkg {
    public final /* synthetic */ Activity D;
    public final /* synthetic */ String E;
    public final /* synthetic */ String F;
    public final /* synthetic */ HashMap G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rcd(k69 k69Var, d1e d1eVar, Activity activity, String str, String str2, HashMap map) {
        super(d1eVar, (byte) 6);
        this.D = activity;
        this.E = str;
        this.F = str2;
        this.G = map;
    }

    @Override // defpackage.wkg, defpackage.uw4
    public final void N(Bundle bundle) {
        Activity activity = this.D;
        activity.runOnUiThread(new g41((byte) 5, activity, this.E, this.F, this.G, false));
        super.N(bundle);
    }
}
