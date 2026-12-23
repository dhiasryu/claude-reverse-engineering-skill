package p000;

import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pw0 implements ow0 {

    /* JADX INFO: renamed from: a */
    public final int f50294a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC0067t f50295b;

    public pw0(AbstractC0067t abstractC0067t, int i) {
        this.f50295b = abstractC0067t;
        this.f50294a = i;
    }

    @Override // p000.ow0
    /* JADX INFO: renamed from: a */
    public final boolean mo533a(ArrayList arrayList, ArrayList arrayList2) {
        AbstractC0067t abstractC0067t = this.f50295b;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = abstractC0067t.f1038w;
        int i = this.f50294a;
        if (abstractComponentCallbacksC0058k == null || i >= 0 || !abstractComponentCallbacksC0058k.getChildFragmentManager().m580M(-1, 0)) {
            return abstractC0067t.m581N(i, 1, arrayList, arrayList2);
        }
        return false;
    }
}
