package p000;

import androidx.datastore.preferences.protobuf.AbstractC0040e;

/* JADX INFO: loaded from: classes3.dex */
public final class v42 extends AbstractC0040e {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final v42 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile t12 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private Object value_;
    private int valueCase_ = 0;

    static {
        v42 v42Var = new v42();
        DEFAULT_INSTANCE = v42Var;
        AbstractC0040e.m450j(v42.class, v42Var);
    }

    /* JADX INFO: renamed from: D */
    public static u42 m32836D() {
        return (u42) ((nz0) DEFAULT_INSTANCE.mo451c(5));
    }

    /* JADX INFO: renamed from: l */
    public static void m32837l(v42 v42Var, long j) {
        v42Var.valueCase_ = 4;
        v42Var.value_ = Long.valueOf(j);
    }

    /* JADX INFO: renamed from: m */
    public static void m32838m(v42 v42Var, String str) {
        v42Var.getClass();
        v42Var.valueCase_ = 5;
        v42Var.value_ = str;
    }

    /* JADX INFO: renamed from: n */
    public static void m32839n(v42 v42Var, t42 t42Var) {
        v42Var.getClass();
        v42Var.value_ = t42Var;
        v42Var.valueCase_ = 6;
    }

    /* JADX INFO: renamed from: o */
    public static void m32840o(v42 v42Var, double d) {
        v42Var.valueCase_ = 7;
        v42Var.value_ = Double.valueOf(d);
    }

    /* JADX INFO: renamed from: p */
    public static void m32841p(v42 v42Var, C5213mq c5213mq) {
        v42Var.getClass();
        v42Var.valueCase_ = 8;
        v42Var.value_ = c5213mq;
    }

    /* JADX INFO: renamed from: q */
    public static void m32842q(v42 v42Var, boolean z) {
        v42Var.valueCase_ = 1;
        v42Var.value_ = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: r */
    public static void m32843r(v42 v42Var, float f) {
        v42Var.valueCase_ = 2;
        v42Var.value_ = Float.valueOf(f);
    }

    /* JADX INFO: renamed from: s */
    public static void m32844s(v42 v42Var, int i) {
        v42Var.valueCase_ = 3;
        v42Var.value_ = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: v */
    public static v42 m32845v() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: A */
    public final String m32846A() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    /* JADX INFO: renamed from: B */
    public final t42 m32847B() {
        return this.valueCase_ == 6 ? (t42) this.value_ : t42.m32276m();
    }

    /* JADX INFO: renamed from: C */
    public final int m32848C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m32849t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public final AbstractC5287oq m32850u() {
        return this.valueCase_ == 8 ? (AbstractC5287oq) this.value_ : AbstractC5287oq.f49393b;
    }

    /* JADX INFO: renamed from: w */
    public final double m32851w() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: x */
    public final float m32852x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: y */
    public final int m32853y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: z */
    public final long m32854z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0040e
    /* JADX INFO: renamed from: c */
    public final Object mo451c(int i) {
        t12 oz0Var;
        switch (ml0.m30032C(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new x92(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", t42.class});
            case 3:
                return new v42();
            case 4:
                return new u42(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                t12 t12Var = PARSER;
                if (t12Var != null) {
                    return t12Var;
                }
                synchronized (v42.class) {
                    try {
                        oz0Var = PARSER;
                        if (oz0Var == null) {
                            oz0Var = new oz0();
                            PARSER = oz0Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return oz0Var;
            default:
                oi3.m30822i();
                return null;
        }
    }
}
