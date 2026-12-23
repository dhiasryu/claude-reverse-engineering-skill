package p000;

import java.io.ObjectStreamException;
import java.io.Serializable;

/* JADX INFO: renamed from: qr */
/* JADX INFO: loaded from: classes4.dex */
public final class C5389qr implements Serializable {

    /* JADX INFO: renamed from: a */
    public static final C5389qr f51097a = new C5389qr();

    private Object readResolve() throws ObjectStreamException {
        return f51097a;
    }
}
