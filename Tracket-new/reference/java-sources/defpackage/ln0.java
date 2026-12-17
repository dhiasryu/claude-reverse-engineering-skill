package defpackage;

import android.app.Activity;
import com.tracket.paywall.PaywallSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ln0 extends gx1 {
    public km7 A;
    public Activity B;
    public PaywallSource D;
    public /* synthetic */ Object E;
    public final /* synthetic */ yn0 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln0(yn0 yn0Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = yn0Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.a(null, null, null, this);
    }
}
