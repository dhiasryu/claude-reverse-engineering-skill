package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzgfw;
import com.google.android.gms.internal.ads.zzgga;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgga<MessageType extends zzgga<MessageType, BuilderType>, BuilderType extends zzgfw<MessageType, BuilderType>> extends zzgeg<MessageType, BuilderType> {
    protected zzgip zzc = zzgip.m14498a();
    protected int zzd = -1;
    private static final Map<Object, zzgga<?, ?>> zzb = new ConcurrentHashMap();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            return wu0.m9015a().m9016b(getClass()).mo7376l(this, (zzgga) obj);
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zza;
        if (i9 != 0) {
            return i9;
        }
        int iMo7372h = wu0.m9015a().m9016b(getClass()).mo7372h(this);
        this.zza = iMo7372h;
        return iMo7372h;
    }

    /* JADX INFO: renamed from: A */
    protected static <T extends zzgga> void m14404A(Class<T> cls, T t9) {
        zzb.put(cls, t9);
    }

    /* JADX INFO: renamed from: B */
    protected static Object m14405B(zzghi zzghiVar, String str, Object[] objArr) {
        return new yu0(zzghiVar, str, objArr);
    }

    /* JADX INFO: renamed from: j */
    private static <T extends zzgga<T, ?>> T m14406j(T t9) throws zzggm {
        if (t9 == null || t9.m14424x()) {
            return t9;
        }
        zzggm zzggmVar = new zzggm(new zzgin(t9).getMessage());
        zzggmVar.m14444a(t9);
        throw zzggmVar;
    }

    /* JADX INFO: renamed from: k */
    static Object m14407k(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e9) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e9);
        } catch (InvocationTargetException e10) {
            Throwable cause = e10.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    /* JADX INFO: renamed from: l */
    protected static zzggf m14408l() {
        return cu0.m7113b();
    }

    /* JADX INFO: renamed from: m */
    protected static zzggf m14409m(zzggf zzggfVar) {
        int size = zzggfVar.size();
        return zzggfVar.mo6997g(size == 0 ? 10 : size + size);
    }

    /* JADX INFO: renamed from: n */
    protected static zzggi m14410n() {
        return iu0.m7741b();
    }

    /* JADX INFO: renamed from: o */
    protected static <E> zzggj<E> m14411o() {
        return xu0.m9071b();
    }

    /* JADX INFO: renamed from: p */
    protected static <E> zzggj<E> m14412p(zzggj<E> zzggjVar) {
        int size = zzggjVar.size();
        return zzggjVar.mo6997g(size == 0 ? 10 : size + size);
    }

    /* JADX INFO: renamed from: q */
    static <T extends zzgga<T, ?>> T m14413q(T t9, byte[] bArr, int i9, int i10, zzgfm zzgfmVar) throws zzggm {
        T t10 = (T) t9.mo9323D(4, null, null);
        try {
            fv0 fv0VarM9016b = wu0.m9015a().m9016b(t10.getClass());
            fv0VarM9016b.mo7375k(t10, bArr, 0, i10, new zs0(zzgfmVar));
            fv0VarM9016b.mo7369e(t10);
            if (t10.zza == 0) {
                return t10;
            }
            throw new RuntimeException();
        } catch (zzggm e9) {
            e = e9;
            if (e.m14446c()) {
                e = new zzggm(e);
            }
            e.m14444a(t10);
            throw e;
        } catch (IOException e10) {
            if (e10.getCause() instanceof zzggm) {
                throw ((zzggm) e10.getCause());
            }
            zzggm zzggmVar = new zzggm(e10);
            zzggmVar.m14444a(t10);
            throw zzggmVar;
        } catch (IndexOutOfBoundsException unused) {
            zzggm zzggmVarM14435d = zzggm.m14435d();
            zzggmVarM14435d.m14444a(t10);
            throw zzggmVarM14435d;
        }
    }

    /* JADX INFO: renamed from: r */
    protected static <T extends zzgga<T, ?>> T m14414r(T t9, zzgex zzgexVar) throws zzggm {
        zzgfm zzgfmVarM14392a = zzgfm.m14392a();
        try {
            zzgfc zzgfcVarMo7239D = zzgexVar.mo7239D();
            T t10 = (T) t9.mo9323D(4, null, null);
            try {
                fv0 fv0VarM9016b = wu0.m9015a().m9016b(t10.getClass());
                fv0VarM9016b.mo7374j(t10, ot0.m8298N(zzgfcVarMo7239D), zzgfmVarM14392a);
                fv0VarM9016b.mo7369e(t10);
                try {
                    zzgfcVarMo7239D.mo7825h(0);
                    m14406j(t10);
                    m14406j(t10);
                    return t10;
                } catch (zzggm e9) {
                    e9.m14444a(t10);
                    throw e9;
                }
            } catch (zzggm e10) {
                e = e10;
                if (e.m14446c()) {
                    e = new zzggm(e);
                }
                e.m14444a(t10);
                throw e;
            } catch (IOException e11) {
                if (e11.getCause() instanceof zzggm) {
                    throw ((zzggm) e11.getCause());
                }
                zzggm zzggmVar = new zzggm(e11);
                zzggmVar.m14444a(t10);
                throw zzggmVar;
            } catch (RuntimeException e12) {
                if (e12.getCause() instanceof zzggm) {
                    throw ((zzggm) e12.getCause());
                }
                throw e12;
            }
        } catch (zzggm e13) {
            throw e13;
        }
    }

    /* JADX INFO: renamed from: s */
    protected static <T extends zzgga<T, ?>> T m14415s(T t9, zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        try {
            zzgfc zzgfcVarMo7239D = zzgexVar.mo7239D();
            T t10 = (T) t9.mo9323D(4, null, null);
            try {
                try {
                    fv0 fv0VarM9016b = wu0.m9015a().m9016b(t10.getClass());
                    fv0VarM9016b.mo7374j(t10, ot0.m8298N(zzgfcVarMo7239D), zzgfmVar);
                    fv0VarM9016b.mo7369e(t10);
                    try {
                        zzgfcVarMo7239D.mo7825h(0);
                        m14406j(t10);
                        return t10;
                    } catch (zzggm e9) {
                        e9.m14444a(t10);
                        throw e9;
                    }
                } catch (RuntimeException e10) {
                    if (e10.getCause() instanceof zzggm) {
                        throw ((zzggm) e10.getCause());
                    }
                    throw e10;
                }
            } catch (zzggm e11) {
                e = e11;
                if (e.m14446c()) {
                    e = new zzggm(e);
                }
                e.m14444a(t10);
                throw e;
            } catch (IOException e12) {
                if (e12.getCause() instanceof zzggm) {
                    throw ((zzggm) e12.getCause());
                }
                zzggm zzggmVar = new zzggm(e12);
                zzggmVar.m14444a(t10);
                throw zzggmVar;
            }
        } catch (zzggm e13) {
            throw e13;
        }
    }

    /* JADX INFO: renamed from: t */
    protected static <T extends zzgga<T, ?>> T m14416t(T t9, byte[] bArr) throws zzggm {
        T t10 = (T) m14413q(t9, bArr, 0, bArr.length, zzgfm.m14392a());
        m14406j(t10);
        return t10;
    }

    /* JADX INFO: renamed from: u */
    protected static <T extends zzgga<T, ?>> T m14417u(T t9, byte[] bArr, zzgfm zzgfmVar) throws zzggm {
        T t10 = (T) m14413q(t9, bArr, 0, bArr.length, zzgfmVar);
        m14406j(t10);
        return t10;
    }

    /* JADX INFO: renamed from: z */
    static <T extends zzgga> T m14418z(Class<T> cls) {
        Map<Object, zzgga<?, ?>> map = zzb;
        zzgga<?, ?> zzggaVar = map.get(cls);
        if (zzggaVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzggaVar = map.get(cls);
            } catch (ClassNotFoundException e9) {
                throw new IllegalStateException("Class initialization cannot fail.", e9);
            }
        }
        if (zzggaVar == null) {
            zzggaVar = (zzgga) ((zzgga) bw0.m7019k(cls)).mo9323D(6, null, null);
            if (zzggaVar == null) {
                throw new IllegalStateException();
            }
            map.put(cls, zzggaVar);
        }
        return zzggaVar;
    }

    /* JADX INFO: renamed from: v */
    protected final <MessageType extends zzgga<MessageType, BuilderType>, BuilderType extends zzgfw<MessageType, BuilderType>> BuilderType m14423v() {
        return (BuilderType) mo9323D(5, null, null);
    }

    /* JADX INFO: renamed from: x */
    public final boolean m14424x() {
        byte bByteValue = ((Byte) mo9323D(1, null, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zMo7373i = wu0.m9015a().m9016b(getClass()).mo7373i(this);
        mo9323D(2, true != zMo7373i ? null : this, null);
        return zMo7373i;
    }

    /* JADX INFO: renamed from: y */
    public final BuilderType m14425y() {
        BuilderType buildertype = (BuilderType) mo9323D(5, null, null);
        buildertype.m14402n(this);
        return buildertype;
    }

    @Override // com.google.android.gms.internal.ads.zzgeg
    /* JADX INFO: renamed from: g */
    final int mo14355g() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzgeg
    /* JADX INFO: renamed from: h */
    final void mo14356h(int i9) {
        this.zzd = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzghj
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ zzghi mo14397e() {
        return (zzgga) mo9323D(6, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzghi
    /* JADX INFO: renamed from: a */
    public final int mo14419a() {
        int i9 = this.zzd;
        if (i9 != -1) {
            return i9;
        }
        int iMo7370f = wu0.m9015a().m9016b(getClass()).mo7370f(this);
        this.zzd = iMo7370f;
        return iMo7370f;
    }

    @Override // com.google.android.gms.internal.ads.zzghi
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzghh mo14420b() {
        zzgfw zzgfwVar = (zzgfw) mo9323D(5, null, null);
        zzgfwVar.m14402n(this);
        return zzgfwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzghi
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghh mo14421c() {
        return (zzgfw) mo9323D(5, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzghi
    /* JADX INFO: renamed from: d */
    public final void mo14422d(zzgfh zzgfhVar) throws IOException {
        wu0.m9015a().m9016b(getClass()).mo7377m(this, rt0.m8539l(zzgfhVar));
    }

    /* JADX INFO: renamed from: D */
    protected abstract Object mo9323D(int i9, Object obj, Object obj2);

    public final String toString() {
        return qu0.m8465a(this, super.toString());
    }
}
