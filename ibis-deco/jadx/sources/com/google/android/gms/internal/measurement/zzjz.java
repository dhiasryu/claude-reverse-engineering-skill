package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzjv;
import com.google.android.gms.internal.measurement.zzjz;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzjz<MessageType extends zzjz<MessageType, BuilderType>, BuilderType extends zzjv<MessageType, BuilderType>> extends zzih<MessageType, BuilderType> {
    protected zzmj zzc = zzmj.m16688c();
    protected int zzd = -1;
    private static final Map<Object, zzjz<?, ?>> zza = new ConcurrentHashMap();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            return C5511m3.m15772a().m15773b(getClass()).mo15651i(this, (zzjz) obj);
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zzb;
        if (i9 != 0) {
            return i9;
        }
        int iMo15644b = C5511m3.m15772a().m15773b(getClass()).mo15644b(this);
        this.zzb = iMo15644b;
        return iMo15644b;
    }

    /* JADX INFO: renamed from: i */
    protected static <E> zzkg<E> m16641i() {
        return C5517n3.m15782b();
    }

    /* JADX INFO: renamed from: j */
    protected static <E> zzkg<E> m16642j(zzkg<E> zzkgVar) {
        int size = zzkgVar.size();
        return zzkgVar.mo15556i(size == 0 ? 10 : size + size);
    }

    /* JADX INFO: renamed from: k */
    static Object m16643k(Method method, Object obj, Object... objArr) {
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
    protected static Object m16644l(zzlg zzlgVar, String str, Object[] objArr) {
        return new C5523o3(zzlgVar, str, objArr);
    }

    /* JADX INFO: renamed from: m */
    protected static <T extends zzjz> void m16645m(Class<T> cls, T t9) {
        zza.put(cls, t9);
    }

    /* JADX INFO: renamed from: p */
    static <T extends zzjz> T m16646p(Class<T> cls) {
        Map<Object, zzjz<?, ?>> map = zza;
        zzjz<?, ?> zzjzVar = map.get(cls);
        if (zzjzVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzjzVar = map.get(cls);
            } catch (ClassNotFoundException e9) {
                throw new IllegalStateException("Class initialization cannot fail.", e9);
            }
        }
        if (zzjzVar == null) {
            zzjzVar = (zzjz) ((zzjz) C5506l4.m15754j(cls)).mo16037t(6, null, null);
            if (zzjzVar == null) {
                throw new IllegalStateException();
            }
            map.put(cls, zzjzVar);
        }
        return zzjzVar;
    }

    /* JADX INFO: renamed from: q */
    protected static zzke m16647q() {
        return C5558u2.m15864h();
    }

    /* JADX INFO: renamed from: r */
    protected static zzkf m16648r() {
        return C5579y2.m15880b();
    }

    /* JADX INFO: renamed from: s */
    protected static zzkf m16649s(zzkf zzkfVar) {
        int size = zzkfVar.size();
        return zzkfVar.mo15556i(size == 0 ? 10 : size + size);
    }

    /* JADX INFO: renamed from: n */
    protected final <MessageType extends zzjz<MessageType, BuilderType>, BuilderType extends zzjv<MessageType, BuilderType>> BuilderType m16654n() {
        return (BuilderType) mo16037t(5, null, null);
    }

    /* JADX INFO: renamed from: o */
    public final BuilderType m16655o() {
        BuilderType buildertype = (BuilderType) mo16037t(5, null, null);
        buildertype.m16638o(this);
        return buildertype;
    }

    /* JADX INFO: renamed from: t */
    protected abstract Object mo16037t(int i9, Object obj, Object obj2);

    @Override // com.google.android.gms.internal.measurement.zzih
    /* JADX INFO: renamed from: e */
    final int mo16603e() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.measurement.zzih
    /* JADX INFO: renamed from: g */
    final void mo16604g(int i9) {
        this.zzd = i9;
    }

    @Override // com.google.android.gms.internal.measurement.zzlh
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzlg mo16633c() {
        return (zzjz) mo16037t(6, null, null);
    }

    @Override // com.google.android.gms.internal.measurement.zzlg
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzlf mo16650a() {
        zzjv zzjvVar = (zzjv) mo16037t(5, null, null);
        zzjvVar.m16638o(this);
        return zzjvVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzlg
    /* JADX INFO: renamed from: b */
    public final void mo16651b(zzjg zzjgVar) throws IOException {
        C5511m3.m15772a().m15773b(getClass()).mo15650h(this, C5498k2.m15684l(zzjgVar));
    }

    @Override // com.google.android.gms.internal.measurement.zzlg
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzlf mo16652d() {
        return (zzjv) mo16037t(5, null, null);
    }

    @Override // com.google.android.gms.internal.measurement.zzlg
    /* JADX INFO: renamed from: d0 */
    public final int mo16653d0() {
        int i9 = this.zzd;
        if (i9 != -1) {
            return i9;
        }
        int iMo15643a = C5511m3.m15772a().m15773b(getClass()).mo15643a(this);
        this.zzd = iMo15643a;
        return iMo15643a;
    }

    public final String toString() {
        return C5475g3.m15600a(this, super.toString());
    }
}
