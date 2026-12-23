package p000;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzfv;
import com.google.android.gms.internal.play_billing.zzfx;
import com.google.android.gms.internal.play_billing.zzgg;
import com.google.android.gms.internal.play_billing.zzgp;
import com.google.android.gms.internal.play_billing.zzgr;
import com.google.android.gms.internal.play_billing.zzhr;
import com.google.android.gms.internal.play_billing.zzhs;
import com.google.android.gms.internal.play_billing.zzjg;
import com.google.android.gms.internal.play_billing.zzjh;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class hn4 {

    /* JADX INFO: renamed from: a */
    public final gx4 f41124a = new gx4();

    /* JADX INFO: renamed from: b */
    public boolean f41125b;

    /* JADX INFO: renamed from: c */
    public boolean f41126c;

    static {
        new hn4(0);
    }

    public hn4(int i) {
        m27089e();
        m27089e();
    }

    public final Object clone() {
        hn4 hn4Var = new hn4();
        gx4 gx4Var = this.f41124a;
        int i = gx4Var.f40430b;
        for (int i2 = 0; i2 < i; i2++) {
            kx4 kx4VarM26782c = gx4Var.m26782c(i2);
            hn4Var.m27090f(kx4VarM26782c.f46074a, kx4VarM26782c.f46075b);
        }
        for (Map.Entry entry : gx4Var.m26780a()) {
            hn4Var.m27090f((zzgg) entry.getKey(), entry.getValue());
        }
        hn4Var.f41126c = this.f41126c;
        return hn4Var;
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hn4)) {
            return false;
        }
        gx4 gx4Var = ((hn4) obj).f41124a;
        gx4 gx4Var2 = this.f41124a;
        if (gx4Var2.size() != gx4Var.size() || !gx4Var2.keySet().equals(gx4Var.keySet())) {
            return false;
        }
        for (Map.Entry entry : (C5486td) gx4Var2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj2 = gx4Var.get(key);
            if (value == obj2) {
                zEquals = true;
            } else if (value == null || obj2 == null) {
                zEquals = false;
            } else if (value instanceof xr4) {
                zEquals = value.equals(obj2);
            } else {
                zEquals = obj2 instanceof xr4 ? obj2.equals(value) : value.equals(obj2);
            }
            if (!zEquals) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f41124a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static int m27081a(zzjg zzjgVar, int i, Object obj) {
        int iM19157c = zzfx.m19157c(i << 3);
        if (zzjgVar == zzjg.f27804d) {
            iM19157c += iM19157c;
        }
        return m27082b(zzjgVar, obj) + iM19157c;
    }

    /* JADX INFO: renamed from: b */
    public static int m27082b(zzjg zzjgVar, Object obj) {
        int iM33886P;
        int iM19157c;
        zzjg zzjgVar2 = zzjg.f27803c;
        zzjh zzjhVar = zzjh.f27809a;
        switch (zzjgVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                return 8;
            case 1:
                ((Float) obj).getClass();
                return 4;
            case 2:
                return zzfx.m19158d(((Long) obj).longValue());
            case 3:
                return zzfx.m19158d(((Long) obj).longValue());
            case 4:
                return zzfx.m19158d(((Integer) obj).intValue());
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
                if (!(obj instanceof zzfp)) {
                    int i = tz4.f53581a;
                    iM33886P = AbstractC5700z4.m33886P((String) obj);
                    iM19157c = zzfx.m19157c(iM33886P);
                } else {
                    iM33886P = ((zzfp) obj).mo19151j();
                    iM19157c = zzfx.m19157c(iM33886P);
                }
                break;
            case 9:
                return ((zzhr) obj).mo19172G1();
            case 10:
                if (!(obj instanceof xr4)) {
                    iM33886P = ((zzhr) obj).mo19172G1();
                    iM19157c = zzfx.m19157c(iM33886P);
                } else {
                    xr4 xr4Var = (xr4) obj;
                    iM33886P = xr4Var.f56781c != null ? xr4Var.f56781c.mo19151j() : xr4Var.f56782d.mo19172G1();
                    iM19157c = zzfx.m19157c(iM33886P);
                }
                break;
            case 11:
                if (!(obj instanceof zzfp)) {
                    iM33886P = ((byte[]) obj).length;
                    iM19157c = zzfx.m19157c(iM33886P);
                } else {
                    iM33886P = ((zzfp) obj).mo19151j();
                    iM19157c = zzfx.m19157c(iM33886P);
                }
                break;
            case 12:
                return zzfx.m19157c(((Integer) obj).intValue());
            case 13:
                return obj instanceof zzgr ? zzfx.m19158d(((zzgr) obj).zza()) : zzfx.m19158d(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return zzfx.m19157c((iIntValue >> 31) ^ (iIntValue + iIntValue));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return zzfx.m19158d((jLongValue >> 63) ^ (jLongValue + jLongValue));
            default:
                oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
        return iM19157c + iM33886P;
    }

    /* JADX INFO: renamed from: c */
    public static int m27083c(zzgg zzggVar, Object obj) {
        zzjg zzjgVarZzb = zzggVar.zzb();
        int iZza = zzggVar.zza();
        if (!zzggVar.m19162K()) {
            return m27081a(zzjgVarZzb, iZza, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!zzggVar.m19161A1()) {
            int iM27081a = 0;
            while (i < size) {
                iM27081a += m27081a(zzjgVarZzb, iZza, list.get(i));
                i++;
            }
            return iM27081a;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iM27082b = 0;
        while (i < size) {
            iM27082b += m27082b(zzjgVarZzb, list.get(i));
            i++;
        }
        return zzfx.m19157c(iM27082b) + zzfx.m19157c(iZza << 3) + iM27082b;
    }

    /* JADX INFO: renamed from: g */
    public static void m27084g(el4 el4Var, zzjg zzjgVar, int i, Object obj) throws zzfv {
        if (zzjgVar == zzjg.f27804d) {
            el4Var.m25863s(i, 3);
            ((zzhr) obj).mo19173a(el4Var);
            el4Var.m25863s(i, 4);
            return;
        }
        el4Var.m25863s(i, zzjgVar.f27808b);
        zzjh zzjhVar = zzjh.f27809a;
        switch (zzjgVar.ordinal()) {
            case 0:
                el4Var.m25857m(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                el4Var.m25855k(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                el4Var.m25867w(((Long) obj).longValue());
                break;
            case 3:
                el4Var.m25867w(((Long) obj).longValue());
                break;
            case 4:
                el4Var.m25859o(((Integer) obj).intValue());
                break;
            case 5:
                el4Var.m25857m(((Long) obj).longValue());
                break;
            case 6:
                el4Var.m25855k(((Integer) obj).intValue());
                break;
            case 7:
                el4Var.m25849e(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof zzfp)) {
                    el4Var.m25862r((String) obj);
                } else {
                    el4Var.m25853i((zzfp) obj);
                }
                break;
            case 9:
                ((zzhr) obj).mo19173a(el4Var);
                break;
            case 10:
                el4Var.m25860p((zzhr) obj);
                break;
            case 11:
                if (!(obj instanceof zzfp)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    el4Var.m25865u(length);
                    el4Var.m25850f(0, length, bArr);
                } else {
                    el4Var.m25853i((zzfp) obj);
                }
                break;
            case 12:
                el4Var.m25865u(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof zzgr)) {
                    el4Var.m25859o(((Integer) obj).intValue());
                } else {
                    el4Var.m25859o(((zzgr) obj).zza());
                }
                break;
            case 14:
                el4Var.m25855k(((Integer) obj).intValue());
                break;
            case 15:
                el4Var.m25857m(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                el4Var.m25865u((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                el4Var.m25867w((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    /* JADX INFO: renamed from: i */
    public static boolean m27085i(Map.Entry entry) {
        boolean zMo19164H1;
        zzgg zzggVar = (zzgg) entry.getKey();
        if (zzggVar.m19163L() == zzjh.f27817i) {
            if (!zzggVar.m19162K()) {
                Object value = entry.getValue();
                if (value instanceof zzhs) {
                    return ((zzhs) value).mo19164H1();
                }
                if (value instanceof xr4) {
                    return true;
                }
                C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                return false;
            }
            List list = (List) entry.getValue();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                if (obj instanceof zzhs) {
                    zMo19164H1 = ((zzhs) obj).mo19164H1();
                } else {
                    if (!(obj instanceof xr4)) {
                        C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                        return false;
                    }
                    zMo19164H1 = true;
                }
                if (!zMo19164H1) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public static final int m27086j(Map.Entry entry) {
        int i;
        int iM19157c;
        int iM1144b;
        zzgg zzggVar = (zzgg) entry.getKey();
        Object value = entry.getValue();
        if (zzggVar.m19163L() != zzjh.f27817i || zzggVar.m19162K() || zzggVar.m19161A1()) {
            return m27083c(zzggVar, value);
        }
        if (value instanceof xr4) {
            xr4 xr4Var = (xr4) value;
            int iZza = ((zzgg) entry.getKey()).zza();
            int iM19157c2 = zzfx.m19157c(8);
            i = iM19157c2 + iM19157c2;
            iM19157c = zzfx.m19157c(iZza) + zzfx.m19157c(16);
            int iM19157c3 = zzfx.m19157c(24);
            int iMo19151j = xr4Var.f56781c != null ? xr4Var.f56781c.mo19151j() : xr4Var.f56782d.mo19172G1();
            iM1144b = b94.m1144b(iMo19151j, iMo19151j, iM19157c3);
        } else {
            int iZza2 = ((zzgg) entry.getKey()).zza();
            int iM19157c4 = zzfx.m19157c(8);
            i = iM19157c4 + iM19157c4;
            iM19157c = zzfx.m19157c(iZza2) + zzfx.m19157c(16);
            int iM19157c5 = zzfx.m19157c(24);
            int iMo19172G1 = ((zzhr) value).mo19172G1();
            iM1144b = b94.m1144b(iMo19172G1, iMo19172G1, iM19157c5);
        }
        return i + iM19157c + iM1144b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: k */
    public static final void m27087k(zzgg zzggVar, Object obj) {
        boolean z;
        zzjg zzjgVarZzb = zzggVar.zzb();
        obj.getClass();
        zzjg zzjgVar = zzjg.f27803c;
        zzjh zzjhVar = zzjh.f27809a;
        switch (zzjgVarZzb.f27807a.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            case 6:
                if ((obj instanceof zzfp) || (obj instanceof byte[])) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            case 7:
                if ((obj instanceof Integer) || (obj instanceof zzgr)) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            case 8:
                if ((obj instanceof zzhr) || (obj instanceof xr4)) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
            default:
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzggVar.zza()), zzggVar.zzb().f27807a, obj.getClass().getName()});
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Iterator m27088d() {
        gx4 gx4Var = this.f41124a;
        if (gx4Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.f41126c ? new x04(((C5486td) gx4Var.entrySet()).iterator(), 2) : ((C5486td) gx4Var.entrySet()).iterator();
    }

    /* JADX INFO: renamed from: e */
    public final void m27089e() {
        if (this.f41125b) {
            return;
        }
        gx4 gx4Var = this.f41124a;
        int i = gx4Var.f40430b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = gx4Var.m26782c(i2).f46075b;
            if (obj instanceof zzgp) {
                ((zzgp) obj).m19181p();
            }
        }
        Iterator it = gx4Var.m26780a().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof zzgp) {
                ((zzgp) value).m19181p();
            }
        }
        if (!gx4Var.f40432d) {
            for (int i3 = 0; i3 < gx4Var.f40430b; i3++) {
                kx4 kx4VarM26782c = gx4Var.m26782c(i3);
                if (kx4VarM26782c.f46074a.m19162K()) {
                    kx4VarM26782c.setValue(Collections.unmodifiableList((List) kx4VarM26782c.f46075b));
                }
            }
            for (Map.Entry entry : gx4Var.m26780a()) {
                if (((zzgg) entry.getKey()).m19162K()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!gx4Var.f40432d) {
            gx4Var.f40431c = gx4Var.f40431c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(gx4Var.f40431c);
            gx4Var.f40434f = gx4Var.f40434f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(gx4Var.f40434f);
            gx4Var.f40432d = true;
        }
        this.f41125b = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m27090f(zzgg zzggVar, Object obj) {
        if (!zzggVar.m19162K()) {
            m27087k(zzggVar, obj);
        } else {
            if (!(obj instanceof List)) {
                C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                return;
            }
            List list = (List) obj;
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                Object obj2 = list.get(i);
                m27087k(zzggVar, obj2);
                arrayList.add(obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof xr4) {
            this.f41126c = true;
        }
        this.f41124a.put(zzggVar, obj);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m27091h() {
        gx4 gx4Var = this.f41124a;
        int i = gx4Var.f40430b;
        for (int i2 = 0; i2 < i; i2++) {
            if (!m27085i(gx4Var.m26782c(i2))) {
                return false;
            }
        }
        Iterator it = gx4Var.m26780a().iterator();
        while (it.hasNext()) {
            if (!m27085i((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public hn4() {
    }
}
