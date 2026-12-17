package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import coil3.size.Precision;
import coil3.size.Scale;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cgh {
    public static final kaf a = new kaf(21);

    public static final void a(sz4 sz4Var, String str, Object obj) {
        if (obj != null) {
            sz4Var.a().e(str, obj.toString());
        }
    }

    public static ci6 b(ci6 ci6Var, xl xlVar) {
        return ci6Var.h(new bx7(xlVar));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final ki3 c(ki3 ki3Var, c55 c55Var, j17 j17Var, en6 en6Var, gx1 gx1Var) {
        qi3 qi3Var;
        List list;
        int i;
        boolean z;
        Bitmap bitmapB;
        int size;
        Bitmap bitmap;
        en6 en6Var2;
        ki3 ki3Var2 = ki3Var;
        c55 c55Var2 = c55Var;
        j17 j17Var2 = j17Var;
        if (gx1Var instanceof qi3) {
            qi3Var = (qi3) gx1Var;
            int i2 = qi3Var.J;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qi3Var.J = i2 - Integer.MIN_VALUE;
            } else {
                qi3Var = new qi3(gx1Var);
            }
        } else {
            qi3Var = new qi3(gx1Var);
        }
        Object obj = qi3Var.I;
        int i3 = qi3Var.J;
        if (i3 == 0) {
            p35.m(obj);
            list = (List) gkh.b(c55Var2, e55.a);
            if (list.isEmpty()) {
                return ki3Var2;
            }
            v35 v35Var = ki3Var2.a;
            boolean z2 = v35Var instanceof ro0;
            if (!z2 && !((Boolean) gkh.b(c55Var2, e55.d)).booleanValue()) {
                return ki3Var2;
            }
            i = 0;
            if (z2) {
                Bitmap bitmap2 = ((ro0) v35Var).a;
                Bitmap.Config config = bitmap2.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (c10.n(config, k4c.a)) {
                    bitmapB = bitmap2;
                } else {
                    Drawable drawableD = sde.d(v35Var, j17Var2.a.getResources());
                    Bitmap.Config config2 = (Bitmap.Config) gkh.c(j17Var2, f55.b);
                    j1a j1aVar = j17Var2.b;
                    Scale scale = j17Var2.c;
                    j1a j1aVar2 = (j1a) gkh.c(j17Var2, e55.b);
                    if (j17Var2.d == Precision.B) {
                        z = true;
                    } else {
                        z = false;
                    }
                    bitmapB = abh.b(drawableD, config2, j1aVar, scale, j1aVar2, z);
                }
            } else {
                Drawable drawableD2 = sde.d(v35Var, j17Var2.a.getResources());
                Bitmap.Config config3 = (Bitmap.Config) gkh.c(j17Var2, f55.b);
                j1a j1aVar3 = j17Var2.b;
                Scale scale2 = j17Var2.c;
                j1a j1aVar4 = (j1a) gkh.c(j17Var2, e55.b);
                if (j17Var2.d == Precision.B) {
                    z = true;
                } else {
                    z = false;
                }
                bitmapB = abh.b(drawableD2, config3, j1aVar3, scale2, j1aVar4, z);
            }
            en6Var.getClass();
            size = list.size();
            bitmap = bitmapB;
            en6Var2 = en6Var;
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i4 = qi3Var.H;
            int i5 = qi3Var.G;
            List list2 = qi3Var.F;
            en6Var2 = qi3Var.E;
            j17 j17Var3 = qi3Var.D;
            c55 c55Var3 = qi3Var.B;
            ki3 ki3Var3 = qi3Var.A;
            p35.m(obj);
            ipe.e(qi3Var.getContext());
            size = i4;
            ki3Var2 = ki3Var3;
            bitmap = (Bitmap) obj;
            list = list2;
            j17Var2 = j17Var3;
            i = i5 + 1;
            c55Var2 = c55Var3;
        }
        if (i >= size) {
            en6Var2.getClass();
            return new ki3(new ro0(bitmap), ki3Var2.b, ki3Var2.c, ki3Var2.d);
        }
        if (list.get(i) != null) {
            l46.z();
            return null;
        }
        j1a j1aVar5 = j17Var2.b;
        qi3Var.A = ki3Var2;
        qi3Var.B = c55Var2;
        qi3Var.D = j17Var2;
        qi3Var.E = en6Var2;
        qi3Var.F = list;
        qi3Var.G = i;
        qi3Var.H = size;
        qi3Var.J = 1;
        throw null;
    }
}
