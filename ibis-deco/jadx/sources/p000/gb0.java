package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class gb0 {

    /* JADX INFO: renamed from: a */
    public static final int[] f39846a = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14};

    /* JADX INFO: renamed from: b */
    public static final C4528hb f39847b = new C4528hb(new m90(16));

    /* JADX INFO: renamed from: c */
    public static final C4528hb f39848c = new C4528hb(new m90(18));

    /* JADX INFO: renamed from: a */
    public static void m26512a(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                arrayList.add(new C5661y2());
                break;
            case 1:
                arrayList.add(new C0153c3());
                break;
            case 2:
                arrayList.add(new C5157l7());
                break;
            case 3:
                arrayList.add(new C4562i8());
                break;
            case 4:
                cp0 cp0VarM26995q = f39847b.m26995q(0);
                if (cp0VarM26995q == null) {
                    arrayList.add(new bt0());
                } else {
                    arrayList.add(cp0VarM26995q);
                }
                break;
            case 5:
                arrayList.add(new ru0());
                break;
            case 6:
                arrayList.add(new ao1());
                break;
            case 7:
                arrayList.add(new av1());
                break;
            case 8:
                arrayList.add(new px0());
                arrayList.add(new ev1(0));
                break;
            case 9:
                arrayList.add(new xy1());
                break;
            case 10:
                arrayList.add(new u72());
                break;
            case 11:
                arrayList.add(new j33());
                break;
            case 12:
                jc3 jc3Var = new jc3();
                jc3Var.f42931c = 0;
                jc3Var.f42932d = -1L;
                jc3Var.f42934f = -1;
                jc3Var.f42935g = -1L;
                arrayList.add(jc3Var);
                break;
            case 14:
                arrayList.add(new dd1());
                break;
            case 15:
                cp0 cp0VarM26995q2 = f39848c.m26995q(new Object[0]);
                if (cp0VarM26995q2 != null) {
                    arrayList.add(cp0VarM26995q2);
                }
                break;
            case 16:
                arrayList.add(new C5642xk());
                break;
        }
    }
}
