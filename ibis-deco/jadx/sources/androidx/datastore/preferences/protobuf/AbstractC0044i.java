package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;
import p000.AbstractC0174co;
import p000.AbstractC5618wx;
import p000.C4550hx;
import p000.C4745jp;
import p000.f72;
import p000.gb1;
import p000.ik1;
import p000.mt0;
import p000.oi3;
import p000.qc3;
import p000.sg0;
import p000.ua1;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0044i {

    /* JADX INFO: renamed from: a */
    public static final Class f911a;

    /* JADX INFO: renamed from: b */
    public static final AbstractC0045j f912b;

    /* JADX INFO: renamed from: c */
    public static final C0047l f913c;

    static {
        Class<?> cls;
        Class<?> cls2;
        f72 f72Var = f72.f38828c;
        AbstractC0045j abstractC0045j = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f911a = cls;
        try {
            f72 f72Var2 = f72.f38828c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                abstractC0045j = (AbstractC0045j) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        f912b = abstractC0045j;
        f913c = new C0047l();
    }

    /* JADX INFO: renamed from: a */
    public static int m498a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ua1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM27150j = 0;
        for (int i = 0; i < size; i++) {
            iM27150j += C4550hx.m27150j(((Integer) list.get(i)).intValue());
        }
        return iM27150j;
    }

    /* JADX INFO: renamed from: b */
    public static int m499b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C4550hx.m27148h(i) + 4) * size;
    }

    /* JADX INFO: renamed from: c */
    public static int m500c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C4550hx.m27148h(i) + 8) * size;
    }

    /* JADX INFO: renamed from: d */
    public static int m501d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ua1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM27150j = 0;
        for (int i = 0; i < size; i++) {
            iM27150j += C4550hx.m27150j(((Integer) list.get(i)).intValue());
        }
        return iM27150j;
    }

    /* JADX INFO: renamed from: e */
    public static int m502e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ik1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM27150j = 0;
        for (int i = 0; i < size; i++) {
            iM27150j += C4550hx.m27150j(((Long) list.get(i)).longValue());
        }
        return iM27150j;
    }

    /* JADX INFO: renamed from: f */
    public static int m503f(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof ua1)) {
                int iM27149i = 0;
                for (int i = 0; i < size; i++) {
                    int iIntValue = ((Integer) list.get(i)).intValue();
                    iM27149i += C4550hx.m27149i((iIntValue >> 31) ^ (iIntValue << 1));
                }
                return iM27149i;
            }
            AbstractC5618wx.m33261t(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public static int m504g(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof ik1)) {
                int iM27150j = 0;
                for (int i = 0; i < size; i++) {
                    long jLongValue = ((Long) list.get(i)).longValue();
                    iM27150j += C4550hx.m27150j((jLongValue >> 63) ^ (jLongValue << 1));
                }
                return iM27150j;
            }
            AbstractC5618wx.m33261t(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public static int m505h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ua1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM27149i = 0;
        for (int i = 0; i < size; i++) {
            iM27149i += C4550hx.m27149i(((Integer) list.get(i)).intValue());
        }
        return iM27149i;
    }

    /* JADX INFO: renamed from: i */
    public static int m506i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ik1) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM27150j = 0;
        for (int i = 0; i < size; i++) {
            iM27150j += C4550hx.m27150j(((Long) list.get(i)).longValue());
        }
        return iM27150j;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: k */
    public static void m508k(AbstractC0045j abstractC0045j, Object obj, Object obj2) {
        ((C0047l) abstractC0045j).getClass();
        AbstractC0040e abstractC0040e = (AbstractC0040e) obj;
        C0046k c0046k = abstractC0040e.unknownFields;
        C0046k c0046k2 = ((AbstractC0040e) obj2).unknownFields;
        C0046k c0046k3 = C0046k.f914f;
        if (!c0046k3.equals(c0046k2)) {
            if (c0046k3.equals(c0046k)) {
                int i = c0046k.f915a + c0046k2.f915a;
                int[] iArrCopyOf = Arrays.copyOf(c0046k.f916b, i);
                System.arraycopy(c0046k2.f916b, 0, iArrCopyOf, c0046k.f915a, c0046k2.f915a);
                Object[] objArrCopyOf = Arrays.copyOf(c0046k.f917c, i);
                System.arraycopy(c0046k2.f917c, 0, objArrCopyOf, c0046k.f915a, c0046k2.f915a);
                c0046k = new C0046k(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                c0046k.getClass();
                if (!c0046k2.equals(c0046k3)) {
                    if (!c0046k.f919e) {
                        oi3.m30822i();
                        return;
                    }
                    int i2 = c0046k.f915a + c0046k2.f915a;
                    c0046k.m526a(i2);
                    System.arraycopy(c0046k2.f916b, 0, c0046k.f916b, c0046k.f915a, c0046k2.f915a);
                    System.arraycopy(c0046k2.f917c, 0, c0046k.f917c, c0046k.f915a, c0046k2.f915a);
                    c0046k.f915a = i2;
                }
            }
        }
        abstractC0040e.unknownFields = c0046k;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m509l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public static void m510m(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof AbstractC0174co) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27166o(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = C4550hx.f41331f;
            i3++;
        }
        c4550hx.m27154D(i3);
        while (i2 < list.size()) {
            c4550hx.m27164m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m511n(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof sg0) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                c4550hx.getClass();
                c4550hx.m27171t(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = C4550hx.f41331f;
            i3 += 8;
        }
        c4550hx.m27154D(i3);
        while (i2 < list.size()) {
            c4550hx.m27172u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m512o(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ua1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27173v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int iM27150j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM27150j += C4550hx.m27150j(((Integer) list.get(i3)).intValue());
        }
        c4550hx.m27154D(iM27150j);
        while (i2 < list.size()) {
            c4550hx.m27174w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m513p(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ua1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27169r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = C4550hx.f41331f;
            i3 += 4;
        }
        c4550hx.m27154D(i3);
        while (i2 < list.size()) {
            c4550hx.m27170s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m514q(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ik1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27171t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = C4550hx.f41331f;
            i3 += 8;
        }
        c4550hx.m27154D(i3);
        while (i2 < list.size()) {
            c4550hx.m27172u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m515r(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof mt0) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                c4550hx.getClass();
                c4550hx.m27169r(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = C4550hx.f41331f;
            i3 += 4;
        }
        c4550hx.m27154D(i3);
        while (i2 < list.size()) {
            c4550hx.m27170s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m516s(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ua1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27173v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int iM27150j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM27150j += C4550hx.m27150j(((Integer) list.get(i3)).intValue());
        }
        c4550hx.m27154D(iM27150j);
        while (i2 < list.size()) {
            c4550hx.m27174w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m517t(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ik1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27155E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int iM27150j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM27150j += C4550hx.m27150j(((Long) list.get(i3)).longValue());
        }
        c4550hx.m27154D(iM27150j);
        while (i2 < list.size()) {
            c4550hx.m27156F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m518u(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ua1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27169r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = C4550hx.f41331f;
            i3 += 4;
        }
        c4550hx.m27154D(i3);
        while (i2 < list.size()) {
            c4550hx.m27170s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m519v(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ik1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27171t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = C4550hx.f41331f;
            i3 += 8;
        }
        c4550hx.m27154D(i3);
        while (i2 < list.size()) {
            c4550hx.m27172u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m520w(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ua1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                c4550hx.m27153C(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int iM27149i = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iM27149i += C4550hx.m27149i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c4550hx.m27154D(iM27149i);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            c4550hx.m27154D((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m521x(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ik1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                c4550hx.m27155E(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int iM27150j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM27150j += C4550hx.m27150j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c4550hx.m27154D(iM27150j);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            c4550hx.m27156F((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m522y(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ua1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27153C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int iM27149i = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM27149i += C4550hx.m27149i(((Integer) list.get(i3)).intValue());
        }
        c4550hx.m27154D(iM27149i);
        while (i2 < list.size()) {
            c4550hx.m27154D(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m523z(int i, List list, qc3 qc3Var, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        if (list instanceof ik1) {
            C4745jp.m28046a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4550hx.m27155E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c4550hx.m27152B(i, 2);
        int iM27150j = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM27150j += C4550hx.m27150j(((Long) list.get(i3)).longValue());
        }
        c4550hx.m27154D(iM27150j);
        while (i2 < list.size()) {
            c4550hx.m27156F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static Object m507j(Object obj, int i, gb1 gb1Var, Object obj2, AbstractC0045j abstractC0045j) {
        return obj2;
    }
}
