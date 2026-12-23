package p000;

import com.inmobi.media.C3055au;
import com.inmobi.media.C3481me;
import com.inmobi.media.C3496mt;
import com.inmobi.media.C3771u8;
import com.inmobi.media.n90;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eq3 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38437a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3055au f38438b;

    public /* synthetic */ eq3(C3055au c3055au, int i) {
        this.f38437a = i;
        this.f38438b = c3055au;
    }

    @Override // p000.ay0
    public final Object invoke() {
        boolean zM22519a;
        int i = this.f38437a;
        C3055au c3055au = this.f38438b;
        switch (i) {
            case 0:
                zM22519a = C3481me.m22519a(c3055au);
                break;
            case 1:
                zM22519a = C3496mt.m22522a(c3055au);
                break;
            case 2:
                zM22519a = n90.m22543a(c3055au);
                break;
            default:
                zM22519a = C3771u8.m23141a(c3055au);
                break;
        }
        return Boolean.valueOf(zM22519a);
    }
}
