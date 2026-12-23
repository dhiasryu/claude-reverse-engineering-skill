package p000;

import android.content.DialogInterface;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.internal.ads.zzemc;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xh4 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56489a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzemc f56490b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzm f56491c;

    public /* synthetic */ xh4(zzemc zzemcVar, zzm zzmVar, int i) {
        this.f56489a = i;
        this.f56490b = zzemcVar;
        this.f56491c = zzmVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f56489a;
        zzm zzmVar = this.f56491c;
        zzemc zzemcVar = this.f56490b;
        switch (i2) {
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
