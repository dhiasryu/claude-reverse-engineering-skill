package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzglw;
import com.google.android.gms.internal.ads.zzgsw;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class go4 extends zzglw {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f40184f;

    /* JADX INFO: renamed from: g */
    public final Object f40185g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public go4(zzayj zzayjVar, zzgko zzgkoVar, Context context, zzgsw zzgswVar) {
        super("cvLOBQjS+NNcDN0BMHTMw2kgSh7D0xH8xQUNcjoEhafXaafm0kxkj1eABekgW7gS", "//iHdvX+jWtTSFmMTH29fLyV4n+m0b019C+AOebz3cw=", zzayjVar, zzgkoVar, zzgswVar.m16077a(115));
        this.f40184f = 0;
        this.f40185g = context;
    }

    @Override // com.google.android.gms.internal.ads.zzglw
    /* JADX INFO: renamed from: a */
    public final void mo1848a(Method method, zzayj zzayjVar) {
        switch (this.f40184f) {
            case 0:
                Object[] objArr = (Object[]) method.invoke("", (Context) this.f40185g);
                objArr.getClass();
                synchronized (zzayjVar) {
                    try {
                        long jIntValue = ((Integer) objArr[0]).intValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13968j0(jIntValue);
                        long jIntValue2 = ((Integer) objArr[1]).intValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13942S0(jIntValue2);
                        long jIntValue3 = ((Integer) objArr[2]).intValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13944T0(jIntValue3);
                        long jIntValue4 = ((Integer) objArr[3]).intValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13984z0(jIntValue4);
                        Boolean bool = (Boolean) objArr[4];
                        if (bool == null) {
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13953Y(zzazv.ENUM_FAILURE);
                        } else {
                            zzazv zzazvVar = bool.booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13953Y(zzazvVar);
                        }
                        Boolean bool2 = (Boolean) objArr[5];
                        if (bool2 == null) {
                            zzayjVar.m13862n(zzazv.ENUM_FAILURE);
                        } else {
                            zzayjVar.m13862n(bool2.booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                Object[] objArr2 = (Object[]) method.invoke("", ((zzgfx) this.f40185g).m15957a0());
                objArr2.getClass();
                synchronized (zzayjVar) {
                    String str = (String) objArr2[0];
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13938Q0(str);
                    String str2 = (String) objArr2[1];
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13982x0(str2);
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public go4(zzayj zzayjVar, zzgko zzgkoVar, zzgfx zzgfxVar, zzgsw zzgswVar) {
        super("ArAxZLR2ClYTRfrFtS5JWp8P4plPN4/dY7owCYt/AAsuWgW1cXT8x9EzMBASywXs", "3DBHKWVTYL/MWwYC53wcKZpqFt/vGpwyZfirM9Xf3v8=", zzayjVar, zzgkoVar, zzgswVar.m16077a(116));
        this.f40184f = 1;
        this.f40185g = zzgfxVar;
    }
}
