package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z02 {
    public final ov3 a;

    public z02(ov3 ov3Var) {
        this.a = ov3Var;
    }

    public final void a(fg0 fg0Var) {
        ov3 ov3Var = this.a;
        HashSet<yx8> hashSet = fg0Var.a;
        ArrayList arrayList = new ArrayList(pc1.g(hashSet, 10));
        for (yx8 yx8Var : hashSet) {
            String str = ((dg0) yx8Var).b;
            dg0 dg0Var = (dg0) yx8Var;
            String str2 = dg0Var.d;
            String strSubstring = dg0Var.e;
            String str3 = dg0Var.c;
            long j = dg0Var.f;
            d1e d1eVar = zx8.a;
            if (strSubstring.length() > 256) {
                strSubstring = strSubstring.substring(0, 256);
            }
            arrayList.add(new eg0(str, str2, strSubstring, str3, j));
        }
        synchronized (((hm8) ov3Var.H)) {
            if (((hm8) ov3Var.H).H(arrayList)) {
                ((h22) ((dff) ov3Var.E).D).a(new b68(ov3Var, ((hm8) ov3Var.H).C(), (byte) 7));
            }
        }
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Updated Crashlytics Rollout State", null);
        }
    }
}
