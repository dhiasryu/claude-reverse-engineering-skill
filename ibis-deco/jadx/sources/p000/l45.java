package p000;

import com.google.android.gms.internal.consent_sdk.zzpm;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.consent_sdk.zzqe;
import com.google.android.gms.internal.consent_sdk.zzqm;
import com.google.android.gms.internal.consent_sdk.zzqo;
import com.google.android.gms.internal.consent_sdk.zzqs;
import com.google.android.gms.internal.consent_sdk.zzqz;
import com.google.android.gms.internal.consent_sdk.zzrq;
import com.google.android.gms.internal.consent_sdk.zzrr;
import com.google.android.gms.internal.consent_sdk.zzsz;
import com.google.android.gms.internal.consent_sdk.zzta;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class l45 {

    /* JADX INFO: renamed from: a */
    public final y55 f46282a = new y55();

    /* JADX INFO: renamed from: b */
    public boolean f46283b;

    /* JADX INFO: renamed from: c */
    public boolean f46284c;

    static {
        new l45(0);
    }

    public l45(int i) {
        m29660e();
        m29660e();
    }

    public final Object clone() {
        l45 l45Var = new l45();
        y55 y55Var = this.f46282a;
        int i = y55Var.f57125b;
        for (int i2 = 0; i2 < i; i2++) {
            z55 z55VarM33594c = y55Var.m33594c(i2);
            l45Var.m29661f((zzqe) z55VarM33594c.f57942a, z55VarM33594c.f57943b);
        }
        for (Map.Entry entry : y55Var.m33592a()) {
            l45Var.m29661f((zzqe) entry.getKey(), entry.getValue());
        }
        l45Var.f46284c = this.f46284c;
        return l45Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l45) {
            return this.f46282a.equals(((l45) obj).f46282a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46282a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static int m29652a(zzsz zzszVar, int i, Object obj) {
        int iM17592c = zzpv.m17592c(i << 3);
        if (zzszVar == zzsz.f26761e) {
            iM17592c += iM17592c;
        }
        return m29653b(zzszVar, obj) + iM17592c;
    }

    /* JADX INFO: renamed from: b */
    public static int m29653b(zzsz zzszVar, Object obj) {
        int iMo17586j;
        int iM17592c;
        zzsz zzszVar2 = zzsz.f26759c;
        zzta zztaVar = zzta.f26766a;
        switch (zzszVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = zzpv.f26720b;
                return 8;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = zzpv.f26720b;
                return 4;
            case 2:
                return zzpv.m17593d(((Long) obj).longValue());
            case 3:
                return zzpv.m17593d(((Long) obj).longValue());
            case 4:
                return zzpv.m17593d(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = zzpv.f26720b;
                return 8;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = zzpv.f26720b;
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = zzpv.f26720b;
                return 1;
            case 8:
                if (!(obj instanceof zzpm)) {
                    return zzpv.m17591b((String) obj);
                }
                Logger logger6 = zzpv.f26720b;
                iMo17586j = ((zzpm) obj).mo17586j();
                iM17592c = zzpv.m17592c(iMo17586j);
                break;
                break;
            case 9:
                return ((zzrq) obj).mo17628G1();
            case 10:
                if (!(obj instanceof zzqz)) {
                    Logger logger7 = zzpv.f26720b;
                    iMo17586j = ((zzrq) obj).mo17628G1();
                    iM17592c = zzpv.m17592c(iMo17586j);
                } else {
                    iMo17586j = ((zzqz) obj).m17638a();
                    iM17592c = zzpv.m17592c(iMo17586j);
                }
                break;
            case 11:
                if (!(obj instanceof zzpm)) {
                    Logger logger8 = zzpv.f26720b;
                    iMo17586j = ((byte[]) obj).length;
                    iM17592c = zzpv.m17592c(iMo17586j);
                } else {
                    Logger logger9 = zzpv.f26720b;
                    iMo17586j = ((zzpm) obj).mo17586j();
                    iM17592c = zzpv.m17592c(iMo17586j);
                }
                break;
            case 12:
                return zzpv.m17592c(((Integer) obj).intValue());
            case 13:
                return obj instanceof zzqo ? zzpv.m17593d(((zzqo) obj).zza()) : zzpv.m17593d(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                Logger logger10 = zzpv.f26720b;
                return 4;
            case 15:
                ((Long) obj).getClass();
                Logger logger11 = zzpv.f26720b;
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return zzpv.m17592c((iIntValue >> 31) ^ (iIntValue + iIntValue));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return zzpv.m17593d((jLongValue >> 63) ^ (jLongValue + jLongValue));
            default:
                oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
        return iM17592c + iMo17586j;
    }

    /* JADX INFO: renamed from: c */
    public static int m29654c(zzqe zzqeVar, Object obj) {
        zzsz zzszVarZzb = zzqeVar.zzb();
        int iZza = zzqeVar.zza();
        if (!zzqeVar.m17618K()) {
            return m29652a(zzszVarZzb, iZza, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!zzqeVar.m17617A1()) {
            int iM29652a = 0;
            while (i < size) {
                iM29652a += m29652a(zzszVarZzb, iZza, list.get(i));
                i++;
            }
            return iM29652a;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iM29653b = 0;
        while (i < size) {
            iM29653b += m29653b(zzszVarZzb, list.get(i));
            i++;
        }
        return zzpv.m17592c(iM29653b) + zzpv.m17592c(iZza << 3) + iM29653b;
    }

    /* JADX INFO: renamed from: g */
    public static void m29655g(zzpv zzpvVar, zzsz zzszVar, int i, Object obj) {
        if (zzszVar == zzsz.f26761e) {
            zzpvVar.mo17611v(i, 3);
            ((zzrq) obj).mo17630a(zzpvVar);
            zzpvVar.mo17611v(i, 4);
            return;
        }
        zzpvVar.mo17611v(i, zzszVar.f26764b);
        zzta zztaVar = zzta.f26766a;
        switch (zzszVar.ordinal()) {
            case 0:
                zzpvVar.mo17603n(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                zzpvVar.mo17601l(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                zzpvVar.mo17615z(((Long) obj).longValue());
                break;
            case 3:
                zzpvVar.mo17615z(((Long) obj).longValue());
                break;
            case 4:
                zzpvVar.mo17605p(((Integer) obj).intValue());
                break;
            case 5:
                zzpvVar.mo17603n(((Long) obj).longValue());
                break;
            case 6:
                zzpvVar.mo17601l(((Integer) obj).intValue());
                break;
            case 7:
                zzpvVar.mo17595f(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof zzpm)) {
                    zzpvVar.mo17610u((String) obj);
                } else {
                    zzpvVar.mo17599j((zzpm) obj);
                }
                break;
            case 9:
                ((zzrq) obj).mo17630a(zzpvVar);
                break;
            case 10:
                zzpvVar.mo17606q((zzrq) obj);
                break;
            case 11:
                if (!(obj instanceof zzpm)) {
                    byte[] bArr = (byte[]) obj;
                    zzpvVar.mo17597h(bArr.length, bArr);
                } else {
                    zzpvVar.mo17599j((zzpm) obj);
                }
                break;
            case 12:
                zzpvVar.mo17613x(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof zzqo)) {
                    zzpvVar.mo17605p(((Integer) obj).intValue());
                } else {
                    zzpvVar.mo17605p(((zzqo) obj).zza());
                }
                break;
            case 14:
                zzpvVar.mo17601l(((Integer) obj).intValue());
                break;
            case 15:
                zzpvVar.mo17603n(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                zzpvVar.mo17613x((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                zzpvVar.mo17615z((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    /* JADX INFO: renamed from: i */
    public static boolean m29656i(Map.Entry entry) {
        boolean zMo17620H1;
        zzqe zzqeVar = (zzqe) entry.getKey();
        if (zzqeVar.m17619L() == zzta.f26774i) {
            if (!zzqeVar.m17618K()) {
                Object value = entry.getValue();
                if (value instanceof zzrr) {
                    return ((zzrr) value).mo17620H1();
                }
                if (value instanceof zzqz) {
                    return true;
                }
                C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                return false;
            }
            List list = (List) entry.getValue();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                if (obj instanceof zzrr) {
                    zMo17620H1 = ((zzrr) obj).mo17620H1();
                } else {
                    if (!(obj instanceof zzqz)) {
                        C5271oa.m30736f("Wrong object type used with protocol message reflection.");
                        return false;
                    }
                    zMo17620H1 = true;
                }
                if (!zMo17620H1) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public static final int m29657j(Map.Entry entry) {
        int i;
        int iM17592c;
        int iM1155m;
        zzqe zzqeVar = (zzqe) entry.getKey();
        Object value = entry.getValue();
        if (zzqeVar.m17619L() != zzta.f26774i || zzqeVar.m17618K() || zzqeVar.m17617A1()) {
            return m29654c(zzqeVar, value);
        }
        if (value instanceof zzqz) {
            int iZza = ((zzqe) entry.getKey()).zza();
            int iM17592c2 = zzpv.m17592c(8);
            i = iM17592c2 + iM17592c2;
            iM17592c = zzpv.m17592c(iZza) + zzpv.m17592c(16);
            int iM17592c3 = zzpv.m17592c(24);
            int iM17638a = ((zzqz) value).m17638a();
            iM1155m = b94.m1155m(iM17638a, iM17638a, iM17592c3);
        } else {
            int iZza2 = ((zzqe) entry.getKey()).zza();
            int iM17592c4 = zzpv.m17592c(8);
            i = iM17592c4 + iM17592c4;
            iM17592c = zzpv.m17592c(iZza2) + zzpv.m17592c(16);
            int iM17592c5 = zzpv.m17592c(24);
            int iMo17628G1 = ((zzrq) value).mo17628G1();
            iM1155m = b94.m1155m(iMo17628G1, iMo17628G1, iM17592c5);
        }
        return i + iM17592c + iM1155m;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: k */
    public static final void m29658k(zzqe zzqeVar, Object obj) {
        boolean z;
        zzsz zzszVarZzb = zzqeVar.zzb();
        Charset charset = zzqs.f26732a;
        obj.getClass();
        zzsz zzszVar = zzsz.f26759c;
        zzta zztaVar = zzta.f26766a;
        switch (zzszVarZzb.f26763a.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            case 6:
                if ((obj instanceof zzpm) || (obj instanceof byte[])) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            case 7:
                if ((obj instanceof Integer) || (obj instanceof zzqo)) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            case 8:
                if ((obj instanceof zzrq) || (obj instanceof zzqz)) {
                }
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
            default:
                yp3.m33774l("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(zzqeVar.zza()), zzqeVar.zzb().f26763a, obj.getClass().getName()});
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Iterator m29659d() {
        y55 y55Var = this.f46282a;
        if (y55Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        return this.f46284c ? new x04(((C5486td) y55Var.entrySet()).iterator(), 4) : ((C5486td) y55Var.entrySet()).iterator();
    }

    /* JADX INFO: renamed from: e */
    public final void m29660e() {
        if (this.f46283b) {
            return;
        }
        y55 y55Var = this.f46282a;
        int i = y55Var.f57125b;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = y55Var.m33594c(i2).f57943b;
            if (obj instanceof zzqm) {
                ((zzqm) obj).m17634k();
            }
        }
        Iterator it = y55Var.m33592a().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof zzqm) {
                ((zzqm) value).m17634k();
            }
        }
        if (!y55Var.f57127d) {
            for (int i3 = 0; i3 < y55Var.f57125b; i3++) {
                z55 z55VarM33594c = y55Var.m33594c(i3);
                if (((zzqe) z55VarM33594c.f57942a).m17618K()) {
                    z55VarM33594c.setValue(Collections.unmodifiableList((List) z55VarM33594c.f57943b));
                }
            }
            for (Map.Entry entry : y55Var.m33592a()) {
                if (((zzqe) entry.getKey()).m17618K()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!y55Var.f57127d) {
            y55Var.f57126c = y55Var.f57126c.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(y55Var.f57126c);
            y55Var.f57129f = y55Var.f57129f.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(y55Var.f57129f);
            y55Var.f57127d = true;
        }
        this.f46283b = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m29661f(zzqe zzqeVar, Object obj) {
        if (!zzqeVar.m17618K()) {
            m29658k(zzqeVar, obj);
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
                m29658k(zzqeVar, obj2);
                arrayList.add(obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof zzqz) {
            this.f46284c = true;
        }
        this.f46282a.put(zzqeVar, obj);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m29662h() {
        y55 y55Var = this.f46282a;
        int i = y55Var.f57125b;
        for (int i2 = 0; i2 < i; i2++) {
            if (!m29656i(y55Var.m33594c(i2))) {
                return false;
            }
        }
        Iterator it = y55Var.m33592a().iterator();
        while (it.hasNext()) {
            if (!m29656i((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public l45() {
    }
}
