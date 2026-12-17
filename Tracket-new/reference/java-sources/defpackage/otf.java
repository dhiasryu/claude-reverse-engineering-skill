package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class otf extends caf {
    private static final Map zzb = new ConcurrentHashMap();
    protected oqg zzc;
    private int zzd;

    public otf() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = oqg.f;
    }

    public static void f(Class cls, otf otfVar) {
        otfVar.e();
        zzb.put(cls, otfVar);
    }

    public static final boolean i(otf otfVar, boolean z) {
        byte bByteValue = ((Byte) otfVar.j(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zB = kgg.b.a(otfVar.getClass()).b(otfVar);
        if (z) {
            otfVar.j(2);
        }
        return zB;
    }

    public static otf m(Class cls) {
        Map map = zzb;
        otf otfVar = (otf) map.get(cls);
        if (otfVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                otfVar = (otf) map.get(cls);
            } catch (ClassNotFoundException e) {
                wx3.p("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (otfVar != null) {
            return otfVar;
        }
        try {
            otf otfVar2 = (otf) ((otf) irg.a.allocateInstance(cls)).j(6);
            if (otfVar2 != null) {
                map.put(cls, otfVar2);
                return otfVar2;
            }
            ar8.q();
            return null;
        } catch (InstantiationException e2) {
            ar8.p(e2);
            return null;
        }
    }

    public static Object o(Method method, otf otfVar, Object... objArr) {
        try {
            return method.invoke(otfVar, objArr);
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

    @Override // defpackage.caf
    public final void a(mw mwVar) {
        cig cigVarA = kgg.b.a(getClass());
        ord ordVar = (ord) mwVar.d;
        if (ordVar == null) {
            ordVar = new ord(mwVar);
        }
        cigVarA.d(this, ordVar);
    }

    @Override // defpackage.caf
    public final int c(cig cigVar) {
        if (h()) {
            int iG = cigVar.g(this);
            if (iG >= 0) {
                return iG;
            }
            tw2.p(st9.l(iG, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iG2 = cigVar.g(this);
        if (iG2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iG2;
            return iG2;
        }
        tw2.p(st9.l(iG2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // defpackage.caf
    public final int d() {
        if (h()) {
            int iG = kgg.b.a(getClass()).g(this);
            if (iG >= 0) {
                return iG;
            }
            tw2.p(st9.l(iG, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iG2 = kgg.b.a(getClass()).g(this);
        if (iG2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iG2;
            return iG2;
        }
        tw2.p(st9.l(iG2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return kgg.b.a(getClass()).f(this, (otf) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return kgg.b.a(getClass()).e(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iE = kgg.b.a(getClass()).e(this);
        this.zza = iE;
        return iE;
    }

    public abstract Object j(int i);

    public final zrf k() {
        return (zrf) j(5);
    }

    public final zrf l() {
        zrf zrfVar = (zrf) j(5);
        otf otfVar = zrfVar.A;
        if (!otfVar.getClass().isInstance(this)) {
            tw2.o("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!otfVar.equals(this)) {
            if (!zrfVar.B.h()) {
                otf otfVarN = zrfVar.A.n();
                kgg.b.a(otfVarN.getClass()).h(otfVarN, zrfVar.B);
                zrfVar.B = otfVarN;
            }
            otf otfVar2 = zrfVar.B;
            kgg.b.a(otfVar2.getClass()).h(otfVar2, this);
        }
        return zrfVar;
    }

    public final otf n() {
        return (otf) j(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = kbg.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        kbg.c(this, sb, 0);
        return sb.toString();
    }
}
