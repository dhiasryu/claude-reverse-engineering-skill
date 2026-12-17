package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jzg extends zqg {
    private static final Map zzb = new ConcurrentHashMap();
    protected l8h zzc;
    private int zzd;

    public jzg() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = l8h.f;
    }

    public static Object c(Method method, jzg jzgVar, Object... objArr) {
        try {
            return method.invoke(jzgVar, objArr);
        } catch (IllegalAccessException e) {
            l46.v("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            l46.v("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static void e(Class cls, jzg jzgVar) {
        jzgVar.d();
        zzb.put(cls, jzgVar);
    }

    public static jzg k(Class cls) {
        Map map = zzb;
        jzg jzgVar = (jzg) map.get(cls);
        if (jzgVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                jzgVar = (jzg) map.get(cls);
            } catch (ClassNotFoundException e) {
                wx3.p("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (jzgVar != null) {
            return jzgVar;
        }
        try {
            jzg jzgVar2 = (jzg) ((jzg) m9h.a.allocateInstance(cls)).i(6, null);
            if (jzgVar2 != null) {
                map.put(cls, jzgVar2);
                return jzgVar2;
            }
            ar8.q();
            return null;
        } catch (InstantiationException e2) {
            ar8.p(e2);
            return null;
        }
    }

    @Override // defpackage.zqg
    public final int a(p6h p6hVar) {
        if (g()) {
            int iD = p6hVar.d(this);
            if (iD >= 0) {
                return iD;
            }
            tw2.p(st9.l(iD, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iD2 = p6hVar.d(this);
        if (iD2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iD2;
            return iD2;
        }
        tw2.p(st9.l(iD2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void d() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return f6h.c.a(getClass()).e(this, (jzg) obj);
    }

    public final void f() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean g() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final void h(avg avgVar) {
        p6h p6hVarA = f6h.c.a(getClass());
        and andVar = avgVar.a;
        if (andVar == null) {
            andVar = new and(avgVar);
        }
        p6hVarA.a(this, andVar);
    }

    public final int hashCode() {
        if (g()) {
            return f6h.c.a(getClass()).b(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iB = f6h.c.a(getClass()).b(this);
        this.zza = iB;
        return iB;
    }

    public abstract Object i(int i, jzg jzgVar);

    public final int j() {
        if (g()) {
            int iD = f6h.c.a(getClass()).d(this);
            if (iD >= 0) {
                return iD;
            }
            tw2.p(st9.l(iD, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iD2 = f6h.c.a(getClass()).d(this);
        if (iD2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iD2;
            return iD2;
        }
        tw2.p(st9.l(iD2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = x4h.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        x4h.c(this, sb, 0);
        return sb.toString();
    }
}
