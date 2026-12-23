package p000;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.webkit.JsPromptResult;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbzh;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import jp.p149ne.ibis.ibispaintx.app.InitializeCheckActivity;

/* JADX INFO: renamed from: rh */
/* JADX INFO: loaded from: classes3.dex */
public final class DialogInterfaceOnClickListenerC5416rh implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51715a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f51716b;

    public DialogInterfaceOnClickListenerC5416rh(q54 q54Var, Context context) {
        this.f51715a = 4;
        this.f51716b = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f51715a;
        Object obj = this.f51716b;
        switch (i2) {
            case 0:
                Activity activity = (Activity) obj;
                activity.setResult(0);
                activity.finish();
                break;
            case 1:
                int i3 = InitializeCheckActivity.f44273b;
                ((InitializeCheckActivity) obj).m28945a(new ArrayList());
                break;
            case 2:
                ((AtomicInteger) obj).set(i);
                break;
            case 3:
                ((zzat) obj).m12506b();
                break;
            case 4:
                zzs zzsVar = zzt.f14099C.f14104c;
                zzs.m12629t((Context) obj, Uri.parse("https://support.google.com/dfp_premium/answer/7160685#push"));
                break;
            case 5:
                ((zzbzh) obj).m14548b("User canceled the download.");
                break;
            default:
                ((JsPromptResult) obj).cancel();
                break;
        }
    }

    public /* synthetic */ DialogInterfaceOnClickListenerC5416rh(Object obj, int i) {
        this.f51715a = i;
        this.f51716b = obj;
    }
}
