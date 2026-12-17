package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzahs;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class u3d implements Cloneable {
    public final x3d A;
    public x3d B;

    public u3d(x3d x3dVar) {
        this.A = x3dVar;
        if (x3dVar.g()) {
            tw2.o("Default instance must be immutable.");
            throw null;
        }
        this.B = x3dVar.i();
    }

    public static void a(int i, List list) {
        int size = list.size() - i;
        String strH = cwc.h(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(strH);
            }
            list.remove(size2);
        }
    }

    public static void b(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof y4d) {
            List listZza = ((y4d) iterable).zza();
            y4d y4dVar = (y4d) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = y4dVar.size() - size;
                    String strH = cwc.h(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = y4dVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            wx3.u(strH);
                            return;
                        }
                        y4dVar.remove(size3);
                    }
                } else if (obj instanceof p2d) {
                    y4dVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    p2d.j(bArr, 0, bArr.length);
                    y4dVar.zzb();
                } else {
                    y4dVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof s5d) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof v5d) {
                v5d v5dVar = (v5d) list;
                int i = v5dVar.D + size4;
                int length = v5dVar.B.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = ma5.c(length, 3, 2, 1);
                        }
                        v5dVar.B = Arrays.copyOf(v5dVar.B, length);
                    } else {
                        v5dVar.B = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    a(size5, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i2 = 0; i2 < size6; i2++) {
            Object obj3 = list2.get(i2);
            if (obj3 == null) {
                a(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    public final void c() {
        if (this.B.g()) {
            return;
        }
        x3d x3dVarI = this.A.i();
        t5d.b.a(x3dVarI.getClass()).c(x3dVarI, this.B);
        this.B = x3dVarI;
    }

    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final u3d clone() {
        u3d u3dVar = (u3d) this.A.s(5);
        boolean zG = this.B.g();
        x3d x3dVar = this.B;
        if (zG) {
            x3dVar.getClass();
            t5d.b.a(x3dVar.getClass()).b(x3dVar);
            x3dVar.h();
            x3dVar = this.B;
        }
        u3dVar.B = x3dVar;
        return u3dVar;
    }

    public final x3d e() {
        boolean zG = this.B.g();
        x3d x3dVar = this.B;
        if (zG) {
            x3dVar.getClass();
            t5d.b.a(x3dVar.getClass()).b(x3dVar);
            x3dVar.h();
            x3dVar = this.B;
        }
        x3dVar.getClass();
        if (x3d.q(x3dVar, true)) {
            return x3dVar;
        }
        throw new zzahs();
    }

    public final void f(x3d x3dVar) {
        x3d x3dVar2 = this.A;
        if (x3dVar != null && !x3dVar2.getClass().isInstance(x3dVar)) {
            tw2.o("mergeFrom(MessageLite) can only merge messages of the same type.");
        } else {
            if (x3dVar2.equals(x3dVar)) {
                return;
            }
            c();
            x3d x3dVar3 = this.B;
            t5d.b.a(x3dVar3.getClass()).c(x3dVar3, x3dVar);
        }
    }

    public final void g(byte[] bArr, int i, m3d m3dVar) throws zzagl {
        c();
        try {
            t5d.b.a(this.B.getClass()).g(this.B, bArr, 0, i, new f2d(m3dVar));
        } catch (zzagl e) {
            throw e;
        } catch (IOException e2) {
            l46.v("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}
