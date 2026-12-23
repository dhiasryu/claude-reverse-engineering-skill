package p000;

import android.os.Build;

/* JADX INFO: renamed from: tm */
/* JADX INFO: loaded from: classes.dex */
public final class C5495tm extends i10 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f53256e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5495tm(v10 v10Var, int i) {
        super(v10Var);
        this.f53256e = i;
    }

    @Override // p000.i10
    /* JADX INFO: renamed from: a */
    public final boolean mo26778a(fg3 fg3Var) {
        switch (this.f53256e) {
            case 0:
                return fg3Var.f39033j.f56970b;
            case 1:
                return fg3Var.f39033j.f56972d;
            case 2:
                return fg3Var.f39033j.f56969a == 2;
            case 3:
                int i = fg3Var.f39033j.f56969a;
                if (i != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i == 6;
                }
                return true;
            default:
                return fg3Var.f39033j.f56973e;
        }
    }

    @Override // p000.i10
    /* JADX INFO: renamed from: b */
    public final boolean mo26779b(Object obj) {
        boolean zBooleanValue;
        switch (this.f53256e) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                jx1 jx1Var = (jx1) obj;
                if (Build.VERSION.SDK_INT >= 26) {
                    return (jx1Var.f45340a && jx1Var.f45341b) ? false : true;
                }
                return !jx1Var.f45340a;
            case 3:
                jx1 jx1Var2 = (jx1) obj;
                return !jx1Var2.f45340a || jx1Var2.f45342c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
