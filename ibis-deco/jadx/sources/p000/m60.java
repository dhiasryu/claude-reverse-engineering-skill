package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzdex;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzka;

/* JADX INFO: loaded from: classes3.dex */
public final class m60 implements qo1, bv2, zzdjz, zzgwr {

    /* JADX INFO: renamed from: a */
    public Context f47056a;

    public /* synthetic */ m60(Context context) {
        this.f47056a = context;
    }

    /* JADX INFO: renamed from: a */
    public n60 m29899a() {
        Context context = this.f47056a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        n60 n60Var = new n60();
        n60Var.f47823a = ug0.m32573a(i60.f41516b);
        wa0 wa0Var = new wa0(context);
        n60Var.f47824b = wa0Var;
        int i = 11;
        n60Var.f47825c = ug0.m32573a(new gf0(wa0Var, 27, new r61(wa0Var, i)));
        wa0 wa0Var2 = n60Var.f47824b;
        n60Var.f47826d = new jm0(wa0Var2, 1);
        n72 n72VarM32573a = ug0.m32573a(new i42(n60Var.f47826d, 6, ug0.m32573a(new jm0(wa0Var2, 0))));
        n60Var.f47827e = n72VarM32573a;
        hy1 hy1Var = new hy1(7);
        wa0 wa0Var3 = n60Var.f47824b;
        u12 u12Var = new u12(4, wa0Var3, n72VarM32573a, hy1Var);
        n72 n72Var = n60Var.f47823a;
        n72 n72Var2 = n60Var.f47825c;
        n60Var.f47828f = ug0.m32573a(new u12(i, new C5671yc(n72Var, n72Var2, u12Var, n72VarM32573a, n72VarM32573a, 2, false), new f03(wa0Var3, n72Var2, n72VarM32573a, u12Var, n72Var, n72VarM32573a, n72VarM32573a), new x13(n72Var, n72VarM32573a, u12Var, n72VarM32573a, 13)));
        return n60Var;
    }

    @Override // p000.bv2
    /* JADX INFO: renamed from: m */
    public cv2 mo1370m(C4466fn c4466fn) {
        Context context = this.f47056a;
        String str = (String) c4466fn.f39165c;
        i42 i42Var = (i42) c4466fn.f39166d;
        if (i42Var == null) {
            C5271oa.m30736f("Must set a callback to create the configuration.");
            return null;
        }
        if (context == null) {
            C5271oa.m30736f("Must set a non-null context to create the configuration.");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("Must set a non-null database name to a configuration that uses the no backup directory.");
            return null;
        }
        C4466fn c4466fn2 = new C4466fn(context, str, i42Var, true);
        return new xx0((Context) c4466fn2.f39164b, (String) c4466fn2.f39165c, (i42) c4466fn2.f39166d, c4466fn2.f39163a);
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        ((zzdex) obj).mo14865g(this.f47056a);
    }

    @Override // p000.qo1
    /* JADX INFO: renamed from: f */
    public so1 mo26989f(oo1 oo1Var) {
        Context context;
        int i = p73.f49779a;
        int i2 = 12;
        if (i < 23 || (i < 31 && ((context = this.f47056a) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen")))) {
            return new hy1(i2).mo26989f(oo1Var);
        }
        int iM29830e = lu1.m29830e(oo1Var.f49371c.f1116m);
        h03.m26837A("Creating an asynchronous MediaCodec adapter for track type ".concat(p73.m31065x(iM29830e)));
        return new C4528hb(iM29830e, 12).mo26989f(oo1Var);
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = zzka.f25787A;
        return new zzabi(this.f47056a);
    }
}
