package defpackage;

import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzeqs;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f2e implements l2g {
    public final /* synthetic */ byte a;
    public final ly5 b;

    public /* synthetic */ f2e(ly5 ly5Var, byte b) {
        this.a = b;
        this.b = ly5Var;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) {
        byte b = this.a;
        ly5 ly5Var = this.b;
        switch (b) {
            case 0:
                return g.j(ly5Var, new fmd(this, obj, (byte) 2), c.h);
            case 1:
                return obj == null ? g.c(new zzeqs(1, "Retrieve required value in native ad response failed.")) : ly5Var;
            default:
                return ly5Var;
        }
    }
}
