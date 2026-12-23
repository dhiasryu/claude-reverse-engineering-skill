package p000;

import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj3 implements zy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50910a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC0556b f50911b;

    public /* synthetic */ qj3(AbstractC0556b abstractC0556b, int i) {
        this.f50910a = i;
        this.f50911b = abstractC0556b;
    }

    @Override // p000.zy0
    public final Object apply(Object obj) {
        int i = this.f50910a;
        AbstractC0556b abstractC0556b = this.f50911b;
        switch (i) {
            case 0:
                return abstractC0556b.m5598i((C0434m5) obj);
            case 1:
                return abstractC0556b.m5601k((C0434m5) obj);
            case 2:
                return abstractC0556b.m5592d((C0434m5) obj);
            case 3:
                return abstractC0556b.m5603m((C0434m5) obj);
            case 4:
                return abstractC0556b.m5596g((C0434m5) obj);
            case 5:
                return abstractC0556b.m5594e((C0434m5) obj);
            case 6:
                return abstractC0556b.m5595f((C0434m5) obj);
            case 7:
                return abstractC0556b.m5599j((C0434m5) obj);
            case 8:
                return abstractC0556b.m5582a((JSONArray) obj);
            case 9:
                return abstractC0556b.m5588b((C0434m5) obj);
            case 10:
                return abstractC0556b.m5591c((C0434m5) obj);
            default:
                return abstractC0556b.m5581a((C0434m5) obj);
        }
    }
}
