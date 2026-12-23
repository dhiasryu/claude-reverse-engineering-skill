package p000;

import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzglw;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class fo4 extends zzglw {
    @Override // com.google.android.gms.internal.ads.zzglw
    /* JADX INFO: renamed from: a */
    public final void mo1848a(Method method, zzayj zzayjVar) {
        synchronized (zzayjVar) {
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13936P0("E");
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13943T(0L);
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13977s0("D");
        }
        Object[] objArr = (Object[]) method.invoke("", null);
        objArr.getClass();
        synchronized (zzayjVar) {
            String str = (String) objArr[0];
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13936P0(str);
            long jLongValue = ((Long) objArr[1]).longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13943T(jLongValue);
            String str2 = (String) objArr[2];
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13977s0(str2);
        }
    }
}
