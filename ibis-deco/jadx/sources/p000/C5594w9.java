package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: renamed from: w9 */
/* JADX INFO: loaded from: classes.dex */
public final class C5594w9 implements ch2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55468a;

    /* JADX INFO: renamed from: b */
    public final Object f55469b;

    public C5594w9(dh2 dh2Var) {
        this.f55468a = 1;
        this.f55469b = new LinkedHashSet();
        dh2Var.m25355c("androidx.savedstate.Restarter", this);
    }

    @Override // p000.ch2
    /* JADX INFO: renamed from: a */
    public final Bundle mo563a() {
        int i = this.f55468a;
        Object obj = this.f55469b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                ((AbstractActivityC5668y9) obj).getDelegate().getClass();
                return bundle;
            default:
                Bundle bundleM33445k = xi4.m33445k((w02[]) Arrays.copyOf(new w02[0], 0));
                List listM30142m0 = AbstractC5220mx.m30142m0((LinkedHashSet) obj);
                bundleM33445k.putStringArrayList("classes_to_restore", listM30142m0 instanceof ArrayList ? (ArrayList) listM30142m0 : new ArrayList<>(listM30142m0));
                return bundleM33445k;
        }
    }

    public C5594w9(AbstractActivityC5668y9 abstractActivityC5668y9) {
        this.f55468a = 0;
        this.f55469b = abstractActivityC5668y9;
    }
}
