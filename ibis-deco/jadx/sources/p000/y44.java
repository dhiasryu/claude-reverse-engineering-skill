package p000;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class y44 extends AbstractC4428em {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Activity f57109b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f57110c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f57111d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ HashMap f57112e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ fh2 f57113f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y44(fh2 fh2Var, iz3 iz3Var, Activity activity, String str, String str2, HashMap map) {
        super(iz3Var);
        this.f57109b = activity;
        this.f57110c = str;
        this.f57111d = str2;
        this.f57112e = map;
        this.f57113f = fh2Var;
    }

    @Override // p000.AbstractC4428em, p000.c31
    /* JADX INFO: renamed from: C */
    public final void mo1522C(Bundle bundle) {
        this.f57109b.runOnUiThread(new j44(this, 0));
        super.mo1522C(bundle);
    }

    @Override // p000.AbstractC4428em, p000.c31
    /* JADX INFO: renamed from: M */
    public final void mo1523M(Bundle bundle) {
        this.f57109b.runOnUiThread(new j44(this, 1));
        super.mo1523M(bundle);
    }

    @Override // p000.AbstractC4428em, p000.c31
    /* JADX INFO: renamed from: z */
    public final void mo1524z(Bundle bundle) {
        Activity activity = this.f57109b;
        activity.runOnUiThread(new vf3(this, activity, this.f57110c, this.f57111d, this.f57112e, 1, false));
        super.mo1524z(bundle);
    }
}
