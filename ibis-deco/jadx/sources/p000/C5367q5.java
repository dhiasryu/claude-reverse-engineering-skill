package p000;

import android.window.OnBackInvokedCallback;
import com.five_corp.p141ad.AdActivity;
import com.inmobi.ads.rendering.InMobiAdActivity;
import jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity;
import jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: renamed from: q5 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5367q5 implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50558a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f50559b;

    public /* synthetic */ C5367q5(Object obj, int i) {
        this.f50558a = i;
        this.f50559b = obj;
    }

    public final void onBackInvoked() {
        int i = this.f50558a;
        Object obj = this.f50559b;
        switch (i) {
            case 0:
                AdActivity adActivity = (AdActivity) obj;
                um3 um3Var = adActivity.f13291a;
                if (um3Var == null) {
                    adActivity.finish();
                } else {
                    um3Var.m32608n();
                }
                break;
            case 1:
                ((LayoutInflaterFactory2C5595wa) obj).m33163D();
                break;
            case 2:
                C5535uo c5535uo = BrowserActivity.f44999P;
                ((BrowserActivity) obj).m29150d();
                break;
            case 3:
                GlapeView glapeView = ((GlapeActivity) obj).f44408e;
                if (glapeView != null) {
                    glapeView.onBackPressed();
                }
                break;
            case 4:
                InMobiAdActivity.m21449a((InMobiAdActivity) obj);
                break;
            case 5:
                ((ay0) obj).invoke();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
