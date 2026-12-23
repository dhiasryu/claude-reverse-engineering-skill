package p000;

import com.inmobi.media.b50;
import com.inmobi.media.i40;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yj3 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57402a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f57403b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f57404c;

    public /* synthetic */ yj3(Object obj, int i, Object obj2) {
        this.f57402a = i;
        this.f57403b = obj;
        this.f57404c = obj2;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f57402a;
        Object obj3 = this.f57404c;
        Object obj4 = this.f57403b;
        switch (i) {
            case 0:
                return b50.m21525b((b50) obj4, (i40) obj3, (List) obj, (cy0) obj2);
            case 1:
                return b50.m21522a((b50) obj4, (i40) obj3, (List) obj, (cy0) obj2);
            default:
                kb2 kb2Var = (kb2) obj3;
                o30 o30Var = (o30) obj2;
                ((i63) obj).getClass();
                o30Var.getClass();
                int i2 = kb2Var.f45577a;
                kb2Var.f45577a = i2 + 1;
                ((q30[]) obj4)[i2] = o30Var;
                return i63.f41533a;
        }
    }
}
