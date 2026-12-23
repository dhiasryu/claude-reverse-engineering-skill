package p000;

import android.content.DialogInterface;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.internal.ads.zzemc;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yh4 implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57383a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzemc f57384b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzm f57385c;

    public /* synthetic */ yh4(zzemc zzemcVar, zzm zzmVar, int i) {
        this.f57383a = i;
        this.f57384b = zzemcVar;
        this.f57385c = zzmVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final /* synthetic */ void onCancel(DialogInterface dialogInterface) {
        int i = this.f57383a;
        zzm zzmVar = this.f57385c;
        zzemc zzemcVar = this.f57384b;
        switch (i) {
            case 0:
                zzemcVar.f21843f.m15318c(zzemcVar.f21844g);
                HashMap map = new HashMap();
                map.put("dialog_action", "dismiss");
                zzemcVar.m15327n5(zzemcVar.f21844g, "dialog_click", map);
                if (zzmVar != null) {
                    zzmVar.m12433g();
                }
                break;
            default:
                zzemcVar.f21843f.m15318c(zzemcVar.f21844g);
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "dismiss");
                zzemcVar.m15327n5(zzemcVar.f21844g, "rtsdc", map2);
                if (zzmVar != null) {
                    zzmVar.m12433g();
                }
                break;
        }
    }
}
