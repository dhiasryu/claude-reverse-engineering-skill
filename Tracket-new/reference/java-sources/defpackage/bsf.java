package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzazv;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bsf extends isf {
    public final /* synthetic */ byte f;
    public final Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bsf(lkd lkdVar, qrf qrfVar, Context context, w wVar, byte b) {
        super("cvLOBQjS+NNcDN0BMHTMw2kgSh7D0xH8xQUNcjoEhafXaafm0kxkj1eABekgW7gS", "//iHdvX+jWtTSFmMTH29fLyV4n+m0b019C+AOebz3cw=", lkdVar, qrfVar, wVar.a(115));
        this.f = b;
        switch (b) {
            case 1:
                super("kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2", "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M=", lkdVar, qrfVar, wVar.a(119));
                this.g = context;
                break;
            default:
                this.g = context;
                break;
        }
    }

    @Override // defpackage.isf
    public final void a(Method method, lkd lkdVar) {
        switch (this.f) {
            case 0:
                Object[] objArr = (Object[]) method.invoke("", (Context) this.g);
                objArr.getClass();
                synchronized (lkdVar) {
                    long jIntValue = ((Integer) objArr[0]).intValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).c0(jIntValue);
                    long jIntValue2 = ((Integer) objArr[1]).intValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).L0(jIntValue2);
                    long jIntValue3 = ((Integer) objArr[2]).intValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).M0(jIntValue3);
                    long jIntValue4 = ((Integer) objArr[3]).intValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).s0(jIntValue4);
                    Boolean bool = (Boolean) objArr[4];
                    if (bool == null) {
                        zzazv zzazvVar = zzazv.ENUM_FAILURE;
                        lkdVar.c();
                        ((cld) lkdVar.B).R(zzazvVar);
                    } else {
                        zzazv zzazvVar2 = bool.booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                        lkdVar.c();
                        ((cld) lkdVar.B).R(zzazvVar2);
                    }
                    Boolean bool2 = (Boolean) objArr[5];
                    if (bool2 == null) {
                        lkdVar.g(zzazv.ENUM_FAILURE);
                    } else {
                        lkdVar.g(bool2.booleanValue() ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE);
                    }
                    break;
                }
                return;
            case 1:
                Object[] objArr2 = (Object[]) method.invoke("", (Context) this.g);
                objArr2.getClass();
                synchronized (lkdVar) {
                    long jLongValue = ((Long) objArr2[0]).longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).K0(jLongValue);
                    long jLongValue2 = ((Long) objArr2[1]).longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).d0(jLongValue2);
                    break;
                }
                return;
            default:
                Object[] objArr3 = (Object[]) method.invoke("", ((cpf) this.g).T());
                objArr3.getClass();
                synchronized (lkdVar) {
                    String str = (String) objArr3[0];
                    lkdVar.c();
                    ((cld) lkdVar.B).J0(str);
                    String str2 = (String) objArr3[1];
                    lkdVar.c();
                    ((cld) lkdVar.B).q0(str2);
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bsf(lkd lkdVar, qrf qrfVar, cpf cpfVar, w wVar) {
        super("ArAxZLR2ClYTRfrFtS5JWp8P4plPN4/dY7owCYt/AAsuWgW1cXT8x9EzMBASywXs", "3DBHKWVTYL/MWwYC53wcKZpqFt/vGpwyZfirM9Xf3v8=", lkdVar, qrfVar, wVar.a(116));
        this.f = (byte) 2;
        this.g = cpfVar;
    }
}
