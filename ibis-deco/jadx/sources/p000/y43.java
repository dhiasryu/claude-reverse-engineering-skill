package p000;

import java.io.IOException;
import java.util.GregorianCalendar;

/* JADX INFO: loaded from: classes3.dex */
public class y43 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (ce1Var.m1720I() == 9) {
            ce1Var.m1716C();
            return null;
        }
        ce1Var.m1730c();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (ce1Var.m1720I() == 4) {
                ce1Var.m1734g();
                return new GregorianCalendar(i, i2, i3, i4, i5, i6);
            }
            String strM1744x = ce1Var.m1744x();
            int iM1742q = ce1Var.m1742q();
            switch (strM1744x) {
                case "dayOfMonth":
                    i3 = iM1742q;
                    break;
                case "minute":
                    i5 = iM1742q;
                    break;
                case "second":
                    i6 = iM1742q;
                    break;
                case "year":
                    i = iM1742q;
                    break;
                case "month":
                    i2 = iM1742q;
                    break;
                case "hourOfDay":
                    i4 = iM1742q;
                    break;
            }
        }
    }
}
