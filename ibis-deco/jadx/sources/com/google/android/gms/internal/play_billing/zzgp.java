package com.google.android.gms.internal.play_billing;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.play_billing.zzgl;
import com.google.android.gms.internal.play_billing.zzgp;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.C4745jp;
import p000.C5271oa;
import p000.al4;
import p000.ax4;
import p000.el4;
import p000.fe1;
import p000.nz4;
import p000.qw4;
import p000.rr0;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgp<MessageType extends zzgp<MessageType, BuilderType>, BuilderType extends zzgl<MessageType, BuilderType>> extends zzfa<MessageType, BuilderType> {
    protected zzir zzc;
    private int zzd;
    private static final Map zzb = new ConcurrentHashMap();

    public zzgp() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = zzir.f27797f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return qw4.f51194b.m31617a(getClass()).mo959b(this, (zzgp) obj);
    }

    public final int hashCode() {
        if (m19176g()) {
            return qw4.f51194b.m31617a(getClass()).mo964g(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iMo964g = qw4.f51194b.m31617a(getClass()).mo964g(this);
        this.zza = iMo964g;
        return iMo964g;
    }

    /* JADX INFO: renamed from: e */
    public static void m19167e(Class cls, zzgp zzgpVar) {
        zzgpVar.m19174d();
        zzb.put(cls, zzgpVar);
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m19168h(zzgp zzgpVar, boolean z) {
        byte bByteValue = ((Byte) zzgpVar.mo19139i(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zMo958a = qw4.f51194b.m31617a(zzgpVar.getClass()).mo958a(zzgpVar);
        if (z) {
            zzgpVar.mo19139i(2);
        }
        return zMo958a;
    }

    /* JADX INFO: renamed from: m */
    public static zzgp m19169m(Class cls) {
        Map map = zzb;
        zzgp zzgpVar = (zzgp) map.get(cls);
        if (zzgpVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzgpVar = (zzgp) map.get(cls);
            } catch (ClassNotFoundException e) {
                rr0.m31883n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (zzgpVar != null) {
            return zzgpVar;
        }
        zzgp zzgpVar2 = (zzgp) ((zzgp) nz4.m30588c(cls)).mo19139i(6);
        if (zzgpVar2 != null) {
            map.put(cls, zzgpVar2);
            return zzgpVar2;
        }
        yp3.m33776n();
        return null;
    }

    /* JADX INFO: renamed from: o */
    public static Object m19170o(Method method, zzgp zzgpVar, Object... objArr) {
        try {
            return method.invoke(zzgpVar, objArr);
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

    /* JADX INFO: renamed from: d */
    public final void m19174d() {
        this.zzd &= Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: f */
    public final void m19175f() {
        this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m19176g() {
        return (this.zzd & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    /* JADX INFO: renamed from: j */
    public final zzgl m19177j() {
        return (zzgl) mo19139i(5);
    }

    /* JADX INFO: renamed from: l */
    public final zzgl m19179l() {
        zzgl zzglVar = (zzgl) mo19139i(5);
        zzgp zzgpVar = zzglVar.f27780a;
        if (!zzgpVar.getClass().isInstance(this)) {
            C5271oa.m30736f("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!zzgpVar.equals(this)) {
            if (!zzglVar.f27781b.m19176g()) {
                zzgp zzgpVarM19180n = zzglVar.f27780a.m19180n();
                qw4.f51194b.m31617a(zzgpVarM19180n.getClass()).mo962e(zzgpVarM19180n, zzglVar.f27781b);
                zzglVar.f27781b = zzgpVarM19180n;
            }
            zzgp zzgpVar2 = zzglVar.f27781b;
            qw4.f51194b.m31617a(zzgpVar2.getClass()).mo962e(zzgpVar2, this);
        }
        return zzglVar;
    }

    /* JADX INFO: renamed from: n */
    public final zzgp m19180n() {
        return (zzgp) mo19139i(4);
    }

    /* JADX INFO: renamed from: p */
    public final void m19181p() {
        qw4.f51194b.m31617a(getClass()).mo965i(this);
        m19174d();
    }

    /* JADX INFO: renamed from: i */
    public abstract Object mo19139i(int i);

    @Override // com.google.android.gms.internal.play_billing.zzfa
    /* JADX INFO: renamed from: c */
    public final int mo19145c(ax4 ax4Var) {
        if (m19176g()) {
            int iMo961d = ax4Var.mo961d(this);
            if (iMo961d >= 0) {
                return iMo961d;
            }
            C4745jp.m28050f(fe1.m26149k(iMo961d, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo961d2 = ax4Var.mo961d(this);
        if (iMo961d2 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | iMo961d2;
            return iMo961d2;
        }
        C4745jp.m28050f(fe1.m26149k(iMo961d2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // com.google.android.gms.internal.play_billing.zzhs
    /* JADX INFO: renamed from: H1 */
    public final boolean mo19164H1() {
        return m19168h(this, true);
    }

    @Override // com.google.android.gms.internal.play_billing.zzhs
    /* JADX INFO: renamed from: D1 */
    public final /* synthetic */ zzgp mo19171D1() {
        return (zzgp) mo19139i(6);
    }

    @Override // com.google.android.gms.internal.play_billing.zzhr
    /* JADX INFO: renamed from: G1 */
    public final int mo19172G1() {
        if (m19176g()) {
            int iMo961d = qw4.f51194b.m31617a(getClass()).mo961d(this);
            if (iMo961d >= 0) {
                return iMo961d;
            }
            C4745jp.m28050f(fe1.m26149k(iMo961d, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo961d2 = qw4.f51194b.m31617a(getClass()).mo961d(this);
        if (iMo961d2 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | iMo961d2;
            return iMo961d2;
        }
        C4745jp.m28050f(fe1.m26149k(iMo961d2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // com.google.android.gms.internal.play_billing.zzhr
    /* JADX INFO: renamed from: a */
    public final void mo19173a(el4 el4Var) {
        ax4 ax4VarM31617a = qw4.f51194b.m31617a(getClass());
        al4 al4Var = el4Var.f27772a;
        if (al4Var == null) {
            al4Var = new al4(el4Var);
        }
        ax4VarM31617a.mo960c(this, al4Var);
    }

    @Override // com.google.android.gms.internal.play_billing.zzhr
    /* JADX INFO: renamed from: k */
    public final /* synthetic */ zzgl mo19178k() {
        return (zzgl) mo19139i(5);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC2605c.f27728a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC2605c.m19032c(this, sb, 0);
        return sb.toString();
    }
}
