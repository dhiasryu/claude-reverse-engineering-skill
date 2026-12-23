package p000;

import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c61 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2890a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ IbisPaintActivity f2891b;

    public /* synthetic */ c61(IbisPaintActivity ibisPaintActivity, int i) {
        this.f2890a = i;
        this.f2891b = ibisPaintActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2890a;
        IbisPaintActivity ibisPaintActivity = this.f2891b;
        switch (i) {
            case 0:
                IbisPaintActivity.m29060n(ibisPaintActivity);
                break;
            case 1:
                int i2 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                ApplicationUtil.exitApplication(ibisPaintActivity);
                break;
            default:
                int i3 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                AbstractC5700z4.m33875D(ibisPaintActivity, new String[]{"android.permission.POST_NOTIFICATIONS"}, 519);
                break;
        }
    }
}
