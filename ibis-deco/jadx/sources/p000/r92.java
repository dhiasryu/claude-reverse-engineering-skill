package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class r92 extends s92 implements Serializable {
    /* JADX INFO: renamed from: a */
    public final int m31779a() {
        return s92.f52286b.mo27212a().nextInt(2147418112);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return q92.f50650a;
    }
}
