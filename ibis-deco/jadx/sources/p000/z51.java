package p000;

import android.app.AlertDialog;
import android.view.View;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ia0;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z51 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57929a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f57930b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f57931c;

    public /* synthetic */ z51(Object obj, int i, Object obj2) {
        this.f57929a = i;
        this.f57930b = obj;
        this.f57931c = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.f57929a;
        Object obj = this.f57931c;
        Object obj2 = this.f57930b;
        switch (i) {
            case 0:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj2;
                int i2 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                ibisPaintActivity.openUrl((String) obj, null, null);
                AlertDialog alertDialog = ibisPaintActivity.f44511D;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                    ibisPaintActivity.f44511D = null;
                    break;
                }
                break;
            case 1:
                IbisPaintActivity ibisPaintActivity2 = (IbisPaintActivity) obj2;
                int i3 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                ibisPaintActivity2.openUrl((String) obj, null, null);
                AlertDialog alertDialog2 = ibisPaintActivity2.f44511D;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                    ibisPaintActivity2.f44511D = null;
                    break;
                }
                break;
            default:
                ia0.m22175a((ia0) obj2, (Image) obj, view);
                break;
        }
    }
}
