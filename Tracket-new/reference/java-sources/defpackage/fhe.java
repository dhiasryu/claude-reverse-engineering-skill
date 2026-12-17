package defpackage;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzedy;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fhe implements wge {
    public final /* synthetic */ byte a;
    public final e0f b;

    public /* synthetic */ fhe(e0f e0fVar, byte b) {
        this.a = b;
        this.b = e0fVar;
    }

    @Override // defpackage.wge
    public final void a(HashMap map) {
        byte b = this.a;
        e0f e0fVar = this.b;
        switch (b) {
            case 0:
                String str = (String) map.get("gesture");
                if (!TextUtils.isEmpty(str)) {
                    int iHashCode = str.hashCode();
                    if (iHashCode == 97520651) {
                        if (str.equals("flick")) {
                            e0fVar.h(zzedy.D, true);
                        }
                    } else if (iHashCode == 109399814 && str.equals("shake")) {
                        e0fVar.h(zzedy.B, true);
                    }
                    e0fVar.h(zzedy.A, true);
                }
                break;
            default:
                String str2 = (String) map.get("test_mode_enabled");
                if (!TextUtils.isEmpty(str2)) {
                    e0fVar.b(str2.equals("true"));
                }
                break;
        }
    }
}
