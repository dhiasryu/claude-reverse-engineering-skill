package p000;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Environment;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbzh;
import com.google.android.gms.internal.ads.zzemc;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zh4 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58218a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f58219b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f58220c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f58221d;

    public zh4(zzbzh zzbzhVar, String str, String str2) {
        this.f58218a = 2;
        this.f58219b = str;
        this.f58220c = str2;
        this.f58221d = zzbzhVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f58218a;
        Object obj = this.f58220c;
        Object obj2 = this.f58219b;
        Object obj3 = this.f58221d;
        switch (i2) {
            case 0:
                zzemc zzemcVar = (zzemc) obj2;
                Activity activity = (Activity) obj;
                zzm zzmVar = (zzm) obj3;
                zzemcVar.m15327n5(zzemcVar.f21844g, "rtsdc", r73.m31762p("dialog_action", "confirm"));
                activity.startActivity(zzt.f14099C.f14107f.mo12648d(activity));
                zzemcVar.m15325l5();
                if (zzmVar != null) {
                    zzmVar.m12433g();
                }
                break;
            case 1:
                zzemc zzemcVar2 = (zzemc) obj2;
                zzemcVar2.m15327n5(zzemcVar2.f21844g, "dialog_click", r73.m31762p("dialog_action", "confirm"));
                zzemcVar2.m15324k5((Activity) obj, (zzm) obj3);
                break;
            default:
                zzbzh zzbzhVar = (zzbzh) obj3;
                DownloadManager downloadManager = (DownloadManager) zzbzhVar.f18943c.getSystemService("download");
                try {
                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse((String) obj2));
                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, (String) obj);
                    zzs zzsVar = zzt.f14099C.f14104c;
                    request.allowScanningByMediaScanner();
                    request.setNotificationVisibility(1);
                    downloadManager.enqueue(request);
                } catch (IllegalStateException unused) {
                    zzbzhVar.m14548b("Could not store picture.");
                }
                break;
        }
    }

    public /* synthetic */ zh4(zzemc zzemcVar, Activity activity, zzm zzmVar, int i) {
        this.f58218a = i;
        this.f58219b = zzemcVar;
        this.f58220c = activity;
        this.f58221d = zzmVar;
    }
}
