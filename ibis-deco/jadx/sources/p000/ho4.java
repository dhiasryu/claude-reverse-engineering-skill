package p000;

import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzays;
import com.google.android.gms.internal.ads.zzayt;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzglw;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class ho4 extends zzglw {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f41139f;

    /* JADX INFO: renamed from: g */
    public final Context f41140g;

    /* JADX INFO: renamed from: h */
    public final Map f41141h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho4(zzayj zzayjVar, zzgko zzgkoVar, Map map, Context context, zzgsw zzgswVar, int i) {
        super("dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV", "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8=", zzayjVar, zzgkoVar, zzgswVar.m16077a(WebSocketProtocol.PAYLOAD_SHORT));
        this.f41139f = i;
        switch (i) {
            case 1:
                super("vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e", "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ=", zzayjVar, zzgkoVar, zzgswVar.m16077a(120));
                this.f41140g = context;
                this.f41141h = map;
                break;
            default:
                this.f41141h = map;
                this.f41140g = context;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzglw
    /* JADX INFO: renamed from: a */
    public final void mo1848a(Method method, zzayj zzayjVar) throws IllegalAccessException, InvocationTargetException {
        zzazk zzazkVar;
        switch (this.f41139f) {
            case 0:
                Object objInvoke = method.invoke("", (InputEvent) this.f41141h.get("evt"), this.f41140g);
                objInvoke.getClass();
                Object[] objArr = (Object[]) objInvoke;
                zzays zzaysVarM13864F = zzayt.m13864F();
                long jLongValue = ((Long) objArr[0]).longValue();
                zzaysVarM13864F.m16998k();
                ((zzayt) zzaysVarM13864F.f25551b).m13865G(jLongValue);
                zzazv zzazvVarM13997a = zzazv.m13997a(((Long) objArr[1]).intValue());
                zzazvVarM13997a.getClass();
                zzaysVarM13864F.m16998k();
                ((zzayt) zzaysVarM13864F.f25551b).m13866H(zzazvVarM13997a);
                zzazv zzazvVarM13997a2 = zzazv.m13997a(((Long) objArr[2]).intValue());
                zzazvVarM13997a2.getClass();
                zzaysVarM13864F.m16998k();
                ((zzayt) zzaysVarM13864F.f25551b).m13867I(zzazvVarM13997a2);
                synchronized (zzayjVar) {
                    zzayt zzaytVar = (zzayt) zzaysVarM13864F.m16999l();
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13983y0(zzaytVar);
                    break;
                }
                return;
            default:
                Long lValueOf = -1L;
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        Long l = (Long) method.invoke("", this.f41140g);
                        if (l == null) {
                            throw null;
                        }
                        lValueOf = l;
                    } else {
                        ListenableFuture listenableFuture = (ListenableFuture) this.f41141h.get("gs");
                        if (listenableFuture != null && listenableFuture.isDone() && (zzazkVar = (zzazk) listenableFuture.get()) != null) {
                            lValueOf = Long.valueOf(zzazkVar.m13927J0());
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                } catch (ExecutionException unused2) {
                }
                synchronized (zzayjVar) {
                    long jLongValue2 = lValueOf.longValue();
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13971m0(jLongValue2);
                    break;
                }
                return;
        }
    }
}
