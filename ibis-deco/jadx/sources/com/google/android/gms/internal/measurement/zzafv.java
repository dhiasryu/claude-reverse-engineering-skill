package com.google.android.gms.internal.measurement;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.measurement.zzafq;
import com.google.android.gms.internal.measurement.zzafv;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import p000.C4745jp;
import p000.C5245nl;
import p000.d14;
import p000.fe1;
import p000.g14;
import p000.l12;
import p000.r14;
import p000.rr0;
import p000.uz3;
import p000.yp3;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzafv<MessageT extends zzafv<MessageT, BuilderT>, BuilderT extends zzafq<MessageT, BuilderT>> extends zzaec<MessageT, BuilderT> {
    private int zzb;
    protected zzahu zzc;
    private static final ConcurrentMap zzd = new ConcurrentHashMap();

    public zzafv() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = zzahu.f27039f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return d14.f36519b.m25221a(getClass()).mo17698i(this, (zzafv) obj);
    }

    public final int hashCode() {
        if (m17936o()) {
            return d14.f36519b.m25221a(getClass()).mo17693d(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iMo17693d = d14.f36519b.m25221a(getClass()).mo17693d(this);
        this.zza = iMo17693d;
        return iMo17693d;
    }

    /* JADX INFO: renamed from: A */
    public static void m17924A(zzafv zzafvVar) throws zzagl {
        if (zzafvVar == null || m17931z(zzafvVar, true)) {
            return;
        }
        yx4.m33816f(new zzahs().getMessage());
    }

    /* JADX INFO: renamed from: m */
    public static zzafv m17925m(zzafv zzafvVar, zzaev zzaevVar, zzafg zzafgVar) throws zzagl {
        zzafv zzafvVarM17938q = zzafvVar.m17938q();
        try {
            g14 g14VarM25221a = d14.f36519b.m25221a(zzafvVarM17938q.getClass());
            C5245nl c5245nl = zzaevVar.f27004c;
            if (c5245nl == null) {
                c5245nl = new C5245nl(zzaevVar);
            }
            g14VarM25221a.mo17694e(zzafvVarM17938q, c5245nl, zzafgVar);
            g14VarM25221a.mo17690a(zzafvVarM17938q);
            return zzafvVarM17938q;
        } catch (zzagl e) {
            if (e.f27023a) {
                throw new zzagl(e.getMessage(), e);
            }
            throw e;
        } catch (zzahs e2) {
            yx4.m33816f(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzagl) {
                throw ((zzagl) e3.getCause());
            }
            throw new zzagl(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzagl) {
                throw ((zzagl) e4.getCause());
            }
            throw e4;
        }
    }

    /* JADX INFO: renamed from: n */
    public static zzafv m17926n(zzafv zzafvVar, byte[] bArr, zzafg zzafgVar) throws zzagl {
        int length = bArr.length;
        if (length != 0) {
            zzafv zzafvVarM17938q = zzafvVar.m17938q();
            try {
                g14 g14VarM25221a = d14.f36519b.m25221a(zzafvVarM17938q.getClass());
                g14VarM25221a.mo17696g(zzafvVarM17938q, bArr, 0, length, new uz3(zzafgVar));
                g14VarM25221a.mo17690a(zzafvVarM17938q);
                zzafvVar = zzafvVarM17938q;
            } catch (zzagl e) {
                if (e.f27023a) {
                    throw new zzagl(e.getMessage(), e);
                }
                throw e;
            } catch (zzahs e2) {
                yx4.m33816f(e2.getMessage());
                return null;
            } catch (IOException e3) {
                if (e3.getCause() instanceof zzagl) {
                    throw ((zzagl) e3.getCause());
                }
                throw new zzagl(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        m17924A(zzafvVar);
        return zzafvVar;
    }

    /* JADX INFO: renamed from: u */
    public static zzahf m17927u(Class cls) {
        ConcurrentMap concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            m17928v(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            C4745jp.m28050f("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof zzahf) {
            return (zzahf) obj;
        }
        zzafr zzafrVar = new zzafr((zzafv) obj);
        return concurrentMap.replace(cls, obj, zzafrVar) ? zzafrVar : (zzahf) concurrentMap.get(cls);
    }

    /* JADX INFO: renamed from: v */
    public static zzafv m17928v(Class cls) {
        ConcurrentMap concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                obj = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                rr0.m31883n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (obj == null) {
            obj = (zzafv) ((zzafv) r14.m31667a(cls)).mo17932B(6);
            if (obj == null) {
                yp3.m33776n();
                return null;
            }
            concurrentMap.put(cls, obj);
        }
        return obj instanceof zzafv ? (zzafv) obj : ((zzafr) obj).f27017a;
    }

    /* JADX INFO: renamed from: w */
    public static void m17929w(Class cls, zzafv zzafvVar) {
        zzafvVar.m17937p();
        zzd.put(cls, zzafvVar);
    }

    /* JADX INFO: renamed from: x */
    public static Object m17930x(Method method, zzafv zzafvVar, Object... objArr) {
        try {
            return method.invoke(zzafvVar, objArr);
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

    /* JADX INFO: renamed from: z */
    public static final boolean m17931z(zzafv zzafvVar, boolean z) {
        Object objMo17932B = zzafvVar.mo17932B(1);
        if (objMo17932B != null) {
            if (objMo17932B instanceof Byte) {
                byte bByteValue = ((Byte) objMo17932B).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zMo17692c = d14.f36519b.m25221a(zzafvVar.getClass()).mo17692c(zzafvVar);
            if (z) {
                zzafvVar.mo17932B(2);
            }
            return zMo17692c;
        }
        return true;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m17936o() {
        return this.zzb < 0;
    }

    /* JADX INFO: renamed from: p */
    public final void m17937p() {
        this.zzb &= Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: q */
    public final zzafv m17938q() {
        return (zzafv) mo17932B(4);
    }

    /* JADX INFO: renamed from: r */
    public final zzafq m17939r() {
        return (zzafq) mo17932B(5);
    }

    /* JADX INFO: renamed from: s */
    public final zzafq m17940s() {
        zzafq zzafqVar = (zzafq) mo17932B(5);
        zzafqVar.m17921n(this);
        return zzafqVar;
    }

    /* JADX INFO: renamed from: t */
    public final void m17941t(int i) {
        if (i >= 0) {
            this.zzb = i | (this.zzb & LinearLayoutManager.INVALID_OFFSET);
        } else {
            C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 42), i, "serialized size must be non-negative, was "));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaec
    /* JADX INFO: renamed from: k */
    public final int mo17837k(g14 g14Var) {
        int iMo17695f;
        int iMo17695f2;
        if (m17936o()) {
            if (g14Var == null) {
                iMo17695f2 = d14.f36519b.m25221a(getClass()).mo17695f(this);
            } else {
                iMo17695f2 = g14Var.mo17695f(this);
            }
            if (iMo17695f2 >= 0) {
                return iMo17695f2;
            }
            C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(iMo17695f2).length() + 42), iMo17695f2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        if (g14Var == null) {
            iMo17695f = d14.f36519b.m25221a(getClass()).mo17695f(this);
        } else {
            iMo17695f = g14Var.mo17695f(this);
        }
        m17941t(iMo17695f);
        return iMo17695f;
    }

    @Override // com.google.android.gms.internal.measurement.zzagy
    /* JADX INFO: renamed from: e */
    public final void mo17838e(zzafb zzafbVar) {
        g14 g14VarM25221a = d14.f36519b.m25221a(getClass());
        l12 l12Var = zzafbVar.f27006a;
        if (l12Var == null) {
            l12Var = new l12();
            l12Var.f46214a = zzafbVar;
            zzafbVar.f27006a = l12Var;
        }
        g14VarM25221a.mo17697h(this, l12Var);
    }

    @Override // com.google.android.gms.internal.measurement.zzagy
    /* JADX INFO: renamed from: f */
    public final zzagx mo17839f() {
        return (zzafq) mo17932B(5);
    }

    @Override // com.google.android.gms.internal.measurement.zzagz
    /* JADX INFO: renamed from: b */
    public final boolean mo17917b() {
        return m17931z(this, true);
    }

    /* JADX INFO: renamed from: B */
    public abstract Object mo17932B(int i);

    @Override // com.google.android.gms.internal.measurement.zzagz
    /* JADX INFO: renamed from: a */
    public final zzafv mo17933a() {
        return (zzafv) mo17932B(6);
    }

    @Override // com.google.android.gms.internal.measurement.zzagy
    /* JADX INFO: renamed from: g */
    public final int mo17934g() {
        return mo17837k(null);
    }

    @Override // com.google.android.gms.internal.measurement.zzagy
    /* JADX INFO: renamed from: h */
    public final zzahf mo17935h() {
        return (zzahf) mo17932B(7);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC2594b.f26850a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC2594b.m17669b(this, sb, 0);
        return sb.toString();
    }
}
