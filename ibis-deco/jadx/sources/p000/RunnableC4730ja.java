package p000;

import android.view.ViewGroup;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: renamed from: ja */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC4730ja implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42833a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ LayoutInflaterFactory2C5595wa f42834b;

    public /* synthetic */ RunnableC4730ja(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa, int i) {
        this.f42833a = i;
        this.f42834b = layoutInflaterFactory2C5595wa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f42834b;
        switch (this.f42833a) {
            case 0:
                if ((layoutInflaterFactory2C5595wa.f55508Z & 1) != 0) {
                    layoutInflaterFactory2C5595wa.m33175v(0);
                }
                if ((layoutInflaterFactory2C5595wa.f55508Z & Buffer.SEGMENTING_THRESHOLD) != 0) {
                    layoutInflaterFactory2C5595wa.m33175v(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
                }
                layoutInflaterFactory2C5595wa.f55507Y = false;
                layoutInflaterFactory2C5595wa.f55508Z = 0;
                break;
            default:
                layoutInflaterFactory2C5595wa.f55529w.showAtLocation(layoutInflaterFactory2C5595wa.f55528v, 55, 0, 0);
                cb3 cb3Var = layoutInflaterFactory2C5595wa.f55531y;
                if (cb3Var != null) {
                    cb3Var.m1636b();
                }
                if (layoutInflaterFactory2C5595wa.f55532z && (viewGroup = layoutInflaterFactory2C5595wa.f55483A) != null && viewGroup.isLaidOut()) {
                    layoutInflaterFactory2C5595wa.f55528v.setAlpha(0.0f);
                    cb3 cb3VarM30750a = oa3.m30750a(layoutInflaterFactory2C5595wa.f55528v);
                    cb3VarM30750a.m1635a(1.0f);
                    layoutInflaterFactory2C5595wa.f55531y = cb3VarM30750a;
                    cb3VarM30750a.m1638d(new C5160la(this, 0));
                } else {
                    layoutInflaterFactory2C5595wa.f55528v.setAlpha(1.0f);
                    layoutInflaterFactory2C5595wa.f55528v.setVisibility(0);
                }
                break;
        }
    }
}
