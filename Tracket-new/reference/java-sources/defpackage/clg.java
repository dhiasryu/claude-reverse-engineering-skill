package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzijj;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class clg implements Cloneable {
    public final hlg A;
    public hlg B;

    public clg(hlg hlgVar) {
        this.A = hlgVar;
        if (hlgVar.g()) {
            tw2.o("Default instance must be immutable.");
            throw null;
        }
        this.B = hlgVar.n();
    }

    public static void b(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof slg) {
            List listZza = ((slg) iterable).zza();
            slg slgVar = (slg) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = slgVar.size() - size;
                    String strH = cwc.h(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = slgVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            wx3.u(strH);
                            return;
                        }
                        slgVar.remove(size3);
                    }
                } else if (obj instanceof nkg) {
                    slgVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    nkg.u(bArr, 0, bArr.length);
                    slgVar.zzb();
                } else {
                    slgVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof bmg) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof dmg) {
                dmg dmgVar = (dmg) list;
                int i = dmgVar.D + size4;
                int length = dmgVar.B.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = lq0.d(length, 3, 2, 1, 10);
                        }
                        dmgVar.B = Arrays.copyOf(dmgVar.B, length);
                    } else {
                        dmgVar.B = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    f(size5, list);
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
                f(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    public static void f(int i, List list) {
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

    public final void a(byte[] bArr, ykg ykgVar) throws zzihu {
        int length = bArr.length;
        c();
        try {
            cmg.b.a(this.B.getClass()).e(this.B, bArr, 0, length, new f2d(ykgVar));
        } catch (zzihu e) {
            throw e;
        } catch (IOException e2) {
            l46.v("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final void c() {
        if (this.B.g()) {
            return;
        }
        hlg hlgVarN = this.A.n();
        cmg.b.a(hlgVarN.getClass()).c(hlgVarN, this.B);
        this.B = hlgVarN;
    }

    public final Object clone() {
        clg clgVar = (clg) this.A.u(zzihb.F, null);
        boolean zG = this.B.g();
        hlg hlgVar = this.B;
        if (zG) {
            hlgVar.getClass();
            cmg.b.a(hlgVar.getClass()).b(hlgVar);
            hlgVar.h();
            hlgVar = this.B;
        }
        clgVar.B = hlgVar;
        return clgVar;
    }

    public final hlg d() {
        boolean zG = this.B.g();
        hlg hlgVar = this.B;
        if (zG) {
            hlgVar.getClass();
            cmg.b.a(hlgVar.getClass()).b(hlgVar);
            hlgVar.h();
            hlgVar = this.B;
        }
        hlgVar.getClass();
        if (hlg.v(hlgVar, true)) {
            return hlgVar;
        }
        throw new zzijj();
    }

    public final clg e(hlg hlgVar) {
        hlg hlgVar2 = this.A;
        if (hlgVar != null && !hlgVar2.getClass().isInstance(hlgVar)) {
            tw2.o("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (hlgVar2.equals(hlgVar)) {
            return this;
        }
        c();
        hlg hlgVar3 = this.B;
        cmg.b.a(hlgVar3.getClass()).c(hlgVar3, hlgVar);
        return this;
    }
}
