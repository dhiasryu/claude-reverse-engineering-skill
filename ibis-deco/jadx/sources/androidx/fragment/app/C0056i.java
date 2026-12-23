package androidx.fragment.app;

import android.view.View;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.gw0;

/* JADX INFO: renamed from: androidx.fragment.app.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0056i extends gw0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractComponentCallbacksC0058k f988a;

    public C0056i(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        this.f988a = abstractComponentCallbacksC0058k;
    }

    @Override // p000.gw0
    /* JADX INFO: renamed from: b */
    public final View mo555b(int i) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f988a;
        View view = abstractComponentCallbacksC0058k.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", abstractComponentCallbacksC0058k, " does not have a view"));
        return null;
    }

    @Override // p000.gw0
    /* JADX INFO: renamed from: c */
    public final boolean mo556c() {
        return this.f988a.mView != null;
    }
}
