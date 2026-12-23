package p000;

import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class n30 extends df1 implements cy0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f47711b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f47712c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f47713d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n30(Object obj, int i, Object obj2) {
        super(1);
        this.f47711b = i;
        this.f47712c = obj;
        this.f47713d = obj2;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) throws IllegalAccessException, InvocationTargetException {
        i63 i63Var;
        int i = this.f47711b;
        Object obj2 = this.f47713d;
        Object obj3 = this.f47712c;
        i63 i63Var2 = i63.f41533a;
        c30 c30Var = null;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj;
                C5575vr c5575vr = (C5575vr) obj3;
                if (th == null) {
                    c5575vr.m33037a(((ke0) obj2).mo27431e());
                } else if (!(th instanceof CancellationException)) {
                    c5575vr.m33038b(th);
                } else {
                    c5575vr.f55057d = true;
                    C5686yr c5686yr = c5575vr.f55055b;
                    if (c5686yr != null && c5686yr.f57608b.cancel(true)) {
                        c5575vr.f55054a = null;
                        c5575vr.f55055b = null;
                        c5575vr.f55056c = null;
                    }
                }
                break;
            case 1:
                if (mb1.m29961e((String) obj, ((File) obj3).getName())) {
                    p52 p52Var = (p52) ((q52) obj2);
                    Object objMo26207l = p52Var.f49745f.mo26207l(i63Var2);
                    if (!(objMo26207l instanceof C5541uu)) {
                    } else {
                        Object obj4 = ((C5578vu) eh3.m25817x(new C4583iu(p52Var, c30Var, 2))).f55108a;
                    }
                }
                break;
            default:
                Throwable th2 = (Throwable) obj;
                ((k80) obj3).invoke(th2);
                C5350pp c5350pp = (C5350pp) ((x13) obj2).f56096d;
                c5350pp.m31287f(th2, false);
                do {
                    Object objM31279F = c5350pp.m31279F();
                    if (objM31279F instanceof C5541uu) {
                        objM31279F = null;
                    }
                    if (objM31279F != null) {
                        ((rt1) objM31279F).f51944b.m1673L(new C5656xy(th2 == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th2, false));
                        i63Var = i63Var2;
                    } else {
                        i63Var = null;
                    }
                } while (i63Var != null);
                break;
        }
        return i63Var2;
    }
}
