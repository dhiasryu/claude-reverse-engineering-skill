package p000;

import com.inmobi.media.C3070b8;
import com.inmobi.media.C3651r;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k21 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45427a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f45428b;

    public /* synthetic */ k21(long j, int i) {
        this.f45427a = i;
        this.f45428b = j;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        long j = this.f45428b;
        switch (this.f45427a) {
            case 0:
                ((cw1) obj).m25175c(l21.f46219b, Long.valueOf(j));
                return null;
            default:
                return C3651r.m22823a(j, (C3070b8) obj);
        }
    }
}
