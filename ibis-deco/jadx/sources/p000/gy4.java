package p000;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zzigq;
import com.google.android.gms.internal.ads.zzihc;
import com.google.android.gms.internal.ads.zzihg;
import com.google.android.gms.internal.ads.zziii;
import com.google.android.gms.internal.ads.zziij;
import com.google.android.gms.internal.ads.zzijx;
import com.google.android.gms.internal.ads.zzijy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class gy4 {

    /* JADX INFO: renamed from: a */
    public final wy4 f40461a = new wy4();

    /* JADX INFO: renamed from: b */
    public boolean f40462b;

    /* JADX INFO: renamed from: c */
    public boolean f40463c;

    static {
        new gy4(0);
    }

    public gy4(int i) {
        m26807a();
        m26807a();
    }

    public final Object clone() {
        gy4 gy4Var = new gy4();
        wy4 wy4Var = this.f40461a;
        wy4Var.m33280d();
        int i = wy4Var.f56048b;
        for (int i2 = 0; i2 < i; i2++) {
            vy4 vy4VarM33277a = wy4Var.m33277a(i2);
            zzigq zzigqVar = vy4VarM33277a.f55202a;
            Object obj = vy4VarM33277a.f55203b;
            if (!zzigqVar.m16992A1()) {
                m26806h(zzigqVar, obj);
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
                    m26806h(zzigqVar, obj2);
                    arrayList.add(obj2);
                }
                obj = arrayList;
            }
            if (obj instanceof ky4) {
                gy4Var.f40463c = true;
            }
            gy4Var.f40461a.m33278b(zzigqVar, obj);
        }
        gy4Var.f40463c = this.f40463c;
        return gy4Var;
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gy4)) {
            return false;
        }
        wy4 wy4Var = ((gy4) obj).f40461a;
        wy4 wy4Var2 = this.f40461a;
        wy4Var2.m33280d();
        int i = wy4Var2.f56048b;
        wy4Var.m33280d();
        if (i != wy4Var.f56048b || !wy4Var2.keySet().equals(wy4Var.keySet())) {
            return false;
        }
        for (Map.Entry entry : (C5486td) wy4Var2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj2 = wy4Var.get(key);
            if (value == obj2) {
                zEquals = true;
            } else if (value == null || obj2 == null) {
                zEquals = false;
            } else if (value instanceof ky4) {
                zEquals = value.equals(obj2);
            } else {
                zEquals = obj2 instanceof ky4 ? obj2.equals(value) : value.equals(obj2);
            }
            if (!zEquals) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f40461a.hashCode();
    }

    /* JADX INFO: renamed from: d */
    public static void m26802d(zzigh zzighVar, zzijx zzijxVar, int i, Object obj) {
        if (zzijxVar == zzijx.f25600d) {
            zzighVar.mo16969c(i, 3);
            ((zziii) obj).mo16952d(zzighVar);
            zzighVar.mo16969c(i, 4);
            return;
        }
        zzighVar.mo16969c(i, zzijxVar.f25604b);
        zzijy zzijyVar = zzijy.f25605a;
        switch (zzijxVar.ordinal()) {
            case 0:
                zzighVar.mo16988v(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                zzighVar.mo16986t(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                zzighVar.mo16987u(((Long) obj).longValue());
                break;
            case 3:
                zzighVar.mo16987u(((Long) obj).longValue());
                break;
            case 4:
                zzighVar.mo16984r(((Integer) obj).intValue());
                break;
            case 5:
                zzighVar.mo16988v(((Long) obj).longValue());
                break;
            case 6:
                zzighVar.mo16986t(((Integer) obj).intValue());
                break;
            case 7:
                zzighVar.mo16983q(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof zzifx)) {
                    zzighVar.mo16989w((String) obj);
                } else {
                    zzighVar.mo16978l((zzifx) obj);
                }
                break;
            case 9:
                ((zziii) obj).mo16952d(zzighVar);
                break;
            case 10:
                zzighVar.mo16982p((zziii) obj);
                break;
            case 11:
                if (!(obj instanceof zzifx)) {
                    byte[] bArr = (byte[]) obj;
                    zzighVar.mo16979m(bArr.length, bArr);
                } else {
                    zzighVar.mo16978l((zzifx) obj);
                }
                break;
            case 12:
                zzighVar.mo16985s(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof zzihg)) {
                    zzighVar.mo16984r(((Integer) obj).intValue());
                } else {
                    zzighVar.mo16984r(((zzihg) obj).zza());
                }
                break;
            case 14:
                zzighVar.mo16986t(((Integer) obj).intValue());
                break;
            case 15:
                zzighVar.mo16988v(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                zzighVar.mo16985s((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                zzighVar.mo16987u((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m26803e(zzijx zzijxVar, int i, Object obj) {
        int iM30037d = ml0.m30037d(i << 3, 9, 352) >>> 6;
        if (zzijxVar == zzijx.f25600d) {
            iM30037d += iM30037d;
        }
        return m26804f(zzijxVar, obj) + iM30037d;
    }

    /* JADX INFO: renamed from: f */
    public static int m26804f(zzijx zzijxVar, Object obj) {
        int iM25597b;
        int iM30037d;
        zzijx zzijxVar2 = zzijx.f25599c;
        zzijy zzijyVar = zzijy.f25605a;
        switch (zzijxVar.ordinal()) {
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
                if (!(obj instanceof zzifx)) {
                    iM25597b = dz4.m25597b((String) obj);
                    iM30037d = ml0.m30037d(iM25597b, 9, 352);
                } else {
                    iM25597b = ((zzifx) obj).mo13294m();
                    iM30037d = ml0.m30037d(iM25597b, 9, 352);
                }
                break;
            case 9:
                return ((zziii) obj).mo17016e();
            case 10:
                if (!(obj instanceof ky4)) {
                    iM25597b = ((zziii) obj).mo17016e();
                    iM30037d = ml0.m30037d(iM25597b, 9, 352);
                } else {
                    ky4 ky4Var = (ky4) obj;
                    iM25597b = ky4Var.f46086c != null ? ky4Var.f46086c.mo13294m() : ky4Var.f46087d.mo17016e();
                    iM30037d = ml0.m30037d(iM25597b, 9, 352);
                }
                break;
            case 11:
                if (!(obj instanceof zzifx)) {
                    iM25597b = ((byte[]) obj).length;
                    iM30037d = ml0.m30037d(iM25597b, 9, 352);
                } else {
                    iM25597b = ((zzifx) obj).mo13294m();
                    iM30037d = ml0.m30037d(iM25597b, 9, 352);
                }
                break;
            case 12:
                return (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
            case 13:
                return obj instanceof zzihg ? ml0.m30039f(9, 640, ((zzihg) obj).zza()) >>> 6 : ml0.m30039f(9, 640, ((Integer) obj).intValue()) >>> 6;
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
        return (iM30037d >>> 6) + iM25597b;
    }

    /* JADX INFO: renamed from: g */
    public static int m26805g(zzigq zzigqVar, Object obj) {
        zzijx zzijxVarZzb = zzigqVar.zzb();
        int iZza = zzigqVar.zza();
        if (!zzigqVar.m16992A1()) {
            return m26803e(zzijxVarZzb, iZza, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!zzigqVar.m16993K()) {
            int iM26803e = 0;
            while (i < size) {
                iM26803e += m26803e(zzijxVarZzb, iZza, list.get(i));
                i++;
            }
            return iM26803e;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iM26804f = 0;
        while (i < size) {
            iM26804f += m26804f(zzijxVarZzb, list.get(i));
            i++;
        }
        return (ml0.m30037d(iZza << 3, 9, 352) >>> 6) + iM26804f + (ml0.m30037d(iM26804f, 9, 352) >>> 6);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: h */
    public static final void m26806h(zzigq zzigqVar, Object obj) {
        boolean z;
        zzijx zzijxVarZzb = zzigqVar.zzb();
        obj.getClass();
        zzijx zzijxVar = zzijx.f25599c;
        zzijy zzijyVar = zzijy.f25605a;
        switch (zzijxVarZzb.f25603a.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            case 6:
                if ((obj instanceof zzifx) || (obj instanceof byte[])) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            case 7:
                if ((obj instanceof Integer) || (obj instanceof zzihg)) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            case 8:
                if ((obj instanceof zziii) || (obj instanceof ky4)) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
            default:
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzigqVar.zza()), zzigqVar.zzb().f25603a, obj.getClass().getName()});
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m26807a() {
        if (this.f40462b) {
            return;
        }
        wy4 wy4Var = this.f40461a;
        wy4Var.m33280d();
        int i = wy4Var.f56048b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = wy4Var.m33277a(i2).f55203b;
            if (obj instanceof zzihc) {
                zzihc zzihcVar = (zzihc) obj;
                oy4.f49615b.m30980a(zzihcVar.getClass()).mo13272a(zzihcVar);
                zzihcVar.m17020p();
            }
        }
        if (!wy4Var.f56049c) {
            wy4Var.m33280d();
            if (wy4Var.f56047a != null) {
                for (int i3 = 0; i3 < wy4Var.f56048b; i3++) {
                    vy4 vy4Var = (vy4) wy4Var.f56047a[i3];
                    if (vy4Var.f55202a.m16992A1()) {
                        vy4Var.setValue(Collections.unmodifiableList((List) vy4Var.f55203b));
                    }
                }
            }
            wy4Var.f56049c = true;
        }
        this.f40462b = true;
    }

    /* JADX INFO: renamed from: b */
    public final Iterator m26808b() {
        wy4 wy4Var = this.f40461a;
        if (wy4Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.f40463c ? new x04(((C5486td) wy4Var.entrySet()).iterator(), 3) : ((C5486td) wy4Var.entrySet()).iterator();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26809c() {
        boolean zMo16997f;
        wy4 wy4Var = this.f40461a;
        wy4Var.m33280d();
        int i = wy4Var.f56048b;
        int i2 = 0;
        while (true) {
            boolean zMo16997f2 = true;
            if (i2 >= i) {
                return true;
            }
            vy4 vy4VarM33277a = wy4Var.m33277a(i2);
            zzigq zzigqVar = vy4VarM33277a.f55202a;
            if (zzigqVar.m16994L() == zzijy.f25613i) {
                boolean zM16992A1 = zzigqVar.m16992A1();
                Object obj = vy4VarM33277a.f55203b;
                if (zM16992A1) {
                    List list = (List) obj;
                    int size = list.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        Object obj2 = list.get(i3);
                        if (obj2 instanceof zziij) {
                            zMo16997f = ((zziij) obj2).mo16997f();
                        } else {
                            if (!(obj2 instanceof ky4)) {
                                C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                                return false;
                            }
                            zMo16997f = true;
                        }
                        if (!zMo16997f) {
                            return false;
                        }
                    }
                } else {
                    if (obj instanceof zziij) {
                        zMo16997f2 = ((zziij) obj).mo16997f();
                    } else if (!(obj instanceof ky4)) {
                        C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                        return false;
                    }
                    if (!zMo16997f2) {
                        return false;
                    }
                }
            }
            i2++;
        }
    }

    public gy4() {
    }
}
