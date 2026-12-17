package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jod extends bpd {
    public final /* synthetic */ byte h = 1;
    public Object i;
    public final Object j;

    public jod(xnd xndVar, lkd lkdVar, int i, Context context) {
        super(xndVar, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", lkdVar, i, 31);
        this.i = null;
        this.j = context;
    }

    @Override // defpackage.bpd
    public final void a() {
        switch (this.h) {
            case 0:
                View view = (View) this.j;
                if (view != null) {
                    Boolean bool = (Boolean) kmd.e.c.a(lud.x3);
                    boolean zBooleanValue = bool.booleanValue();
                    Object[] objArr = (Object[]) this.e.invoke(null, view, (Activity) this.i, bool);
                    lkd lkdVar = this.d;
                    synchronized (lkdVar) {
                        long jLongValue = ((Long) objArr[0]).longValue();
                        lkdVar.c();
                        ((cld) lkdVar.B).g0(jLongValue);
                        long jLongValue2 = ((Long) objArr[1]).longValue();
                        lkdVar.c();
                        ((cld) lkdVar.B).h0(jLongValue2);
                        if (zBooleanValue) {
                            String str = (String) objArr[2];
                            lkdVar.c();
                            ((cld) lkdVar.B).i0(str);
                        }
                        break;
                    }
                    return;
                }
                return;
            default:
                lkd lkdVar2 = this.d;
                lkdVar2.c();
                ((cld) lkdVar2.B).B(-1L);
                lkdVar2.c();
                ((cld) lkdVar2.B).C(-1L);
                Context context = (Context) this.j;
                if (context == null) {
                    context = this.a.a;
                }
                List list = (List) this.i;
                if (list == null) {
                    list = (List) this.e.invoke(null, context);
                    this.i = list;
                }
                if (list == null || list.size() != 2) {
                    return;
                }
                synchronized (lkdVar2) {
                    long jLongValue3 = ((Long) ((List) this.i).get(0)).longValue();
                    lkdVar2.c();
                    ((cld) lkdVar2.B).B(jLongValue3);
                    long jLongValue4 = ((Long) ((List) this.i).get(1)).longValue();
                    lkdVar2.c();
                    ((cld) lkdVar2.B).C(jLongValue4);
                    break;
                }
                return;
        }
    }

    public jod(xnd xndVar, lkd lkdVar, int i, View view, Activity activity) {
        super(xndVar, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", lkdVar, i, 62);
        this.j = view;
        this.i = activity;
    }
}
