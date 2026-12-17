package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzazv;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dsf extends isf {
    public final /* synthetic */ byte f;
    public final Context g;
    public final Map h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dsf(lkd lkdVar, qrf qrfVar, Map map, Context context, w wVar, byte b) {
        super("dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV", "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8=", lkdVar, qrfVar, wVar.a(126));
        this.f = b;
        switch (b) {
            case 1:
                super("vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e", "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ=", lkdVar, qrfVar, wVar.a(120));
                this.g = context;
                this.h = map;
                break;
            default:
                this.h = map;
                this.g = context;
                break;
        }
    }

    @Override // defpackage.isf
    public final void a(Method method, lkd lkdVar) throws IllegalAccessException, InvocationTargetException {
        cld cldVar;
        switch (this.f) {
            case 0:
                Object objInvoke = method.invoke("", (InputEvent) this.h.get("evt"), this.g);
                objInvoke.getClass();
                Object[] objArr = (Object[]) objInvoke;
                okd okdVarY = pkd.y();
                long jLongValue = ((Long) objArr[0]).longValue();
                okdVarY.c();
                ((pkd) okdVarY.B).z(jLongValue);
                zzazv zzazvVarA = zzazv.a(((Long) objArr[1]).intValue());
                zzazvVarA.getClass();
                okdVarY.c();
                ((pkd) okdVarY.B).A(zzazvVarA);
                zzazv zzazvVarA2 = zzazv.a(((Long) objArr[2]).intValue());
                zzazvVarA2.getClass();
                okdVarY.c();
                ((pkd) okdVarY.B).B(zzazvVarA2);
                synchronized (lkdVar) {
                    pkd pkdVar = (pkd) okdVarY.d();
                    lkdVar.c();
                    ((cld) lkdVar.B).r0(pkdVar);
                    break;
                }
                return;
            default:
                Long lValueOf = -1L;
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        Long l = (Long) method.invoke("", this.g);
                        if (l == null) {
                            throw null;
                        }
                        lValueOf = l;
                    } else {
                        ly5 ly5Var = (ly5) this.h.get("gs");
                        if (ly5Var != null && ly5Var.isDone() && (cldVar = (cld) ly5Var.get()) != null) {
                            lValueOf = Long.valueOf(cldVar.C0());
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                } catch (ExecutionException unused2) {
                }
                synchronized (lkdVar) {
                    long jLongValue2 = lValueOf.longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).f0(jLongValue2);
                    break;
                }
                return;
        }
    }
}
