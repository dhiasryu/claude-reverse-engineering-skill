package defpackage;

import android.os.Bundle;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class koe extends pp5 implements uyd {
    public final Bundle B;

    public koe(Set set) {
        super(set);
        this.B = new Bundle();
    }

    @Override // defpackage.uyd
    public final synchronized void s(String str, Bundle bundle) {
        this.B.putAll(bundle);
        g1(a6d.G);
    }
}
