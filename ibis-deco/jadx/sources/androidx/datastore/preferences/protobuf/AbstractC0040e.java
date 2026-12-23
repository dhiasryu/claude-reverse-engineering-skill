package androidx.datastore.preferences.protobuf;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.C4550hx;
import p000.C4745jp;
import p000.f72;
import p000.fe1;
import p000.ph2;
import p000.qc3;
import p000.rr0;
import p000.x63;
import p000.yp3;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.e */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0040e extends AbstractC0036a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private int memoizedSerializedSize;
    protected C0046k unknownFields;
    private static Map<Object, AbstractC0040e> defaultInstanceMap = new ConcurrentHashMap();

    public AbstractC0040e() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C0046k.f914f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        f72 f72Var = f72.f38828c;
        f72Var.getClass();
        return f72Var.m26091a(getClass()).mo484h(this, (AbstractC0040e) obj);
    }

    public final int hashCode() {
        if (m452g()) {
            f72 f72Var = f72.f38828c;
            f72Var.getClass();
            return f72Var.m26091a(getClass()).mo483g(this);
        }
        if (this.memoizedHashCode == 0) {
            f72 f72Var2 = f72.f38828c;
            f72Var2.getClass();
            this.memoizedHashCode = f72Var2.m26091a(getClass()).mo483g(this);
        }
        return this.memoizedHashCode;
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC0040e m447d(Class cls) {
        AbstractC0040e abstractC0040e = defaultInstanceMap.get(cls);
        if (abstractC0040e == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0040e = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                rr0.m31883n("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (abstractC0040e != null) {
            return abstractC0040e;
        }
        AbstractC0040e abstractC0040e2 = (AbstractC0040e) ((AbstractC0040e) x63.m33355d(cls)).mo451c(6);
        if (abstractC0040e2 != null) {
            defaultInstanceMap.put(cls, abstractC0040e2);
            return abstractC0040e2;
        }
        yp3.m33776n();
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static Object m448e(Method method, AbstractC0040e abstractC0040e, Object... objArr) {
        try {
            return method.invoke(abstractC0040e, objArr);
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

    /* JADX INFO: renamed from: f */
    public static final boolean m449f(AbstractC0040e abstractC0040e, boolean z) {
        byte bByteValue = ((Byte) abstractC0040e.mo451c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        f72 f72Var = f72.f38828c;
        f72Var.getClass();
        boolean zMo480d = f72Var.m26091a(abstractC0040e.getClass()).mo480d(abstractC0040e);
        if (z) {
            abstractC0040e.mo451c(2);
        }
        return zMo480d;
    }

    /* JADX INFO: renamed from: j */
    public static void m450j(Class cls, AbstractC0040e abstractC0040e) {
        abstractC0040e.m453h();
        defaultInstanceMap.put(cls, abstractC0040e);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m452g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m453h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: i */
    public final AbstractC0040e m454i() {
        return (AbstractC0040e) mo451c(4);
    }

    /* JADX INFO: renamed from: k */
    public final void m455k(int i) {
        if (i < 0) {
            C4745jp.m28050f(fe1.m26149k(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0036a
    /* JADX INFO: renamed from: a */
    public final int mo376a(ph2 ph2Var) {
        int iMo482f;
        int iMo482f2;
        if (m452g()) {
            if (ph2Var == null) {
                f72 f72Var = f72.f38828c;
                f72Var.getClass();
                iMo482f2 = f72Var.m26091a(getClass()).mo482f(this);
            } else {
                iMo482f2 = ph2Var.mo482f(this);
            }
            if (iMo482f2 >= 0) {
                return iMo482f2;
            }
            C4745jp.m28050f(fe1.m26149k(iMo482f2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (ph2Var == null) {
            f72 f72Var2 = f72.f38828c;
            f72Var2.getClass();
            iMo482f = f72Var2.m26091a(getClass()).mo482f(this);
        } else {
            iMo482f = ph2Var.mo482f(this);
        }
        m455k(iMo482f);
        return iMo482f;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0036a
    /* JADX INFO: renamed from: b */
    public final void mo377b(C4550hx c4550hx) {
        f72 f72Var = f72.f38828c;
        f72Var.getClass();
        ph2 ph2VarM26091a = f72Var.m26091a(getClass());
        qc3 qc3Var = c4550hx.f41333a;
        if (qc3Var == null) {
            qc3Var = new qc3(c4550hx);
        }
        ph2VarM26091a.mo478b(this, qc3Var);
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo451c(int i);

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC0041f.f892a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC0041f.m458c(this, sb, 0);
        return sb.toString();
    }
}
