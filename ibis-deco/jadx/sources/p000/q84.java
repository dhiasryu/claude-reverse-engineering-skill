package p000;

import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzcly;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q84 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50642a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbub f50643b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f50644c;

    public /* synthetic */ q84(zzbub zzbubVar, String str, int i) {
        this.f50642a = i;
        this.f50643b = zzbubVar;
        this.f50644c = str;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f50642a;
        String str = this.f50644c;
        zzbub zzbubVar = this.f50643b;
        switch (i) {
            case 0:
                zzcly zzclyVar = zzbubVar.f18833a;
                if (zzclyVar != null) {
                    zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                }
                break;
            default:
                zzcly zzclyVar2 = zzbubVar.f18833a;
                if (zzclyVar2 != null) {
                    zzclyVar2.mo13190a(str);
                }
                break;
        }
    }
}
