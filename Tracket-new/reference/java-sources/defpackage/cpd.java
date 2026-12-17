package defpackage;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cpd {
    public final HashMap a;

    public cpd(byte b) {
        switch (b) {
            case 1:
                this.a = new HashMap();
                break;
            default:
                this.a = new HashMap();
                break;
        }
    }

    public final AtomicReference a(String str) {
        AtomicReference atomicReference;
        synchronized (this) {
            HashMap map = this.a;
            if (!map.containsKey(str)) {
                map.put(str, new AtomicReference());
            }
            atomicReference = (AtomicReference) map.get(str);
        }
        return atomicReference;
    }
}
