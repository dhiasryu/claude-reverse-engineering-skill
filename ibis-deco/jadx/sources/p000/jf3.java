package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum jf3 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(AbstractC5287oq.f49393b),
    ENUM(null),
    MESSAGE(null);


    /* JADX INFO: renamed from: a */
    public final Object f43013a;

    jf3(Serializable serializable) {
        this.f43013a = serializable;
    }
}
