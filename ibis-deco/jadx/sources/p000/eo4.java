package p000;

import android.content.Context;
import android.os.Build;
import android.util.Base64;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzggx;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzglw;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzhbw;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class eo4 extends zzglw {

    /* JADX INFO: renamed from: f */
    public final Map f38382f;

    /* JADX INFO: renamed from: g */
    public final Context f38383g;

    /* JADX INFO: renamed from: h */
    public final zzggx f38384h;

    /* JADX INFO: renamed from: i */
    public final zzgsw f38385i;

    /* JADX INFO: renamed from: j */
    public final long f38386j;

    /* JADX INFO: renamed from: k */
    public final long f38387k;

    public eo4(zzayj zzayjVar, zzgko zzgkoVar, Map map, Context context, zzggx zzggxVar, zzgfx zzgfxVar, zzgsw zzgswVar) {
        super("kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee", "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ=", zzayjVar, zzgkoVar, zzgswVar.m16077a(AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID));
        this.f38383g = context;
        this.f38382f = map;
        this.f38384h = zzggxVar;
        this.f38385i = zzgswVar;
        this.f38386j = zzgfxVar.m15964h0();
        this.f38387k = zzgfxVar.m15965i0();
    }

    @Override // com.google.android.gms.internal.ads.zzglw
    /* JADX INFO: renamed from: a */
    public final void mo1848a(Method method, zzayj zzayjVar) {
        String strEncodeToString;
        zzazk zzazkVar;
        Object[] objArr = (Object[]) method.invoke("", this.f38383g, Integer.valueOf(this.f38384h.ordinal()));
        objArr.getClass();
        String strM13921G0 = "E";
        try {
            ListenableFuture listenableFuture = (ListenableFuture) this.f38382f.get("gs");
            if (listenableFuture != null && ((Build.VERSION.SDK_INT < 31 || listenableFuture.isDone()) && (zzazkVar = (zzazk) listenableFuture.get(this.f38386j, TimeUnit.MILLISECONDS)) != null && zzazkVar.m13921G0().length() > 1)) {
                strM13921G0 = zzazkVar.m13921G0();
            }
        } catch (ClassCastException | ExecutionException unused) {
        } catch (InterruptedException unused2) {
            Thread.currentThread().interrupt();
        } catch (TimeoutException unused3) {
            this.f38385i.m16078b(128);
        }
        if (strM13921G0.equals("E")) {
            try {
                ListenableFuture listenableFuture2 = (ListenableFuture) this.f38382f.get("ai");
                if (listenableFuture2 != null) {
                    String str = (String) listenableFuture2.get(this.f38387k, TimeUnit.MILLISECONDS);
                    if (!s60.m31980M(str)) {
                        strM13921G0 = str;
                    }
                }
            } catch (ClassCastException | ExecutionException unused4) {
            } catch (InterruptedException unused5) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused6) {
                this.f38385i.m16078b(129);
            }
        }
        Boolean bool = (Boolean) objArr[5];
        Long l = (Long) objArr[6];
        synchronized (zzayjVar) {
            try {
                Object obj = objArr[4];
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    strEncodeToString = Base64.encodeToString(zzhbw.f24634c.m27118j().m16204f(bArr.length, bArr).getBytes(StandardCharsets.UTF_8), 11);
                } else {
                    strEncodeToString = (String) obj;
                }
                long jLongValue = ((Long) objArr[0]).longValue();
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13932M(jLongValue);
                String str2 = (String) objArr[1];
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13930L(str2);
                String str3 = (String) objArr[2];
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13947V(str3);
                String str4 = (String) objArr[3];
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13949W(str4);
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13922H(strEncodeToString);
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13920G(strM13921G0);
                if (bool != null) {
                    zzazv zzazvVar = bool.booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13976r0(zzazvVar);
                }
                if (l != null) {
                    zzazv zzazvVarM13997a = zzazv.m13997a(l.intValue());
                    if (zzazvVarM13997a == null) {
                        throw null;
                    }
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13916D0(zzazvVarM13997a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
