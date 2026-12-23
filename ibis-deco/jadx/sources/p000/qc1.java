package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum qc1 {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(AbstractC5287oq.class, AbstractC5287oq.f49393b),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* JADX INFO: renamed from: a */
    public final Object f50744a;

    qc1(Class cls, Serializable serializable) {
        this.f50744a = serializable;
    }
}
