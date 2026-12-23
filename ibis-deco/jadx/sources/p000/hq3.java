package p000;

import com.inmobi.media.AbstractC3099c1;
import com.inmobi.media.AbstractC3655r3;
import com.inmobi.media.C3507n3;
import com.inmobi.media.C3581p3;
import com.inmobi.media.EnumC3962ze;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hq3 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41169a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC3655r3 f41170b;

    public /* synthetic */ hq3(AbstractC3655r3 abstractC3655r3, int i) {
        this.f41169a = i;
        this.f41170b = abstractC3655r3;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        int i = this.f41169a;
        AbstractC3655r3 abstractC3655r3 = this.f41170b;
        switch (i) {
            case 0:
                return C3507n3.m22534a(abstractC3655r3, (AbstractC3099c1) obj);
            case 1:
                return C3581p3.m22621a(abstractC3655r3, (AbstractC3099c1) obj);
            default:
                return AbstractC3655r3.m22852a(abstractC3655r3, (EnumC3962ze) obj);
        }
    }
}
