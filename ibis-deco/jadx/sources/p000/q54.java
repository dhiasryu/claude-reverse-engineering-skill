package p000;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import com.google.android.gms.ads.internal.util.zzax;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzfw;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class q54 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50567a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f50568b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f50569c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f50570d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Serializable f50571e;

    public /* synthetic */ q54(zzfw zzfwVar, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        this.f50567a = 1;
        this.f50570d = zzfwVar;
        this.f50571e = atomicBoolean;
        this.f50568b = z;
        this.f50569c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.f50569c;
        boolean z2 = this.f50568b;
        Serializable serializable = this.f50571e;
        Object obj = this.f50570d;
        switch (this.f50567a) {
            case 0:
                zzs zzsVar = zzt.f14099C.f14104c;
                Context context = (Context) obj;
                AlertDialog.Builder builderM12620k = zzs.m12620k(context);
                builderM12620k.setMessage((String) serializable);
                if (z2) {
                    builderM12620k.setTitle(VastDefinitions.ELEMENT_ERROR);
                } else {
                    builderM12620k.setTitle("Info");
                }
                if (z) {
                    builderM12620k.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
                } else {
                    builderM12620k.setPositiveButton("Learn More", new DialogInterfaceOnClickListenerC5416rh(this, context));
                    builderM12620k.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
                }
                builderM12620k.create().show();
                break;
            default:
                ((AtomicBoolean) serializable).set(false);
                ((zzfw) obj).f23620a.m32355k(z2, z);
                break;
        }
    }

    public q54(zzax zzaxVar, Context context, String str, boolean z, boolean z2) {
        this.f50567a = 0;
        this.f50570d = context;
        this.f50571e = str;
        this.f50568b = z;
        this.f50569c = z2;
    }
}
