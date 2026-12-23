package p000;

import android.app.Activity;
import android.view.View;
import com.applovin.impl.C0321b2;
import com.applovin.impl.C0331c2;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gt2 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40362a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f40363b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f40364c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f40365d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f40366e;

    public /* synthetic */ gt2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f40362a = i;
        this.f40363b = obj;
        this.f40364c = obj2;
        this.f40365d = obj3;
        this.f40366e = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.f40362a;
        Object obj = this.f40366e;
        Object obj2 = this.f40365d;
        Object obj3 = this.f40364c;
        Object obj4 = this.f40363b;
        switch (i) {
            case 0:
                ws2 ws2Var = (ws2) obj4;
                h32 h32Var = (h32) obj3;
                ft2 ft2Var = (ft2) obj;
                qd0 qd0VarMo25465J = h32Var.mo25465J();
                qd0VarMo25465J.getClass();
                od0 od0Var = new od0(qd0VarMo25465J);
                od0Var.mo30775e(new p13((c13) obj2, s71.m32022y(Integer.valueOf(ft2Var.f39418b))));
                od0Var.mo30776f(ft2Var.f39417a.f56999b.f2756c);
                h32Var.mo25468N(od0Var.mo30772a());
                String str = ft2Var.f39419c;
                switch (ws2Var.f55929k) {
                    case 0:
                        ws2Var.f55930l.f42132j0.f37654j[1] = str;
                        break;
                }
                ws2Var.f55928j.f42136l0.dismiss();
                break;
            case 1:
                ((C0321b2) obj4).m3131a((AbstractC0556b) obj3, (C0568l) obj2, (Activity) obj, view);
                break;
            default:
                ((C0331c2) obj4).m3211a((AbstractC0556b) obj3, (C0568l) obj2, (Activity) obj, view);
                break;
        }
    }
}
