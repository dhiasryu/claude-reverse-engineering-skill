package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hse implements izd {
    public final /* synthetic */ byte A;
    public final WeakReference B;

    public /* synthetic */ hse(jse jseVar, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = new WeakReference(jseVar);
                break;
            default:
                this.B = new WeakReference(jseVar);
                break;
        }
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        byte b = this.A;
        WeakReference weakReference = this.B;
        switch (b) {
            case 0:
                jse jseVar = (jse) weakReference.get();
                if (jseVar != null) {
                    are areVar = jseVar.J;
                    if ("_ac".equals((String) map.get("eventName"))) {
                        jseVar.I.v0();
                        if (((Boolean) kmd.e.c.a(lud.nc)).booleanValue()) {
                            areVar.D0();
                            if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                                areVar.W();
                            }
                        }
                    }
                }
                break;
            default:
                jse jseVar2 = (jse) weakReference.get();
                if (jseVar2 != null) {
                    are areVar2 = jseVar2.J;
                    jseVar2.I.v0();
                    if (((Boolean) kmd.e.c.a(lud.nc)).booleanValue()) {
                        areVar2.D0();
                        if (!TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                            areVar2.W();
                        }
                    }
                }
                break;
        }
    }
}
