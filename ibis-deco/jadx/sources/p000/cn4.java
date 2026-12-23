package p000;

import com.google.android.gms.internal.ads.zzipo;

/* JADX INFO: loaded from: classes3.dex */
public final class cn4 implements zzipo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3319a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f3320b;

    public /* synthetic */ cn4(Object obj, int i) {
        this.f3319a = i;
        this.f3320b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* synthetic */ Object zzb() {
        int i = this.f3319a;
        Object obj = this.f3320b;
        switch (i) {
            case 0:
                return new gn4(((dn4) obj).f37002a);
            case 1:
                return new en4(((dn4) obj).f37002a);
            case 2:
                return new en4(((dn4) obj).f37002a);
            case 3:
                return new gn4(((dn4) obj).f37002a);
            default:
                x13 x13Var = (x13) obj;
                dn4 dn4Var = (dn4) x13Var.f56094b;
                x13 x13Var2 = (x13) x13Var.f56095c;
                C5379qh c5379qh = new C5379qh();
                c5379qh.f50850b = dn4Var;
                c5379qh.f50851c = x13Var2;
                return c5379qh;
        }
    }
}
