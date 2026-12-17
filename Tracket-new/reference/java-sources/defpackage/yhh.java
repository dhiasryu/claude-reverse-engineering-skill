package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yhh extends ieh {
    private static final Map zzb = new ConcurrentHashMap();
    protected vmh zzc;
    private int zzd;

    public yhh() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = vmh.e;
    }

    public static yhh h(Class cls) {
        Map map = zzb;
        yhh yhhVar = (yhh) map.get(cls);
        if (yhhVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                yhhVar = (yhh) map.get(cls);
            } catch (ClassNotFoundException e) {
                wx3.p("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (yhhVar != null) {
            return yhhVar;
        }
        try {
            yhh yhhVar2 = (yhh) ((yhh) inh.a.allocateInstance(cls)).f(6);
            if (yhhVar2 != null) {
                map.put(cls, yhhVar2);
                return yhhVar2;
            }
            ar8.q();
            return null;
        } catch (InstantiationException e2) {
            ar8.p(e2);
            return null;
        }
    }

    public static Object i(Method method, yhh yhhVar, Object... objArr) {
        try {
            return method.invoke(yhhVar, objArr);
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

    public static void k(Class cls, yhh yhhVar) {
        yhhVar.j();
        zzb.put(cls, yhhVar);
    }

    @Override // defpackage.ieh
    public final void a(ufh ufhVar) {
        slh slhVarA = flh.c.a(getClass());
        wle wleVar = ufhVar.c;
        if (wleVar == null) {
            wleVar = new wle(ufhVar);
        }
        slhVarA.a(this, wleVar);
    }

    @Override // defpackage.ieh
    public final int b(slh slhVar) {
        if (e()) {
            int iF = slhVar.f(this);
            if (iF >= 0) {
                return iF;
            }
            tw2.p(st9.l(iF, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iF2 = slhVar.f(this);
        if (iF2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iF2;
            return iF2;
        }
        tw2.p(st9.l(iF2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // defpackage.ieh
    public final int c() {
        if (e()) {
            int iF = flh.c.a(getClass()).f(this);
            if (iF >= 0) {
                return iF;
            }
            tw2.p(st9.l(iF, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iF2 = flh.c.a(getClass()).f(this);
        if (iF2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iF2;
            return iF2;
        }
        tw2.p(st9.l(iF2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void d() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean e() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return flh.c.a(getClass()).d(this, (yhh) obj);
    }

    public abstract Object f(int i);

    public final qhh g() {
        return (qhh) f(5);
    }

    public final int hashCode() {
        if (e()) {
            return flh.c.a(getClass()).h(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iH = flh.c.a(getClass()).h(this);
        this.zza = iH;
        return iH;
    }

    public final void j() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = wkh.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        wkh.c(this, sb, 0);
        return sb.toString();
    }
}
