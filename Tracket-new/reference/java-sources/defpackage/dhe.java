package defpackage;

import android.content.SharedPreferences;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dhe implements wge {
    public final /* synthetic */ byte a;
    public final xrg b;

    public /* synthetic */ dhe(xrg xrgVar, byte b) {
        this.a = b;
        this.b = xrgVar;
    }

    @Override // defpackage.wge
    public final void a(HashMap map) {
        int iIntValue;
        int iIntValue2;
        switch (this.a) {
            case 0:
                boolean z = Boolean.parseBoolean((String) map.get("content_url_opted_out"));
                xrg xrgVar = this.b;
                xrgVar.i();
                synchronized (xrgVar.a) {
                    if (xrgVar.u == z) {
                        return;
                    }
                    xrgVar.u = z;
                    SharedPreferences.Editor editor = xrgVar.g;
                    if (editor != null) {
                        editor.putBoolean("content_url_opted_out", z);
                        xrgVar.g.apply();
                    }
                    xrgVar.j();
                    return;
                }
            case 1:
                boolean z2 = Boolean.parseBoolean((String) map.get("content_vertical_opted_out"));
                xrg xrgVar2 = this.b;
                xrgVar2.i();
                synchronized (xrgVar2.a) {
                    if (xrgVar2.v == z2) {
                        return;
                    }
                    xrgVar2.v = z2;
                    SharedPreferences.Editor editor2 = xrgVar2.g;
                    if (editor2 != null) {
                        editor2.putBoolean("content_vertical_opted_out", z2);
                        xrgVar2.g.apply();
                    }
                    xrgVar2.j();
                    return;
                }
            case 2:
                String str = (String) map.get("default_queue_capacity");
                if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
                    return;
                }
                xrg xrgVar3 = this.b;
                xrgVar3.i();
                synchronized (xrgVar3.a) {
                    if (xrgVar3.G == iIntValue) {
                        return;
                    }
                    xrgVar3.G = iIntValue;
                    SharedPreferences.Editor editor3 = xrgVar3.g;
                    if (editor3 != null) {
                        editor3.putInt("default_queue_capacity", iIntValue);
                        xrgVar3.g.apply();
                    }
                    xrgVar3.j();
                    return;
                }
            default:
                String str2 = (String) map.get("total_inflight_ad_limit");
                if (str2 == null || (iIntValue2 = Float.valueOf(str2).intValue()) <= 0) {
                    return;
                }
                xrg xrgVar4 = this.b;
                xrgVar4.i();
                synchronized (xrgVar4.a) {
                    if (xrgVar4.F == iIntValue2) {
                        return;
                    }
                    xrgVar4.F = iIntValue2;
                    SharedPreferences.Editor editor4 = xrgVar4.g;
                    if (editor4 != null) {
                        editor4.putInt("total_inflight_ad_limit", iIntValue2);
                        xrgVar4.g.apply();
                    }
                    xrgVar4.j();
                    return;
                }
        }
    }
}
