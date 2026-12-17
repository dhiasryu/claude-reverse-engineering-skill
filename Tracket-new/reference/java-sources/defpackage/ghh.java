package defpackage;

import com.google.android.gms.internal.consent_sdk.zzsz;
import com.google.android.gms.internal.consent_sdk.zzta;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ghh {
    public static final /* synthetic */ int c = 0;
    public final xlh a = new xlh();
    public boolean b;

    static {
        new ghh(0);
    }

    public ghh(int i) {
        a();
        a();
    }

    public static void b(ufh ufhVar, zzsz zzszVar, int i, Object obj) {
        if (zzszVar == zzsz.F) {
            ufhVar.A(i, 3);
            ((ieh) obj).a(ufhVar);
            ufhVar.A(i, 4);
            return;
        }
        ufhVar.A(i, zzszVar.B);
        zzta zztaVar = zzta.A;
        switch (zzszVar.ordinal()) {
            case 0:
                ufhVar.w(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                ufhVar.u(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                ufhVar.E(((Long) obj).longValue());
                break;
            case 3:
                ufhVar.E(((Long) obj).longValue());
                break;
            case 4:
                ufhVar.y(((Integer) obj).intValue());
                break;
            case 5:
                ufhVar.w(((Long) obj).longValue());
                break;
            case 6:
                ufhVar.u(((Integer) obj).intValue());
                break;
            case 7:
                byte bBooleanValue = ((Boolean) obj).booleanValue();
                if (ufhVar.f == ufhVar.e) {
                    ufhVar.m();
                }
                byte[] bArr = ufhVar.d;
                int i2 = ufhVar.f;
                bArr[i2] = bBooleanValue;
                ufhVar.f = i2 + 1;
                break;
            case 8:
                if (!(obj instanceof afh)) {
                    ufhVar.z((String) obj);
                } else {
                    ufhVar.s((afh) obj);
                }
                break;
            case 9:
                ((ieh) obj).a(ufhVar);
                break;
            case 10:
                ieh iehVar = (ieh) obj;
                ufhVar.C(iehVar.c());
                iehVar.a(ufhVar);
                break;
            case 11:
                if (!(obj instanceof afh)) {
                    byte[] bArr2 = (byte[]) obj;
                    int length = bArr2.length;
                    ufhVar.C(length);
                    ufhVar.F(length, bArr2);
                } else {
                    ufhVar.s((afh) obj);
                }
                break;
            case 12:
                ufhVar.C(((Integer) obj).intValue());
                break;
            case 13:
                ufhVar.y(((Integer) obj).intValue());
                break;
            case 14:
                ufhVar.u(((Integer) obj).intValue());
                break;
            case 15:
                ufhVar.w(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                ufhVar.C((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                ufhVar.E((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        xlh xlhVar = this.a;
        int i = xlhVar.B;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = xlhVar.c(i2).B;
            if (obj instanceof yhh) {
                yhh yhhVar = (yhh) obj;
                flh.c.a(yhhVar.getClass()).b(yhhVar);
                yhhVar.j();
            }
        }
        Iterator it2 = xlhVar.a().iterator();
        while (it2.hasNext()) {
            Object value = ((Map.Entry) it2.next()).getValue();
            if (value instanceof yhh) {
                yhh yhhVar2 = (yhh) value;
                flh.c.a(yhhVar2.getClass()).b(yhhVar2);
                yhhVar2.j();
            }
        }
        if (!xlhVar.E) {
            if (xlhVar.B > 0) {
                xlhVar.c(0).A.getClass();
                l46.z();
                return;
            } else {
                Iterator it3 = xlhVar.a().iterator();
                if (it3.hasNext()) {
                    ((Map.Entry) it3.next()).getKey().getClass();
                    l46.z();
                    return;
                }
            }
        }
        if (!xlhVar.E) {
            xlhVar.D = xlhVar.D.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(xlhVar.D);
            xlhVar.G = xlhVar.G.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(xlhVar.G);
            xlhVar.E = true;
        }
        this.b = true;
    }

    public final Object clone() {
        ghh ghhVar = new ghh();
        xlh xlhVar = this.a;
        if (xlhVar.B > 0) {
            xlhVar.c(0).A.getClass();
            l46.z();
            return null;
        }
        Iterator it2 = xlhVar.a().iterator();
        if (!it2.hasNext()) {
            return ghhVar;
        }
        Map.Entry entry = (Map.Entry) it2.next();
        if (entry.getKey() != null) {
            l46.z();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ghh) {
            return this.a.equals(((ghh) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public ghh() {
    }
}
