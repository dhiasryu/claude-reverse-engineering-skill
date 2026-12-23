package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzigw;
import com.google.android.gms.internal.ads.zzihc;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import p000.C4745jp;
import p000.C5245nl;
import p000.bz4;
import p000.fe1;
import p000.oy4;
import p000.rr0;
import p000.ty4;
import p000.uj4;
import p000.uz3;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzihc<MessageT extends zzihc<MessageT, BuilderT>, BuilderT extends zzigw<MessageT, BuilderT>> extends zzifg<MessageT, BuilderT> {
    private static final int zza = Integer.MIN_VALUE;
    private static final int zzb = Integer.MAX_VALUE;
    private int zzc;
    static final int zzr = Integer.MAX_VALUE;
    static final int zzs = 0;
    protected zzijl zzt;
    private static final ConcurrentMap<Class<?>, Object> zzd = new ConcurrentHashMap();

    public zzihc() {
        this.zzq = 0;
        this.zzc = -1;
        this.zzt = zzijl.f25593f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return oy4.f49615b.m30980a(getClass()).mo13277f(this, (zzihc) obj);
    }

    public final int hashCode() {
        if (m17019o()) {
            return oy4.f49615b.m30980a(getClass()).mo13278g(this);
        }
        if (this.zzq == 0) {
            this.zzq = oy4.f49615b.m30980a(getClass()).mo13278g(this);
        }
        return this.zzq;
    }

    /* JADX INFO: renamed from: A */
    public static void m17005A(Class cls, zzihc zzihcVar) {
        zzihcVar.m17020p();
        zzd.put(cls, zzihcVar);
    }

    /* JADX INFO: renamed from: C */
    public static final boolean m17006C(zzihc zzihcVar, boolean z) {
        Object objMo13818B = zzihcVar.mo13818B(zzihb.f25566a, null);
        if (objMo13818B != null) {
            if (objMo13818B instanceof Byte) {
                byte bByteValue = ((Byte) objMo13818B).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zMo13274c = oy4.f49615b.m30980a(zzihcVar.getClass()).mo13274c(zzihcVar);
            if (z) {
                zzihcVar.mo13818B(zzihb.f25567b, true == zMo13274c ? zzihcVar : null);
            }
            return zMo13274c;
        }
        return true;
    }

    /* JADX INFO: renamed from: D */
    public static zzihc m17007D(zzihc zzihcVar, byte[] bArr, int i, zzigm zzigmVar) throws zzihu {
        if (i == 0) {
            return zzihcVar;
        }
        zzihc zzihcVarM17021v = zzihcVar.m17021v();
        try {
            ty4 ty4VarM30980a = oy4.f49615b.m30980a(zzihcVarM17021v.getClass());
            ty4VarM30980a.mo13279h(zzihcVarM17021v, bArr, 0, i, new uz3(zzigmVar));
            ty4VarM30980a.mo13272a(zzihcVarM17021v);
            return zzihcVarM17021v;
        } catch (zzihu e) {
            if (e.f25574a) {
                throw new zzihu(e.getMessage(), e);
            }
            throw e;
        } catch (zzijj e2) {
            yp3.m33779q(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzihu) {
                throw ((zzihu) e3.getCause());
            }
            throw new zzihu(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m17008E(zzihc zzihcVar) throws zzihu {
        if (zzihcVar == null || m17006C(zzihcVar, true)) {
            return;
        }
        yp3.m33779q(new zzijj().getMessage());
    }

    /* JADX INFO: renamed from: r */
    public static Object m17009r(Method method, zzihc zzihcVar, Object... objArr) {
        try {
            return method.invoke(zzihcVar, objArr);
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

    /* JADX INFO: renamed from: s */
    public static zzihc m17010s(zzihc zzihcVar, zzigb zzigbVar, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarM17021v = zzihcVar.m17021v();
        try {
            ty4 ty4VarM30980a = oy4.f49615b.m30980a(zzihcVarM17021v.getClass());
            C5245nl c5245nl = zzigbVar.f25540c;
            if (c5245nl == null) {
                c5245nl = new C5245nl(zzigbVar);
            }
            ty4VarM30980a.mo13276e(zzihcVarM17021v, c5245nl, zzigmVar);
            ty4VarM30980a.mo13272a(zzihcVarM17021v);
            return zzihcVarM17021v;
        } catch (zzihu e) {
            if (e.f25574a) {
                throw new zzihu(e.getMessage(), e);
            }
            throw e;
        } catch (zzijj e2) {
            yp3.m33779q(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzihu) {
                throw ((zzihu) e3.getCause());
            }
            throw new zzihu(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzihu) {
                throw ((zzihu) e4.getCause());
            }
            throw e4;
        }
    }

    /* JADX INFO: renamed from: t */
    public static zzihc m17011t(zzihc zzihcVar, zzifx zzifxVar, zzigm zzigmVar) throws zzihu {
        zzigb zzigbVarMo13302y = zzifxVar.mo13302y();
        zzihc zzihcVarM17010s = m17010s(zzihcVar, zzigbVarMo13302y, zzigmVar);
        zzigbVarMo13302y.mo1406j(0);
        m17008E(zzihcVarM17010s);
        return zzihcVarM17010s;
    }

    /* JADX INFO: renamed from: u */
    public static zzihc m17012u(zzihc zzihcVar, byte[] bArr, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarM17007D = m17007D(zzihcVar, bArr, bArr.length, zzigmVar);
        m17008E(zzihcVarM17007D);
        return zzihcVarM17007D;
    }

    /* JADX INFO: renamed from: y */
    public static zziiq m17013y(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            m17014z(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            C4745jp.m28050f("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof zziiq) {
            return (zziiq) obj;
        }
        zzigx zzigxVar = new zzigx((zzihc) obj);
        return concurrentMap.replace((Class<?>) cls, obj, zzigxVar) ? zzigxVar : (zziiq) concurrentMap.get(cls);
    }

    /* JADX INFO: renamed from: z */
    public static zzihc m17014z(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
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
            obj = ((zzigw) ((zzihc) bz4.m1435a(cls)).mo13818B(zzihb.f25570e, null)).f25550a;
            if (obj == null) {
                yp3.m33776n();
                return null;
            }
            concurrentMap.put(cls, obj);
        }
        return obj instanceof zzihc ? (zzihc) obj : ((zzigx) obj).f25552a;
    }

    /* JADX INFO: renamed from: n */
    public final void m17018n(int i) {
        if (i >= 0) {
            this.zzc = i | (this.zzc & Integer.MIN_VALUE);
        } else {
            C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 42), i, "serialized size must be non-negative, was "));
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m17019o() {
        return this.zzc < 0;
    }

    /* JADX INFO: renamed from: p */
    public final void m17020p() {
        this.zzc &= Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: v */
    public final zzihc m17021v() {
        return (zzihc) mo13818B(zzihb.f25569d, null);
    }

    /* JADX INFO: renamed from: w */
    public final zzigw m17022w() {
        return (zzigw) mo13818B(zzihb.f25570e, null);
    }

    /* JADX INFO: renamed from: x */
    public final zzigw m17023x() {
        zzigw zzigwVar = (zzigw) mo13818B(zzihb.f25570e, null);
        zzigwVar.m17000m(this);
        return zzigwVar;
    }

    /* JADX INFO: renamed from: B */
    public abstract Object mo13818B(zzihb zzihbVar, zzihc zzihcVar);

    @Override // com.google.android.gms.internal.ads.zzifg
    /* JADX INFO: renamed from: j */
    public final int mo16948j() {
        return this.zzc & Integer.MAX_VALUE;
    }

    @Override // com.google.android.gms.internal.ads.zzifg
    /* JADX INFO: renamed from: k */
    public final int mo16949k(ty4 ty4Var) {
        int iMo13275d;
        int iMo13275d2;
        if (m17019o()) {
            if (ty4Var == null) {
                iMo13275d2 = oy4.f49615b.m30980a(getClass()).mo13275d(this);
            } else {
                iMo13275d2 = ty4Var.mo13275d(this);
            }
            if (iMo13275d2 >= 0) {
                return iMo13275d2;
            }
            C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(iMo13275d2).length() + 42), iMo13275d2, "serialized size must be non-negative, was "));
            return 0;
        }
        if (mo16948j() != Integer.MAX_VALUE) {
            return mo16948j();
        }
        if (ty4Var == null) {
            iMo13275d = oy4.f49615b.m30980a(getClass()).mo13275d(this);
        } else {
            iMo13275d = ty4Var.mo13275d(this);
        }
        m17018n(iMo13275d);
        return iMo13275d;
    }

    @Override // com.google.android.gms.internal.ads.zziii
    /* JADX INFO: renamed from: b */
    public final zziih mo16951b() {
        return (zzigw) mo13818B(zzihb.f25570e, null);
    }

    @Override // com.google.android.gms.internal.ads.zziii
    /* JADX INFO: renamed from: d */
    public final void mo16952d(zzigh zzighVar) {
        ty4 ty4VarM30980a = oy4.f49615b.m30980a(getClass());
        uj4 uj4Var = zzighVar.f25541a;
        if (uj4Var == null) {
            uj4Var = new uj4(zzighVar);
        }
        ty4VarM30980a.mo13280i(this, uj4Var);
    }

    @Override // com.google.android.gms.internal.ads.zziij
    /* JADX INFO: renamed from: f */
    public final boolean mo16997f() {
        return m17006C(this, true);
    }

    @Override // com.google.android.gms.internal.ads.zziii
    /* JADX INFO: renamed from: a */
    public final zziiq mo17015a() {
        return m17013y(getClass());
    }

    @Override // com.google.android.gms.internal.ads.zziii
    /* JADX INFO: renamed from: e */
    public final int mo17016e() {
        return mo16949k(null);
    }

    @Override // com.google.android.gms.internal.ads.zziij
    /* JADX INFO: renamed from: g */
    public final zzihc mo17017g() {
        return m17014z(getClass());
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC2578u.f15194a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC2578u.m13251b(this, sb, 0);
        return sb.toString();
    }
}
