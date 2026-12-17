package defpackage;

import android.app.Activity;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzggx;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class srf extends isf {
    public final /* synthetic */ byte f = 2;
    public final Object g;
    public final Object h;

    public srf(lkd lkdVar, qrf qrfVar, DisplayMetrics displayMetrics, View view, w wVar) {
        super("v/A8hKoqflb8uQc/N8/cZr4I3bjbR2AHVOWoGsz3PlSJp85s+ljQhf9E1tYq+mhV", "HSv9AQAKi+xC3Vva/4/bEBGdao0CIwcQtGQZuJDap9c=", lkdVar, qrfVar, wVar.a(124));
        this.g = displayMetrics;
        this.h = view;
    }

    @Override // defpackage.isf
    public final void a(Method method, lkd lkdVar) throws IllegalAccessException, InvocationTargetException {
        switch (this.f) {
            case 0:
                Object[] objArr = (Object[]) method.invoke("", (View) this.h, (Activity) this.g);
                objArr.getClass();
                synchronized (lkdVar) {
                    long jLongValue = ((Long) objArr[0]).longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).g0(jLongValue);
                    long jLongValue2 = ((Long) objArr[1]).longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).h0(jLongValue2);
                    String str = (String) objArr[2];
                    lkdVar.c();
                    ((cld) lkdVar.B).i0(str);
                    break;
                }
                return;
            case 1:
                Long[] lArr = new Long[9];
                Arrays.fill((Object[]) lArr, (Object) (-1L));
                Map map = (Map) this.g;
                Long l = (Long) map.get("tcq");
                if (l == null) {
                    l = -1L;
                }
                lArr[0] = l;
                Long l2 = (Long) map.get("tpq");
                if (l2 == null) {
                    l2 = -1L;
                }
                lArr[1] = l2;
                Long l3 = (Long) map.get("tcv");
                if (l3 == null) {
                    l3 = -1L;
                }
                lArr[2] = l3;
                Long l4 = (Long) map.get("tpv");
                if (l4 == null) {
                    l4 = -1L;
                }
                lArr[3] = l4;
                Long l5 = (Long) map.get("tchv");
                if (l5 == null) {
                    l5 = -1L;
                }
                lArr[4] = l5;
                Long l6 = (Long) map.get("tphv");
                if (l6 == null) {
                    l6 = -1L;
                }
                lArr[5] = l6;
                Long l7 = (Long) map.get("tcc");
                if (l7 == null) {
                    l7 = -1L;
                }
                lArr[6] = l7;
                Long l8 = (Long) map.get("tpc");
                if (l8 == null) {
                    l8 = -1L;
                }
                lArr[7] = l8;
                Long l9 = (Long) map.get("tst");
                if (l9 == null) {
                    l9 = -1L;
                }
                lArr[8] = l9;
                for (int i = 0; i < 9; i++) {
                    if (lArr[i] == null) {
                        lArr[i] = -1L;
                    }
                }
                Long[] lArr2 = (Long[]) method.invoke("", lArr, Integer.valueOf(((zzggx) this.h).ordinal()));
                lArr2.getClass();
                synchronized (lkdVar) {
                    long jLongValue3 = lArr2[0].longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).u0(jLongValue3);
                    long jLongValue4 = lArr2[1].longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).D(jLongValue4);
                    long jLongValue5 = lArr2[2].longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).y(jLongValue5);
                    long jLongValue6 = lArr2[3].longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).S0(jLongValue6);
                    long jLongValue7 = lArr2[4].longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).o0(jLongValue7);
                    long jLongValue8 = lArr2[5].longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).p0(jLongValue8);
                    long jLongValue9 = lArr2[6].longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).S(jLongValue9);
                    long jLongValue10 = lArr2[7].longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).T(jLongValue10);
                    break;
                }
                return;
            default:
                View view = (View) this.h;
                if (view != null) {
                    Object objInvoke = method.invoke("", (DisplayMetrics) this.g, view);
                    objInvoke.getClass();
                    Long[] lArr3 = (Long[]) objInvoke;
                    ald aldVarY = bld.y();
                    long jLongValue11 = lArr3[2].longValue();
                    aldVarY.c();
                    ((bld) aldVarY.B).A(jLongValue11);
                    long jLongValue12 = lArr3[1].longValue();
                    aldVarY.c();
                    ((bld) aldVarY.B).B(jLongValue12);
                    long jLongValue13 = lArr3[0].longValue();
                    aldVarY.c();
                    ((bld) aldVarY.B).C(jLongValue13);
                    long jLongValue14 = lArr3[3].longValue();
                    aldVarY.c();
                    ((bld) aldVarY.B).z(jLongValue14);
                    long jLongValue15 = lArr3[4].longValue();
                    aldVarY.c();
                    ((bld) aldVarY.B).D(jLongValue15);
                    synchronized (lkdVar) {
                        bld bldVar = (bld) aldVarY.d();
                        lkdVar.c();
                        ((cld) lkdVar.B).a0(bldVar);
                        break;
                    }
                    return;
                }
                return;
        }
    }

    public srf(lkd lkdVar, qrf qrfVar, View view, Activity activity, w wVar) {
        super("+SmdN/T+SJ12/2R6bMUr7VI7s72fTI6GlxddYMnYcTah9HUb6c8xGwTAeRr3Svpr", "4ulfbTBLXezZNDG60Q+yn+SWSNT5N/XNQ2Lpr21+nZ8=", lkdVar, qrfVar, wVar.a(111));
        this.h = view;
        this.g = activity;
    }

    public srf(lkd lkdVar, qrf qrfVar, zzggx zzggxVar, Map map, w wVar) {
        super("0HpQ0gpbJST4ZNYwXPhTXeMjfSkRocBP5HfYRD8d4QYBJUIV4KBwbcsOrHSK7j7P", "LecovlaXlBWjYI3Nn3ZnbdZIgTmw6ukRhkZgN4vrXK0=", lkdVar, qrfVar, wVar.a(122));
        this.g = map;
        this.h = zzggxVar;
    }
}
