package p000;

import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzafb;
import com.google.android.gms.internal.measurement.zzafk;
import com.google.android.gms.internal.measurement.zzafv;
import com.google.android.gms.internal.measurement.zzafz;
import com.google.android.gms.internal.measurement.zzagy;
import com.google.android.gms.internal.measurement.zzagz;
import com.google.android.gms.internal.measurement.zzaig;
import com.google.android.gms.internal.measurement.zzaih;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class r04 {

    /* JADX INFO: renamed from: a */
    public final i14 f51316a = new i14();

    /* JADX INFO: renamed from: b */
    public boolean f51317b;

    /* JADX INFO: renamed from: c */
    public boolean f51318c;

    static {
        new r04(0);
    }

    public r04(int i) {
        m31659a();
        m31659a();
    }

    public final Object clone() {
        r04 r04Var = new r04();
        i14 i14Var = this.f51316a;
        i14Var.m27208d();
        int i = i14Var.f41455b;
        for (int i2 = 0; i2 < i; i2++) {
            h14 h14VarM27205a = i14Var.m27205a(i2);
            zzafk zzafkVar = h14VarM27205a.f40588a;
            Object obj = h14VarM27205a.f40589b;
            if (!zzafkVar.m17912A1()) {
                m31658h(zzafkVar, obj);
            } else {
                if (!(obj instanceof List)) {
                    C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                    return null;
                }
                List list = (List) obj;
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj2 = list.get(i3);
                    m31658h(zzafkVar, obj2);
                    arrayList.add(obj2);
                }
                obj = arrayList;
            }
            if (obj instanceof y04) {
                r04Var.f51318c = true;
            }
            r04Var.f51316a.m27206b(zzafkVar, obj);
        }
        r04Var.f51318c = this.f51318c;
        return r04Var;
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r04)) {
            return false;
        }
        i14 i14Var = ((r04) obj).f51316a;
        i14 i14Var2 = this.f51316a;
        i14Var2.m27208d();
        int i = i14Var2.f41455b;
        i14Var.m27208d();
        if (i != i14Var.f41455b || !i14Var2.keySet().equals(i14Var.keySet())) {
            return false;
        }
        for (Map.Entry entry : (C5486td) i14Var2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj2 = i14Var.get(key);
            if (value == obj2) {
                zEquals = true;
            } else if (value == null || obj2 == null) {
                zEquals = false;
            } else if (value instanceof y04) {
                zEquals = value.equals(obj2);
            } else {
                zEquals = obj2 instanceof y04 ? obj2.equals(value) : value.equals(obj2);
            }
            if (!zEquals) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f51316a.hashCode();
    }

    /* JADX INFO: renamed from: d */
    public static void m31654d(zzafb zzafbVar, zzaig zzaigVar, int i, Object obj) {
        if (zzaigVar == zzaig.f27048d) {
            zzafbVar.mo17889c(i, 3);
            ((zzagy) obj).mo17838e(zzafbVar);
            zzafbVar.mo17889c(i, 4);
            return;
        }
        zzafbVar.mo17889c(i, zzaigVar.f27052b);
        zzaih zzaihVar = zzaih.f27053a;
        switch (zzaigVar.ordinal()) {
            case 0:
                zzafbVar.mo17908v(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                zzafbVar.mo17906t(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                zzafbVar.mo17907u(((Long) obj).longValue());
                break;
            case 3:
                zzafbVar.mo17907u(((Long) obj).longValue());
                break;
            case 4:
                zzafbVar.mo17904r(((Integer) obj).intValue());
                break;
            case 5:
                zzafbVar.mo17908v(((Long) obj).longValue());
                break;
            case 6:
                zzafbVar.mo17906t(((Integer) obj).intValue());
                break;
            case 7:
                zzafbVar.mo17903q(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof zzaes)) {
                    zzafbVar.mo17909w((String) obj);
                } else {
                    zzafbVar.mo17898l((zzaes) obj);
                }
                break;
            case 9:
                ((zzagy) obj).mo17838e(zzafbVar);
                break;
            case 10:
                zzafbVar.mo17902p((zzagy) obj);
                break;
            case 11:
                if (!(obj instanceof zzaes)) {
                    byte[] bArr = (byte[]) obj;
                    zzafbVar.mo17899m(bArr.length, bArr);
                } else {
                    zzafbVar.mo17898l((zzaes) obj);
                }
                break;
            case 12:
                zzafbVar.mo17905s(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof zzafz)) {
                    zzafbVar.mo17904r(((Integer) obj).intValue());
                } else {
                    zzafbVar.mo17904r(((zzafz) obj).zza());
                }
                break;
            case 14:
                zzafbVar.mo17906t(((Integer) obj).intValue());
                break;
            case 15:
                zzafbVar.mo17908v(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                zzafbVar.mo17905s((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                zzafbVar.mo17907u((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m31655e(zzaig zzaigVar, int i, Object obj) {
        int iM30037d = ml0.m30037d(i << 3, 9, 352) >>> 6;
        if (zzaigVar == zzaig.f27048d) {
            iM30037d += iM30037d;
        }
        return m31656f(zzaigVar, obj) + iM30037d;
    }

    /* JADX INFO: renamed from: f */
    public static int m31656f(zzaig zzaigVar, Object obj) {
        int iM32241b;
        int iM30037d;
        zzaig zzaigVar2 = zzaig.f27047c;
        zzaih zzaihVar = zzaih.f27053a;
        switch (zzaigVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                return 8;
            case 1:
                ((Float) obj).getClass();
                return 4;
            case 2:
                return (640 - (Long.numberOfLeadingZeros(((Long) obj).longValue()) * 9)) >>> 6;
            case 3:
                return (640 - (Long.numberOfLeadingZeros(((Long) obj).longValue()) * 9)) >>> 6;
            case 4:
                return ml0.m30039f(9, 640, ((Integer) obj).intValue()) >>> 6;
            case 5:
                ((Long) obj).getClass();
                return 8;
            case 6:
                ((Integer) obj).getClass();
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                return 1;
            case 8:
                if (!(obj instanceof zzaes)) {
                    iM32241b = t14.m32241b((String) obj);
                    iM30037d = ml0.m30037d(iM32241b, 9, 352);
                } else {
                    iM32241b = ((zzaes) obj).mo17847b();
                    iM30037d = ml0.m30037d(iM32241b, 9, 352);
                }
                break;
            case 9:
                return ((zzagy) obj).mo17934g();
            case 10:
                if (!(obj instanceof y04)) {
                    iM32241b = ((zzagy) obj).mo17934g();
                    iM30037d = ml0.m30037d(iM32241b, 9, 352);
                } else {
                    y04 y04Var = (y04) obj;
                    iM32241b = y04Var.f56963c != null ? y04Var.f56963c.mo17847b() : y04Var.f56964d.mo17934g();
                    iM30037d = ml0.m30037d(iM32241b, 9, 352);
                }
                break;
            case 11:
                if (!(obj instanceof zzaes)) {
                    iM32241b = ((byte[]) obj).length;
                    iM30037d = ml0.m30037d(iM32241b, 9, 352);
                } else {
                    iM32241b = ((zzaes) obj).mo17847b();
                    iM30037d = ml0.m30037d(iM32241b, 9, 352);
                }
                break;
            case 12:
                return (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
            case 13:
                return obj instanceof zzafz ? ml0.m30039f(9, 640, ((zzafz) obj).zza()) >>> 6 : ml0.m30039f(9, 640, ((Integer) obj).intValue()) >>> 6;
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return ml0.m30037d((iIntValue >> 31) ^ (iIntValue + iIntValue), 9, 352) >>> 6;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return ml0.m30039f(9, 640, (jLongValue >> 63) ^ (jLongValue + jLongValue)) >>> 6;
            default:
                oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
        return (iM30037d >>> 6) + iM32241b;
    }

    /* JADX INFO: renamed from: g */
    public static int m31657g(zzafk zzafkVar, Object obj) {
        zzaig zzaigVarZzb = zzafkVar.zzb();
        int iZza = zzafkVar.zza();
        if (!zzafkVar.m17912A1()) {
            return m31655e(zzaigVarZzb, iZza, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!zzafkVar.m17913K()) {
            int iM31655e = 0;
            while (i < size) {
                iM31655e += m31655e(zzaigVarZzb, iZza, list.get(i));
                i++;
            }
            return iM31655e;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iM31656f = 0;
        while (i < size) {
            iM31656f += m31656f(zzaigVarZzb, list.get(i));
            i++;
        }
        return (ml0.m30037d(iZza << 3, 9, 352) >>> 6) + iM31656f + (ml0.m30037d(iM31656f, 9, 352) >>> 6);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: h */
    public static final void m31658h(zzafk zzafkVar, Object obj) {
        boolean z;
        zzaig zzaigVarZzb = zzafkVar.zzb();
        obj.getClass();
        zzaig zzaigVar = zzaig.f27047c;
        zzaih zzaihVar = zzaih.f27053a;
        switch (zzaigVarZzb.f27051a.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            case 6:
                if ((obj instanceof zzaes) || (obj instanceof byte[])) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            case 7:
                if ((obj instanceof Integer) || (obj instanceof zzafz)) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            case 8:
                if ((obj instanceof zzagy) || (obj instanceof y04)) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
            default:
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzafkVar.zza()), zzafkVar.zzb().f27051a, obj.getClass().getName()});
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m31659a() {
        if (this.f51317b) {
            return;
        }
        i14 i14Var = this.f51316a;
        i14Var.m27208d();
        int i = i14Var.f41455b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = i14Var.m27205a(i2).f40589b;
            if (obj instanceof zzafv) {
                zzafv zzafvVar = (zzafv) obj;
                d14.f36519b.m25221a(zzafvVar.getClass()).mo17690a(zzafvVar);
                zzafvVar.m17937p();
            }
        }
        if (!i14Var.f41456c) {
            i14Var.m27208d();
            if (i14Var.f41454a != null) {
                for (int i3 = 0; i3 < i14Var.f41455b; i3++) {
                    h14 h14Var = (h14) i14Var.f41454a[i3];
                    if (h14Var.f40588a.m17912A1()) {
                        h14Var.setValue(Collections.unmodifiableList((List) h14Var.f40589b));
                    }
                }
            }
            i14Var.f41456c = true;
        }
        this.f51317b = true;
    }

    /* JADX INFO: renamed from: b */
    public final Iterator m31660b() {
        i14 i14Var = this.f51316a;
        if (i14Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.f51318c ? new x04(((C5486td) i14Var.entrySet()).iterator(), 0) : ((C5486td) i14Var.entrySet()).iterator();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m31661c() {
        boolean zMo17917b;
        i14 i14Var = this.f51316a;
        i14Var.m27208d();
        int i = i14Var.f41455b;
        int i2 = 0;
        while (true) {
            boolean zMo17917b2 = true;
            if (i2 >= i) {
                return true;
            }
            h14 h14VarM27205a = i14Var.m27205a(i2);
            zzafk zzafkVar = h14VarM27205a.f40588a;
            if (zzafkVar.m17914L() == zzaih.f27061i) {
                boolean zM17912A1 = zzafkVar.m17912A1();
                Object obj = h14VarM27205a.f40589b;
                if (zM17912A1) {
                    List list = (List) obj;
                    int size = list.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        Object obj2 = list.get(i3);
                        if (obj2 instanceof zzagz) {
                            zMo17917b = ((zzagz) obj2).mo17917b();
                        } else {
                            if (!(obj2 instanceof y04)) {
                                C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                                return false;
                            }
                            zMo17917b = true;
                        }
                        if (!zMo17917b) {
                            return false;
                        }
                    }
                } else {
                    if (obj instanceof zzagz) {
                        zMo17917b2 = ((zzagz) obj).mo17917b();
                    } else if (!(obj instanceof y04)) {
                        C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                        return false;
                    }
                    if (!zMo17917b2) {
                        return false;
                    }
                }
            }
            i2++;
        }
    }

    public r04() {
    }
}
