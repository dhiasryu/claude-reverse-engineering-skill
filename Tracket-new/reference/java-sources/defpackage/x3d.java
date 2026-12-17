package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzahs;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class x3d extends x1d {
    private static final ConcurrentMap zzd = new ConcurrentHashMap();
    private int zzb;
    protected h6d zzc;

    public x3d() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = h6d.f;
    }

    public static x3d d(x3d x3dVar, t2d t2dVar, m3d m3dVar) throws zzagl {
        x3d x3dVarI = x3dVar.i();
        try {
            x5d x5dVarA = t5d.b.a(x3dVarI.getClass());
            vc2 vc2Var = (vc2) t2dVar.c;
            if (vc2Var == null) {
                vc2Var = new vc2(t2dVar);
            }
            x5dVarA.e(x3dVarI, vc2Var, m3dVar);
            x5dVarA.b(x3dVarI);
            return x3dVarI;
        } catch (zzagl e) {
            if (e.A) {
                throw new zzagl(e.getMessage(), e);
            }
            throw e;
        } catch (zzahs e2) {
            qsc.n(e2.getMessage());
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

    public static x3d e(x3d x3dVar, byte[] bArr, m3d m3dVar) throws zzagl {
        int length = bArr.length;
        if (length != 0) {
            x3d x3dVarI = x3dVar.i();
            try {
                x5d x5dVarA = t5d.b.a(x3dVarI.getClass());
                x5dVarA.g(x3dVarI, bArr, 0, length, new f2d(m3dVar));
                x5dVarA.b(x3dVarI);
                x3dVar = x3dVarI;
            } catch (zzagl e) {
                if (e.A) {
                    throw new zzagl(e.getMessage(), e);
                }
                throw e;
            } catch (zzahs e2) {
                qsc.n(e2.getMessage());
                return null;
            } catch (IOException e3) {
                if (e3.getCause() instanceof zzagl) {
                    throw ((zzagl) e3.getCause());
                }
                throw new zzagl(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        r(x3dVar);
        return x3dVar;
    }

    public static v3d m(Class cls) {
        ConcurrentMap concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            n(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            tw2.p("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof v3d) {
            return (v3d) obj;
        }
        v3d v3dVar = new v3d((x3d) obj);
        return concurrentMap.replace(cls, obj, v3dVar) ? v3dVar : (v3d) concurrentMap.get(cls);
    }

    public static x3d n(Class cls) {
        ConcurrentMap concurrentMap = zzd;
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
                obj = (x3d) ((x3d) u6d.a.allocateInstance(cls)).s(6);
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
        return obj instanceof x3d ? (x3d) obj : ((v3d) obj).a;
    }

    public static void o(Class cls, x3d x3dVar) {
        x3dVar.h();
        zzd.put(cls, x3dVar);
    }

    public static Object p(Method method, x3d x3dVar, Object... objArr) {
        try {
            return method.invoke(x3dVar, objArr);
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

    public static final boolean q(x3d x3dVar, boolean z) {
        Object objS = x3dVar.s(1);
        if (objS != null) {
            if (objS instanceof Byte) {
                byte bByteValue = ((Byte) objS).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zD = t5d.b.a(x3dVar.getClass()).d(x3dVar);
            if (z) {
                x3dVar.s(2);
            }
            return zD;
        }
        return true;
    }

    public static void r(x3d x3dVar) throws zzagl {
        if (x3dVar == null || q(x3dVar, true)) {
            return;
        }
        qsc.n(new zzahs().getMessage());
    }

    @Override // defpackage.x1d
    public final int c(x5d x5dVar) {
        int iJ;
        int iJ2;
        if (g()) {
            if (x5dVar == null) {
                iJ2 = t5d.b.a(getClass()).j(this);
            } else {
                iJ2 = x5dVar.j(this);
            }
            if (iJ2 >= 0) {
                return iJ2;
            }
            tw2.p(ok2.j(iJ2, "serialized size must be non-negative, was ", new StringBuilder(String.valueOf(iJ2).length() + 42)));
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        if (x5dVar == null) {
            iJ = t5d.b.a(getClass()).j(this);
        } else {
            iJ = x5dVar.j(this);
        }
        l(iJ);
        return iJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return t5d.b.a(getClass()).h(this, (x3d) obj);
    }

    public final void f(k3d k3dVar) {
        x5d x5dVarA = t5d.b.a(getClass());
        ll4 ll4Var = (ll4) k3dVar.B;
        if (ll4Var == null) {
            ll4Var = new ll4(k3dVar);
        }
        x5dVarA.f(this, ll4Var);
    }

    public final boolean g() {
        return this.zzb < 0;
    }

    public final void h() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            return t5d.b.a(getClass()).i(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int i2 = t5d.b.a(getClass()).i(this);
        this.zza = i2;
        return i2;
    }

    public final x3d i() {
        return (x3d) s(4);
    }

    public final u3d j() {
        return (u3d) s(5);
    }

    public final u3d k() {
        u3d u3dVar = (u3d) s(5);
        u3dVar.f(this);
        return u3dVar;
    }

    public final void l(int i) {
        if (i >= 0) {
            this.zzb = (this.zzb & Integer.MIN_VALUE) | i;
        } else {
            tw2.p(ok2.j(i, "serialized size must be non-negative, was ", new StringBuilder(String.valueOf(i).length() + 42)));
        }
    }

    public abstract Object s(int i);

    public final String toString() {
        String string = super.toString();
        char[] cArr = n5d.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        n5d.b(this, sb, 0);
        return sb.toString();
    }
}
