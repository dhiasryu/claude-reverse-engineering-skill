package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzijj;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hlg extends ekg {
    private static final int zza = Integer.MIN_VALUE;
    private static final int zzb = Integer.MAX_VALUE;
    private static final ConcurrentMap<Class<?>, Object> zzd = new ConcurrentHashMap();
    static final int zzr = Integer.MAX_VALUE;
    static final int zzs = 0;
    private int zzc;
    protected rmg zzt;

    public hlg() {
        this.zzq = 0;
        this.zzc = -1;
        this.zzt = rmg.f;
    }

    public static Object i(Method method, hlg hlgVar, Object... objArr) {
        try {
            return method.invoke(hlgVar, objArr);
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

    public static vlg j(nlg nlgVar) {
        return ((vlg) nlgVar).A(nlgVar.size() << 1);
    }

    public static hlg k(hlg hlgVar, t2d t2dVar, ykg ykgVar) throws zzihu {
        hlg hlgVarN = hlgVar.n();
        try {
            img imgVarA = cmg.b.a(hlgVarN.getClass());
            vc2 vc2Var = (vc2) t2dVar.c;
            if (vc2Var == null) {
                vc2Var = new vc2(t2dVar, (byte) 0);
            }
            imgVarA.i(hlgVarN, vc2Var, ykgVar);
            imgVarA.b(hlgVarN);
            return hlgVarN;
        } catch (zzihu e) {
            if (e.A) {
                throw new zzihu(e.getMessage(), e);
            }
            throw e;
        } catch (zzijj e2) {
            qsc.m(e2.getMessage());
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

    public static hlg l(hlg hlgVar, nkg nkgVar, ykg ykgVar) throws zzihu {
        t2d t2dVarQ = nkgVar.q();
        hlg hlgVarK = k(hlgVar, t2dVarQ, ykgVar);
        t2dVarQ.t(0);
        x(hlgVarK);
        return hlgVarK;
    }

    public static hlg m(hlg hlgVar, byte[] bArr, ykg ykgVar) throws zzihu {
        hlg hlgVarW = w(hlgVar, bArr, bArr.length, ykgVar);
        x(hlgVarW);
        return hlgVarW;
    }

    public static dlg q(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            r(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            tw2.p("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof dlg) {
            return (dlg) obj;
        }
        dlg dlgVar = new dlg((hlg) obj);
        return concurrentMap.replace((Class<?>) cls, obj, dlgVar) ? dlgVar : (dlg) concurrentMap.get(cls);
    }

    public static hlg r(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                obj = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                wx3.p("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (obj == null) {
            try {
                obj = ((clg) ((hlg) tmg.a.allocateInstance(cls)).u(zzihb.F, null)).A;
                if (obj == null) {
                    ar8.q();
                    return null;
                }
                concurrentMap.put(cls, obj);
            } catch (InstantiationException e2) {
                ar8.p(e2);
                return null;
            }
        }
        return obj instanceof hlg ? (hlg) obj : ((dlg) obj).a;
    }

    public static void s(Class cls, hlg hlgVar) {
        hlgVar.h();
        zzd.put(cls, hlgVar);
    }

    public static final boolean v(hlg hlgVar, boolean z) {
        Object objU = hlgVar.u(zzihb.A, null);
        if (objU != null) {
            if (objU instanceof Byte) {
                byte bByteValue = ((Byte) objU).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zD = cmg.b.a(hlgVar.getClass()).d(hlgVar);
            if (z) {
                hlgVar.u(zzihb.B, true == zD ? hlgVar : null);
            }
            return zD;
        }
        return true;
    }

    public static hlg w(hlg hlgVar, byte[] bArr, int i, ykg ykgVar) throws zzihu {
        if (i == 0) {
            return hlgVar;
        }
        hlg hlgVarN = hlgVar.n();
        try {
            img imgVarA = cmg.b.a(hlgVarN.getClass());
            imgVarA.e(hlgVarN, bArr, 0, i, new f2d(ykgVar));
            imgVarA.b(hlgVarN);
            return hlgVarN;
        } catch (zzihu e) {
            if (e.A) {
                throw new zzihu(e.getMessage(), e);
            }
            throw e;
        } catch (zzijj e2) {
            qsc.m(e2.getMessage());
            return null;
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzihu) {
                throw ((zzihu) e3.getCause());
            }
            throw new zzihu(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
    }

    public static void x(hlg hlgVar) throws zzihu {
        if (hlgVar == null || v(hlgVar, true)) {
            return;
        }
        qsc.m(new zzijj().getMessage());
    }

    @Override // defpackage.ekg
    public final int d(img imgVar) {
        int iA;
        int iA2;
        if (g()) {
            if (imgVar == null) {
                iA2 = cmg.b.a(getClass()).a(this);
            } else {
                iA2 = imgVar.a(this);
            }
            if (iA2 >= 0) {
                return iA2;
            }
            tw2.p(ok2.j(iA2, "serialized size must be non-negative, was ", new StringBuilder(String.valueOf(iA2).length() + 42)));
            return 0;
        }
        int i = this.zzc;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (imgVar == null) {
            iA = cmg.b.a(getClass()).a(this);
        } else {
            iA = imgVar.a(this);
        }
        f(iA);
        return iA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return cmg.b.a(getClass()).g(this, (hlg) obj);
    }

    public final void f(int i) {
        if (i >= 0) {
            this.zzc = (this.zzc & zza) | i;
        } else {
            tw2.p(ok2.j(i, "serialized size must be non-negative, was ", new StringBuilder(String.valueOf(i).length() + 42)));
        }
    }

    public final boolean g() {
        return this.zzc < 0;
    }

    public final void h() {
        this.zzc &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            return cmg.b.a(getClass()).f(this);
        }
        int i = this.zzq;
        if (i != 0) {
            return i;
        }
        int iF = cmg.b.a(getClass()).f(this);
        this.zzq = iF;
        return iF;
    }

    public final hlg n() {
        return (hlg) u(zzihb.E, null);
    }

    public final clg o() {
        return (clg) u(zzihb.F, null);
    }

    public final clg p() {
        clg clgVar = (clg) u(zzihb.F, null);
        clgVar.e(this);
        return clgVar;
    }

    public final void t(wkg wkgVar) {
        img imgVarA = cmg.b.a(getClass());
        and andVar = (and) wkgVar.B;
        if (andVar == null) {
            andVar = new and(wkgVar);
        }
        imgVarA.h(this, andVar);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = ylg.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        ylg.b(this, sb, 0);
        return sb.toString();
    }

    public abstract Object u(zzihb zzihbVar, hlg hlgVar);
}
