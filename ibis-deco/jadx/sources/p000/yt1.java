package p000;

import android.content.Context;
import android.widget.Toast;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjw;
import com.google.android.gms.internal.ads.zzcmj;
import java.util.LinkedHashMap;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class yt1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57657a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f57658b;

    public /* synthetic */ yt1(String str, int i) {
        this.f57657a = i;
        this.f57658b = str;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.f57657a;
        String str = this.f57658b;
        switch (i) {
            case 0:
                jy1 jy1Var = IbisPaintApplication.getApplication().f44266j;
                if (jy1Var != null) {
                    String str2 = jy1Var.f45362c;
                    if (str2 != null || str != null) {
                        if (str2 == null || !str2.equals(str)) {
                            jy1Var.f45362c = str;
                            IbisPaintActivity ibisPaintActivity = jy1Var.f45361b;
                            if (ibisPaintActivity != null) {
                                ibisPaintActivity.onNotificationManagerUpdateFcmToken(str);
                            }
                        }
                    }
                }
                break;
            case 1:
                Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
                if (applicationContext != null) {
                    Toast.makeText(applicationContext, str, 1).show();
                    break;
                }
                break;
            case 2:
                h03.f40538j.onClosedAd(str);
                break;
            default:
                int i2 = zzcmj.zzc;
                zzbjw zzbjwVarM14661a = zzt.f14099C.f14109h.m14661a();
                if (!zzbjwVarM14661a.f18437g.contains(str)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("sdkVersion", zzbjwVarM14661a.f18436f);
                    linkedHashMap.put("ue", str);
                    zzbjwVarM14661a.m14311b(zzbjwVarM14661a.m14310a(zzbjwVarM14661a.f18432b, linkedHashMap), null);
                    break;
                }
                break;
        }
    }
}
