package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fb4 implements mr2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public fb4(btb btbVar, boolean z, o33 o33Var) {
        this.c = btbVar;
        this.b = z;
        this.d = o33Var;
    }

    @Override // defpackage.mr2
    public final void a() {
        Integer num;
        Window window;
        byte b = this.a;
        boolean z = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                if (z && (num = (Integer) obj) != null && (window = (Window) obj2) != null) {
                    window.setSoftInputMode(num.intValue());
                    break;
                }
                break;
            default:
                o33 o33Var = (o33) obj2;
                btb btbVar = (btb) obj;
                btbVar.x(false);
                btbVar.z = false;
                btbVar.A = false;
                if (z && ((be9) o33Var.R0().g.a.getValue()).g == btbVar) {
                    o33Var.R0().C0();
                    break;
                }
                break;
        }
    }

    public fb4(boolean z, Integer num, Window window) {
        this.b = z;
        this.c = num;
        this.d = window;
    }
}
