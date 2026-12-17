package defpackage;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c3f implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public c3f(s4e s4eVar, String str, String str2) {
        this.A = (byte) 2;
        this.B = str;
        this.D = str2;
        this.E = s4eVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                g3f g3fVar = (g3f) obj2;
                Activity activity = (Activity) obj;
                g4d g4dVar = (g4d) obj3;
                HashMap map = new HashMap();
                map.put("dialog_action", "confirm");
                g3fVar.x4(g3fVar.G, "rtsdc", map);
                brh brhVar = coh.B.f;
                Intent intent = new Intent();
                intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
                intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
                activity.startActivity(intent);
                g3fVar.v4();
                if (g4dVar != null) {
                    g4dVar.p();
                }
                break;
            case 1:
                g3f g3fVar2 = (g3f) obj2;
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "confirm");
                g3fVar2.x4(g3fVar2.G, "dialog_click", map2);
                g3fVar2.u4((Activity) obj, (g4d) obj3);
                break;
            default:
                s4e s4eVar = (s4e) obj3;
                DownloadManager downloadManager = (DownloadManager) s4eVar.E.getSystemService("download");
                try {
                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse((String) obj2));
                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, (String) obj);
                    plh plhVar = coh.B.c;
                    request.allowScanningByMediaScanner();
                    request.setNotificationVisibility(1);
                    downloadManager.enqueue(request);
                } catch (IllegalStateException unused) {
                    s4eVar.y("Could not store picture.");
                }
                break;
        }
    }

    public /* synthetic */ c3f(g3f g3fVar, Activity activity, g4d g4dVar, byte b) {
        this.A = b;
        this.B = g3fVar;
        this.D = activity;
        this.E = g4dVar;
    }
}
