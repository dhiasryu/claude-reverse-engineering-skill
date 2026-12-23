package p000;

import android.content.Context;
import android.content.Intent;
import android.webkit.WebView;
import com.applovin.impl.AbstractC0605t8;
import com.applovin.impl.C0517q4;
import com.applovin.impl.adview.C0294a;
import com.inmobi.media.j30;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintView;
import jp.p149ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.tutorial.TutorialActivity;

/* JADX INFO: renamed from: ch */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0167ch implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3185a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f3186b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f3187c;

    public /* synthetic */ RunnableC0167ch(Object obj, boolean z, int i) {
        this.f3185a = i;
        this.f3187c = obj;
        this.f3186b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f3185a;
        boolean z = this.f3186b;
        Object obj = this.f3187c;
        switch (i) {
            case 0:
                int i2 = n73.f47910a;
                do0 do0Var = ((C4387dh) obj).f36828b.f56622a;
                if (do0Var.f37045b0 != z) {
                    do0Var.f37045b0 = z;
                    do0Var.f37064l.m25695e(23, new sn0(2, z));
                    break;
                }
                break;
            case 1:
                int i3 = p73.f49779a;
                eo0 eo0Var = ((C4423eh) obj).f38160b.f57514a;
                if (eo0Var.f38327T != z) {
                    eo0Var.f38327T = z;
                    eo0Var.f38347l.m30021e(23, new sn0(1, z));
                    break;
                }
                break;
            case 2:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj;
                if (!ibisPaintActivity.f44515H) {
                    ((IbisPaintView) ibisPaintActivity.f44408e).onActivityAutoTransition();
                }
                Intent intent = new Intent(ibisPaintActivity, (Class<?>) TutorialActivity.class);
                if (z) {
                    ibisPaintActivity.startActivityForResult(intent, 517);
                } else {
                    ibisPaintActivity.startActivity(intent);
                }
                ibisPaintActivity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                break;
            case 3:
                C5096b c5096b = ((PurchaseManagerAdapter) obj).f44814a;
                if (c5096b != null) {
                    c5096b.m29233e(!z);
                    break;
                }
                break;
            case 4:
                ((le2) obj).m29746f().m30322b(z);
                break;
            case 5:
                ((C0294a) obj).m2955b(z);
                break;
            case 6:
                ((lb1) ((u12) obj).f53608b).mo29716f(z);
                break;
            case 7:
                j30.m22239a((Context) obj, z);
                break;
            case 8:
                ((C0517q4) obj).m5125a(z);
                break;
            default:
                AbstractC0605t8.m6475a((WebView) obj, z);
                break;
        }
    }
}
