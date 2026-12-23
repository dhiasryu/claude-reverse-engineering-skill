package p000;

import jp.p149ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: kd */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC5126kd implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45624a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f45625b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f45626c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f45627d;

    public /* synthetic */ RunnableC5126kd(int i, Object obj, boolean z, boolean z2) {
        this.f45624a = i;
        this.f45627d = obj;
        this.f45625b = z;
        this.f45626c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f45624a;
        boolean z = this.f45626c;
        boolean z2 = this.f45625b;
        Object obj = this.f45627d;
        switch (i) {
            case 0:
                boolean z3 = ApplicationUtil.f45141a;
                AdUtil.confirmConsent((IbisPaintActivity) obj, z2, z);
                break;
            default:
                C5096b c5096b = (C5096b) obj;
                if (!z2) {
                    if (z) {
                        c5096b.m29238r(-1);
                    }
                    break;
                } else if (c5096b.f45095i) {
                    c5096b.f45094h = C5096b.m29198k(-1);
                    c5096b.m29245y();
                    break;
                }
                break;
        }
    }
}
