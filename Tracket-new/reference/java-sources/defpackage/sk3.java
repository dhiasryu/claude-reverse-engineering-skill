package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sk3 {
    public static final vlf c = new vlf((byte) 19);
    public static final LinkedHashMap d = new LinkedHashMap();
    public final ReentrantLock a;
    public final uuf b;

    public sk3(String str, boolean z) {
        ReentrantLock reentrantLock;
        str.getClass();
        synchronized (c) {
            LinkedHashMap linkedHashMap = d;
            Object reentrantLock2 = linkedHashMap.get(str);
            if (reentrantLock2 == null) {
                reentrantLock2 = new ReentrantLock();
                linkedHashMap.put(str, reentrantLock2);
            }
            reentrantLock = (ReentrantLock) reentrantLock2;
        }
        this.a = reentrantLock;
        this.b = z ? new uuf(str) : null;
    }
}
