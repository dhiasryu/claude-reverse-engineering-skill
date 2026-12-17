package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Base64;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzggx;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class urf extends isf {
    public final Map f;
    public final Context g;
    public final zzggx h;
    public final w i;
    public final long j;
    public final long k;

    public urf(lkd lkdVar, qrf qrfVar, Map map, Context context, zzggx zzggxVar, cpf cpfVar, w wVar) {
        super("kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee", "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ=", lkdVar, qrfVar, wVar.a(113));
        this.g = context;
        this.f = map;
        this.h = zzggxVar;
        this.i = wVar;
        this.j = cpfVar.a0();
        this.k = cpfVar.b0();
    }

    @Override // defpackage.isf
    public final void a(Method method, lkd lkdVar) {
        String strEncodeToString;
        cld cldVar;
        Object[] objArr = (Object[]) method.invoke("", this.g, Integer.valueOf(this.h.ordinal()));
        objArr.getClass();
        String strZ0 = "E";
        try {
            ly5 ly5Var = (ly5) this.f.get("gs");
            if (ly5Var != null && ((Build.VERSION.SDK_INT < 31 || ly5Var.isDone()) && (cldVar = (cld) ly5Var.get(this.j, TimeUnit.MILLISECONDS)) != null && cldVar.z0().length() > 1)) {
                strZ0 = cldVar.z0();
            }
        } catch (ClassCastException | ExecutionException unused) {
        } catch (InterruptedException unused2) {
            Thread.currentThread().interrupt();
        } catch (TimeoutException unused3) {
            this.i.b(128);
        }
        if (strZ0.equals("E")) {
            try {
                ly5 ly5Var2 = (ly5) this.f.get("ai");
                if (ly5Var2 != null) {
                    String str = (String) ly5Var2.get(this.k, TimeUnit.MILLISECONDS);
                    if (!h5g.g(str)) {
                        strZ0 = str;
                    }
                }
            } catch (ClassCastException | ExecutionException unused4) {
            } catch (InterruptedException unused5) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused6) {
                this.i.b(129);
            }
        }
        Boolean bool = (Boolean) objArr[5];
        Long l = (Long) objArr[6];
        synchronized (lkdVar) {
            Object obj = objArr[4];
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                strEncodeToString = Base64.encodeToString(a1g.f.f().g(bArr.length, bArr).getBytes(StandardCharsets.UTF_8), 11);
            } else {
                strEncodeToString = (String) obj;
            }
            long jLongValue = ((Long) objArr[0]).longValue();
            lkdVar.c();
            ((cld) lkdVar.B).F(jLongValue);
            String str2 = (String) objArr[1];
            lkdVar.c();
            ((cld) lkdVar.B).E(str2);
            String str3 = (String) objArr[2];
            lkdVar.c();
            ((cld) lkdVar.B).O(str3);
            String str4 = (String) objArr[3];
            lkdVar.c();
            ((cld) lkdVar.B).P(str4);
            lkdVar.c();
            ((cld) lkdVar.B).A(strEncodeToString);
            lkdVar.c();
            ((cld) lkdVar.B).z(strZ0);
            if (bool != null) {
                zzazv zzazvVar = bool.booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                lkdVar.c();
                ((cld) lkdVar.B).k0(zzazvVar);
            }
            if (l != null) {
                zzazv zzazvVarA = zzazv.a(l.intValue());
                if (zzazvVarA == null) {
                    throw null;
                }
                lkdVar.c();
                ((cld) lkdVar.B).w0(zzazvVarA);
            }
        }
    }
}
