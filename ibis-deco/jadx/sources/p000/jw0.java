package p000;

import android.content.res.Configuration;
import androidx.fragment.app.AbstractC0067t;
import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.p018ad.C0555a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jw0 implements f20 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45271a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f45272b;

    public /* synthetic */ jw0(Object obj, int i) {
        this.f45271a = i;
        this.f45272b = obj;
    }

    @Override // p000.f20
    public final void accept(Object obj) {
        int i = this.f45271a;
        Object obj2 = this.f45272b;
        switch (i) {
            case 0:
                AbstractC0067t abstractC0067t = (AbstractC0067t) obj2;
                Configuration configuration = (Configuration) obj;
                if (abstractC0067t.m576H()) {
                    abstractC0067t.m600h(configuration, false);
                }
                break;
            case 1:
                AbstractC0067t abstractC0067t2 = (AbstractC0067t) obj2;
                Integer num = (Integer) obj;
                if (abstractC0067t2.m576H() && num.intValue() == 80) {
                    abstractC0067t2.m604l(false);
                    break;
                }
                break;
            case 2:
                AbstractC0067t abstractC0067t3 = (AbstractC0067t) obj2;
                tv1 tv1Var = (tv1) obj;
                if (abstractC0067t3.m576H()) {
                    abstractC0067t3.m605m(tv1Var.f53521a, false);
                }
                break;
            case 3:
                AbstractC0067t abstractC0067t4 = (AbstractC0067t) obj2;
                m22 m22Var = (m22) obj;
                if (abstractC0067t4.m576H()) {
                    abstractC0067t4.m610r(m22Var.f46961a, false);
                }
                break;
            default:
                ((C0555a) obj2).m5549o((C0434m5) obj);
                break;
        }
    }
}
