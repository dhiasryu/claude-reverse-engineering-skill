package defpackage;

import android.os.RemoteException;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l1e implements izd {
    public final /* synthetic */ byte A = 1;
    public final Object B;
    public final Object D;
    public final Object E;

    public l1e(jte jteVar, fte fteVar, vve vveVar, spg spgVar) {
        this.B = (byd) jteVar.g.get(fteVar.g());
        this.D = vveVar;
        this.E = spgVar;
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        switch (this.A) {
            case 0:
                wxe.a("loadJavascriptEngine > /requestReload handler: Trying to acquire lock");
                q1e q1eVar = (q1e) this.E;
                synchronized (q1eVar.a) {
                    wxe.a("loadJavascriptEngine > /requestReload handler: Lock acquired");
                    wxe.h("JS Engine is requesting an update");
                    if (q1eVar.g == 0) {
                        wxe.h("Starting reload.");
                        q1eVar.g = (byte) 2;
                        q1eVar.a();
                    }
                    ((i1e) this.B).d("/requestReload", (l1e) ((and) this.D).B);
                    break;
                }
                wxe.a("loadJavascriptEngine > /requestReload handler: Lock released");
                return;
            default:
                String str = (String) map.get(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET);
                try {
                    ((byd) this.B).u1((sxd) ((spg) this.E).zzb(), str);
                    return;
                } catch (RemoteException e) {
                    String strP = ma5.p(new StringBuilder(String.valueOf(str).length() + 40), "Failed to call onCustomClick for asset ", str, ".");
                    int i = wxe.b;
                    wxe.j(strP, e);
                    return;
                }
        }
    }

    public l1e(q1e q1eVar, i1e i1eVar, and andVar) {
        this.B = i1eVar;
        this.D = andVar;
        this.E = q1eVar;
    }
}
