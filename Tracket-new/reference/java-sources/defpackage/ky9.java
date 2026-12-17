package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ky9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ my9 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ky9(my9 my9Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = my9Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        my9 my9Var = this.D;
        switch (b) {
            case 0:
                ky9 ky9Var = new ky9(my9Var, ex1Var, (byte) 0);
                ky9Var.B = obj;
                return ky9Var;
            default:
                ky9 ky9Var2 = new ky9(my9Var, ex1Var, (byte) 1);
                ky9Var2.B = obj;
                return ky9Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ri9 ri9Var = (ri9) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((ky9) create(ri9Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z;
        byte b = this.A;
        my9 my9Var = this.D;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                p35.m(obj);
                ri9 ri9Var = (ri9) this.B;
                my9Var.d.getClass();
                return ri9.a(ri9Var, null, fab.a(), null, 5);
            default:
                p35.m(obj);
                ri9 ri9Var2 = (ri9) this.B;
                p48 p48Var = my9Var.f;
                boolean zD = my9Var.d(ri9Var2);
                Map mapC = ri9Var2.c;
                if (mapC != null) {
                    p48Var.getClass();
                    z = false;
                    if (!p48Var.f) {
                        ArrayList arrayListF = wih.f(p48Var.a);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListF.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayListF.get(i);
                            i++;
                            q48 q48Var = (q48) obj2;
                            n48 n48Var = (n48) mapC.get(q48Var.a);
                            f57 f57Var = n48Var != null ? new f57(q48Var, n48Var) : null;
                            if (f57Var != null) {
                                arrayList.add(f57Var);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            z = true;
                        } else {
                            int size2 = arrayList.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 < size2) {
                                    Object obj3 = arrayList.get(i2);
                                    i2++;
                                    f57 f57Var2 = (f57) obj3;
                                    q48 q48Var2 = (q48) f57Var2.A;
                                    n48 n48Var2 = (n48) f57Var2.B;
                                    boolean zI = ge5.i(p48Var.a(), q48Var2.a);
                                    int i3 = q48Var2.b;
                                    if (zI) {
                                        if (i3 != n48Var2.a || !p48Var.b().equals(n48Var2.b)) {
                                        }
                                    } else if (i3 != n48Var2.a) {
                                    }
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                    if (z) {
                        Log.d("FirebaseSessions", "Cold app start detected");
                    }
                } else {
                    Log.d("FirebaseSessions", "No process data map");
                    z = true;
                }
                boolean zC = my9Var.c(ri9Var2);
                if (z) {
                    mapC = p48Var.c(jh3.A);
                } else if (zC) {
                    mapC = p48Var.c(mapC);
                }
                vi9 vi9Var = z ? null : ri9Var2.a;
                if (!zD && !z) {
                    return zC ? ri9.a(ri9Var2, null, null, p48Var.c(mapC), 3) : ri9Var2;
                }
                vi9 vi9VarA = my9Var.b.a(vi9Var);
                zi9 zi9Var = my9Var.c;
                hge.g(vzg.a(zi9Var.e), null, null, new jm2((Object) zi9Var, (Object) vi9VarA, ex1Var, (byte) 8), 3);
                p48Var.f = true;
                return new ri9(vi9VarA, null, mapC);
        }
    }
}
