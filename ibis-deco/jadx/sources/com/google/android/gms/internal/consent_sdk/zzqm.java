package com.google.android.gms.internal.consent_sdk;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.consent_sdk.zzqj;
import com.google.android.gms.internal.consent_sdk.zzqm;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.C4745jp;
import p000.al4;
import p000.f65;
import p000.fe1;
import p000.n55;
import p000.rr0;
import p000.w55;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzqm<MessageType extends zzqm<MessageType, BuilderType>, BuilderType extends zzqj<MessageType, BuilderType>> extends zzpa<MessageType, BuilderType> {
    protected zzsq zzc;
    private int zzd;
    private static final Map zzb = new ConcurrentHashMap();

    public zzqm() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = zzsq.f26754e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return n55.f47812c.m30197a(getClass()).mo17481d(this, (zzqm) obj);
    }

    public final int hashCode() {
        if (m17632e()) {
            return n55.f47812c.m30197a(getClass()).mo17480c(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iMo17480c = n55.f47812c.m30197a(getClass()).mo17480c(this);
        this.zza = iMo17480c;
        return iMo17480c;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m17623g(zzqm zzqmVar, boolean z) {
        byte bByteValue = ((Byte) zzqmVar.mo17552f(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zMo17484g = n55.f47812c.m30197a(zzqmVar.getClass()).mo17484g(zzqmVar);
        if (z) {
            zzqmVar.mo17552f(2);
        }
        return zMo17484g;
    }

    /* JADX INFO: renamed from: i */
    public static zzqm m17624i(Class cls) {
        Map map = zzb;
        zzqm zzqmVar = (zzqm) map.get(cls);
        if (zzqmVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzqmVar = (zzqm) map.get(cls);
            } catch (ClassNotFoundException e) {
                rr0.m31883n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (zzqmVar != null) {
            return zzqmVar;
        }
        zzqm zzqmVar2 = (zzqm) ((zzqm) f65.m26080g(cls)).mo17552f(6);
        if (zzqmVar2 != null) {
            map.put(cls, zzqmVar2);
            return zzqmVar2;
        }
        yp3.m33776n();
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static Object m17625j(Method method, zzqm zzqmVar, Object... objArr) {
        try {
            return method.invoke(zzqmVar, objArr);
        } catch (IllegalAccessException e) {
            yp3.m33773k("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            yp3.m33773k("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m17626m(Class cls, zzqm zzqmVar) {
        zzqmVar.m17635l();
        zzb.put(cls, zzqmVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m17631d() {
        this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m17632e() {
        return (this.zzd & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    /* JADX INFO: renamed from: h */
    public final zzqj m17633h() {
        return (zzqj) mo17552f(5);
    }

    /* JADX INFO: renamed from: k */
    public final void m17634k() {
        n55.f47812c.m30197a(getClass()).mo17479b(this);
        m17635l();
    }

    /* JADX INFO: renamed from: l */
    public final void m17635l() {
        this.zzd &= Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: f */
    public abstract Object mo17552f(int i);

    @Override // com.google.android.gms.internal.consent_sdk.zzpa
    /* JADX INFO: renamed from: c */
    public final int mo17581c(w55 w55Var) {
        if (m17632e()) {
            int iMo17483f = w55Var.mo17483f(this);
            if (iMo17483f >= 0) {
                return iMo17483f;
            }
            C4745jp.m28050f(fe1.m26149k(iMo17483f, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo17483f2 = w55Var.mo17483f(this);
        if (iMo17483f2 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | iMo17483f2;
            return iMo17483f2;
        }
        C4745jp.m28050f(fe1.m26149k(iMo17483f2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrr
    /* JADX INFO: renamed from: H1 */
    public final boolean mo17620H1() {
        return m17623g(this, true);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrr
    /* JADX INFO: renamed from: D1 */
    public final /* synthetic */ zzqm mo17627D1() {
        return (zzqm) mo17552f(6);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrq
    /* JADX INFO: renamed from: G1 */
    public final int mo17628G1() {
        if (m17632e()) {
            int iMo17483f = n55.f47812c.m30197a(getClass()).mo17483f(this);
            if (iMo17483f >= 0) {
                return iMo17483f;
            }
            C4745jp.m28050f(fe1.m26149k(iMo17483f, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo17483f2 = n55.f47812c.m30197a(getClass()).mo17483f(this);
        if (iMo17483f2 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | iMo17483f2;
            return iMo17483f2;
        }
        C4745jp.m28050f(fe1.m26149k(iMo17483f2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrq
    /* JADX INFO: renamed from: J1 */
    public final /* synthetic */ zzqj mo17629J1() {
        return (zzqj) mo17552f(5);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrq
    /* JADX INFO: renamed from: a */
    public final void mo17630a(zzpv zzpvVar) {
        w55 w55VarM30197a = n55.f47812c.m30197a(getClass());
        al4 al4Var = zzpvVar.f26722a;
        if (al4Var == null) {
            al4Var = new al4(zzpvVar);
        }
        w55VarM30197a.mo17478a(this, al4Var);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC2588c.f26514a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC2588c.m17470c(this, sb, 0);
        return sb.toString();
    }
}
