package p000;

import androidx.datastore.preferences.protobuf.AbstractC0040e;
import androidx.datastore.preferences.protobuf.C0038c;
import androidx.datastore.preferences.protobuf.C0039d;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import androidx.datastore.preferences.protobuf.UninitializedMessageException;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class r42 extends AbstractC0040e {
    private static final r42 DEFAULT_INSTANCE;
    private static volatile t12 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private cl1 preferences_ = cl1.f3245b;

    static {
        r42 r42Var = new r42();
        DEFAULT_INSTANCE = r42Var;
        AbstractC0040e.m450j(r42.class, r42Var);
    }

    /* JADX INFO: renamed from: l */
    public static cl1 m31711l(r42 r42Var) {
        cl1 cl1Var = r42Var.preferences_;
        if (!cl1Var.f3246a) {
            r42Var.preferences_ = cl1Var.m1810b();
        }
        return r42Var.preferences_;
    }

    /* JADX INFO: renamed from: n */
    public static p42 m31712n() {
        return (p42) ((nz0) DEFAULT_INSTANCE.mo451c(5));
    }

    /* JADX INFO: renamed from: o */
    public static r42 m31713o(FileInputStream fileInputStream) throws InvalidProtocolBufferException {
        C0038c c0038c = new C0038c(fileInputStream);
        xo0 xo0VarM33480a = xo0.m33480a();
        AbstractC0040e abstractC0040eM454i = DEFAULT_INSTANCE.m454i();
        try {
            f72 f72Var = f72.f38828c;
            f72Var.getClass();
            ph2 ph2VarM26091a = f72Var.m26091a(abstractC0040eM454i.getClass());
            C0039d c0039d = (C0039d) c0038c.f40416b;
            if (c0039d == null) {
                c0039d = new C0039d(c0038c);
            }
            ph2VarM26091a.mo481e(abstractC0040eM454i, c0039d, xo0VarM33480a);
            ph2VarM26091a.mo479c(abstractC0040eM454i);
            if (AbstractC0040e.m449f(abstractC0040eM454i, true)) {
                return (r42) abstractC0040eM454i;
            }
            throw new InvalidProtocolBufferException(new UninitializedMessageException().getMessage());
        } catch (InvalidProtocolBufferException e) {
            if (e.f872a) {
                throw new InvalidProtocolBufferException(e.getMessage(), e);
            }
            throw e;
        } catch (UninitializedMessageException e2) {
            throw new InvalidProtocolBufferException(e2.getMessage());
        } catch (IOException e3) {
            if (e3.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e3.getCause());
            }
            throw new InvalidProtocolBufferException(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e4.getCause());
            }
            throw e4;
        }
    }

    /* JADX INFO: renamed from: m */
    public final Map m31714m() {
        return Collections.unmodifiableMap(this.preferences_);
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
                return new x92(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", q42.f50534a});
            case 3:
                return new r42();
            case 4:
                return new p42(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                t12 t12Var = PARSER;
                if (t12Var != null) {
                    return t12Var;
                }
                synchronized (r42.class) {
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
