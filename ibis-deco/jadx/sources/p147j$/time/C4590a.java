package p147j$.time;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: renamed from: j$.time.a */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4590a extends AbstractC4592b implements Serializable {
    private static final long serialVersionUID = 6740630888130243051L;

    /* JADX INFO: renamed from: a */
    public final AbstractC4708y f42280a;

    static {
        System.currentTimeMillis();
        ZoneOffset zoneOffset = ZoneOffset.UTC;
    }

    public C4590a(AbstractC4708y abstractC4708y) {
        this.f42280a = abstractC4708y;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4590a) {
            return this.f42280a.equals(((C4590a) obj).f42280a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f42280a.hashCode() + 1;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
    }

    public final String toString() {
        return "SystemClock[" + this.f42280a + "]";
    }
}
