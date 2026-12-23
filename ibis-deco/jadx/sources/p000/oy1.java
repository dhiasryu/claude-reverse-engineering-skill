package p000;

import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: loaded from: classes3.dex */
public final class oy1 implements g43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49611a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ f43 f49612b;

    public /* synthetic */ oy1(f43 f43Var, int i) {
        this.f49611a = i;
        this.f49612b = f43Var;
    }

    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        int i = this.f49611a;
        f43 f43Var = this.f49612b;
        switch (i) {
            case 0:
                if (p53Var.f49746a == Number.class) {
                    return (py1) f43Var;
                }
                return null;
            default:
                Class cls = p53Var.f49746a;
                if (cls == Calendar.class || cls == GregorianCalendar.class) {
                    return (y43) f43Var;
                }
                return null;
        }
    }

    public String toString() {
        switch (this.f49611a) {
            case 1:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((y43) this.f49612b) + "]";
            default:
                return super.toString();
        }
    }
}
