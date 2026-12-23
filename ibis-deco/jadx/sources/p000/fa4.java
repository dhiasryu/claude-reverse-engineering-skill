package p000;

import com.android.billingclient.api.C0175a;
import com.google.android.gms.internal.play_billing.zzaj;
import com.google.android.gms.internal.play_billing.zzjs;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class fa4 extends zzaj {

    /* JADX INFO: renamed from: a */
    public final l94 f38897a;

    /* JADX INFO: renamed from: b */
    public final Boolean f38898b;

    /* JADX INFO: renamed from: c */
    public final int f38899c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0175a f38900d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa4(C0175a c0175a, l94 l94Var, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback");
        Objects.requireNonNull(c0175a);
        this.f38900d = c0175a;
        this.f38897a = l94Var;
        this.f38898b = bool;
        this.f38899c = i;
    }

    /* JADX INFO: renamed from: P */
    public final void m26109P(l94 l94Var, C4503gn c4503gn, zzjs zzjsVar, boolean z, String str, int i) {
        this.f38900d.m1861D(0);
        l94Var.m29670b(c4503gn, zzjsVar, str, z, i);
        l94Var.m29672d(c4503gn);
    }
}
