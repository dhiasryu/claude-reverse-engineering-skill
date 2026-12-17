package defpackage;

import android.os.Bundle;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jle implements wug {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jle(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.wug
    public final void a(long j, Bundle bundle, String str, String str2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ey9 ey9Var = (ey9) obj;
                if (((HashSet) ey9Var.B).contains(str2)) {
                    Bundle bundle2 = new Bundle();
                    s65 s65Var = q5e.a;
                    String strG = czg.g(str2, khh.d, khh.a);
                    if (strG != null) {
                        str2 = strG;
                    }
                    bundle2.putString("events", str2);
                    ((r6e) ey9Var.D).O(2, bundle2);
                }
                break;
            default:
                if (str != null && !q5e.a.contains(str2)) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("name", str2);
                    bundle3.putLong("timestampInMillis", j);
                    bundle3.putBundle("params", bundle);
                    ((r6e) ((z0e) obj).B).O(3, bundle3);
                    break;
                }
                break;
        }
    }
}
