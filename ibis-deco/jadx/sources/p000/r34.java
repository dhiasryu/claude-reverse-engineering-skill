package p000;

import android.app.Activity;
import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class r34 extends AbstractC4428em {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Activity f51430b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f51431c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f51432d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ HashMap f51433e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r34(fh2 fh2Var, iz3 iz3Var, Activity activity, String str, String str2, HashMap map) {
        super(iz3Var);
        this.f51430b = activity;
        this.f51431c = str;
        this.f51432d = str2;
        this.f51433e = map;
    }

    @Override // p000.AbstractC4428em, p000.c31
    /* JADX INFO: renamed from: z */
    public final void mo1524z(Bundle bundle) {
        Activity activity = this.f51430b;
        activity.runOnUiThread(new RunnableC5613ws(5, activity, this.f51431c, this.f51432d, this.f51433e, false));
        super.mo1524z(bundle);
    }
}
