package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class esf extends isf {
    public static volatile Long g;
    public static final Object h = new Object();
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ esf(String str, String str2, lkd lkdVar, qrf qrfVar, ivf ivfVar, byte b) {
        super(str, str2, lkdVar, qrfVar, ivfVar);
        this.f = b;
    }

    @Override // defpackage.isf
    public final void a(Method method, lkd lkdVar) {
        switch (this.f) {
            case 0:
                if (g == null) {
                    synchronized (h) {
                        if (g == null) {
                            Long l = (Long) method.invoke("", null);
                            if (l == null) {
                                throw null;
                            }
                            g = l;
                        }
                    }
                }
                synchronized (lkdVar) {
                    if (g != null) {
                        long jLongValue = g.longValue();
                        lkdVar.c();
                        ((cld) lkdVar.B).U0(jLongValue);
                    }
                    break;
                }
                return;
            default:
                synchronized (lkdVar) {
                    lkdVar.c();
                    ((cld) lkdVar.B).I0("E");
                    lkdVar.c();
                    ((cld) lkdVar.B).M(0L);
                    lkdVar.c();
                    ((cld) lkdVar.B).l0("D");
                    break;
                }
                Object[] objArr = (Object[]) method.invoke("", null);
                objArr.getClass();
                synchronized (lkdVar) {
                    String str = (String) objArr[0];
                    lkdVar.c();
                    ((cld) lkdVar.B).I0(str);
                    long jLongValue2 = ((Long) objArr[1]).longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).M(jLongValue2);
                    String str2 = (String) objArr[2];
                    lkdVar.c();
                    ((cld) lkdVar.B).l0(str2);
                    break;
                }
                return;
        }
    }
}
