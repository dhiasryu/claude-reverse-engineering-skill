package p000;

import com.inmobi.media.e40;
import com.inmobi.media.q40;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qr3 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51115a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f51116b;

    public /* synthetic */ qr3(Map map, int i) {
        this.f51115a = i;
        this.f51116b = map;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        int i = this.f51115a;
        Map map = this.f51116b;
        e40 e40Var = (e40) obj;
        switch (i) {
            case 0:
                return q40.m22764b(map, e40Var);
            default:
                return q40.m22767c(map, e40Var);
        }
    }
}
