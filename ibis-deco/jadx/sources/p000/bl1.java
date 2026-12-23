package p000;

import androidx.datastore.preferences.protobuf.AbstractC0036a;
import androidx.datastore.preferences.protobuf.AbstractC0040e;

/* JADX INFO: loaded from: classes.dex */
public final class bl1 {

    /* JADX INFO: renamed from: a */
    public final C5448sc f2452a;

    public bl1(if3 if3Var, if3 if3Var2, v42 v42Var) {
        this.f2452a = new C5448sc(if3Var, if3Var2, v42Var, false, 25);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0109  */
    /* JADX WARN: Code duplicated, block: B:41:0x0112  */
    /* JADX WARN: Code duplicated, block: B:43:0x0116  */
    /* JADX WARN: Code duplicated, block: B:44:0x0128  */
    /* JADX WARN: Code duplicated, block: B:45:0x013a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0143  */
    /* JADX WARN: Code duplicated, block: B:49:0x014c  */
    /* JADX WARN: Code duplicated, block: B:50:0x015a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0167  */
    /* JADX WARN: Code duplicated, block: B:53:0x016b  */
    /* JADX WARN: Code duplicated, block: B:55:0x017a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0183  */
    /* JADX WARN: Code duplicated, block: B:57:0x0191  */
    /* JADX WARN: Code duplicated, block: B:58:0x019b  */
    /* JADX WARN: Code duplicated, block: B:60:0x019f  */
    /* JADX WARN: Code duplicated, block: B:61:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:66:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f6  */
    /* JADX INFO: renamed from: a */
    public static int m1266a(C5448sc c5448sc, Object obj, Object obj2) {
        int iM27150j;
        int size;
        int iM27149i;
        int i;
        if3 if3Var;
        int iM27148h;
        int size2;
        int iM27149i2;
        if3 if3Var2 = (if3) c5448sc.f52334b;
        int i2 = gq0.f40266c;
        int iM27150j2 = 1;
        int iM27148h2 = C4550hx.m27148h(1);
        ff3 ff3Var = if3.f41835d;
        if (if3Var2 == ff3Var) {
            iM27148h2 *= 2;
        }
        switch (if3Var2.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iM27150j = 8;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue >> 31) ^ (iIntValue << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue >> 63) ^ (jLongValue << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 1:
                ((Float) obj).getClass();
                iM27150j = 4;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue2 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue2 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 2:
                iM27150j = C4550hx.m27150j(((Long) obj).longValue());
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue3 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue3 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 3:
                iM27150j = C4550hx.m27150j(((Long) obj).longValue());
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue4 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue4 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue4 >> 63) ^ (jLongValue4 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 4:
                iM27150j = C4550hx.m27150j(((Integer) obj).intValue());
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue5 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue5 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue5 >> 63) ^ (jLongValue5 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 5:
                ((Long) obj).getClass();
                iM27150j = 8;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue6 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue6 >> 63) ^ (jLongValue6 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 6:
                ((Integer) obj).getClass();
                iM27150j = 4;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue7 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue7 >> 63) ^ (jLongValue7 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 7:
                ((Boolean) obj).getClass();
                iM27150j = 1;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue8 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue8 >> 63) ^ (jLongValue8 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 8:
                if (obj instanceof AbstractC5287oq) {
                    size = ((AbstractC5287oq) obj).size();
                    iM27149i = C4550hx.m27149i(size);
                    iM27150j = size + iM27149i;
                } else {
                    iM27150j = C4550hx.m27147g((String) obj);
                }
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue9 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue9 >> 63) ^ (jLongValue9 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 9:
                iM27150j = ((AbstractC0040e) ((AbstractC0036a) obj)).mo376a(null);
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue10 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue10 >> 63) ^ (jLongValue10 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 10:
                size = ((AbstractC0040e) ((AbstractC0036a) obj)).mo376a(null);
                iM27149i = C4550hx.m27149i(size);
                iM27150j = size + iM27149i;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue11 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue11 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue11 >> 63) ^ (jLongValue11 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 11:
                if (obj instanceof AbstractC5287oq) {
                    size = ((AbstractC5287oq) obj).size();
                    iM27149i = C4550hx.m27149i(size);
                } else {
                    size = ((byte[]) obj).length;
                    iM27149i = C4550hx.m27149i(size);
                }
                iM27150j = size + iM27149i;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue12 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue12 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue12 >> 63) ^ (jLongValue12 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 12:
                iM27150j = C4550hx.m27149i(((Integer) obj).intValue());
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue13 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue13 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue13 >> 63) ^ (jLongValue13 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 13:
                iM27150j = C4550hx.m27150j(((Integer) obj).intValue());
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue14 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue14 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue14 >> 63) ^ (jLongValue14 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 14:
                ((Integer) obj).getClass();
                iM27150j = 4;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue15 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue15 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue15 >> 63) ^ (jLongValue15 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 15:
                ((Long) obj).getClass();
                iM27150j = 8;
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue16 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue16 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue16 >> 63) ^ (jLongValue16 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 16:
                int iIntValue17 = ((Integer) obj).intValue();
                iM27150j = C4550hx.m27149i((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue18 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue17 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue17 >> 63) ^ (jLongValue17 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 17:
                long jLongValue18 = ((Long) obj).longValue();
                iM27150j = C4550hx.m27150j((jLongValue18 >> 63) ^ (jLongValue18 << 1));
                i = iM27150j + iM27148h2;
                if3Var = (if3) c5448sc.f52335c;
                iM27148h = C4550hx.m27148h(2);
                if (if3Var == ff3Var) {
                    iM27148h *= 2;
                }
                switch (if3Var.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 2:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 3:
                        iM27150j2 = C4550hx.m27150j(((Long) obj2).longValue());
                        return iM27150j2 + iM27148h + i;
                    case 4:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 5:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        return iM27150j2 + iM27148h + i;
                    case 8:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                            iM27150j2 = iM27149i2 + size2;
                        } else {
                            iM27150j2 = C4550hx.m27147g((String) obj2);
                        }
                        return iM27150j2 + iM27148h + i;
                    case 9:
                        iM27150j2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        return iM27150j2 + iM27148h + i;
                    case 10:
                        size2 = ((AbstractC0040e) ((AbstractC0036a) obj2)).mo376a(null);
                        iM27149i2 = C4550hx.m27149i(size2);
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 11:
                        if (obj2 instanceof AbstractC5287oq) {
                            size2 = ((AbstractC5287oq) obj2).size();
                            iM27149i2 = C4550hx.m27149i(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            iM27149i2 = C4550hx.m27149i(size2);
                        }
                        iM27150j2 = iM27149i2 + size2;
                        return iM27150j2 + iM27148h + i;
                    case 12:
                        iM27150j2 = C4550hx.m27149i(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 13:
                        iM27150j2 = C4550hx.m27150j(((Integer) obj2).intValue());
                        return iM27150j2 + iM27148h + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iM27150j2 = 4;
                        return iM27150j2 + iM27148h + i;
                    case 15:
                        ((Long) obj2).getClass();
                        iM27150j2 = 8;
                        return iM27150j2 + iM27148h + i;
                    case 16:
                        int iIntValue19 = ((Integer) obj2).intValue();
                        iM27150j2 = C4550hx.m27149i((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                        return iM27150j2 + iM27148h + i;
                    case 17:
                        long jLongValue19 = ((Long) obj2).longValue();
                        iM27150j2 = C4550hx.m27150j((jLongValue19 >> 63) ^ (jLongValue19 << 1));
                        return iM27150j2 + iM27148h + i;
                    default:
                        oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            default:
                oi3.m30819f("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }
}
