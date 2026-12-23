package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class of1 implements k72 {

    /* JADX INFO: renamed from: a */
    public volatile Set f49110a;

    /* JADX INFO: renamed from: b */
    public volatile Set f49111b;

    @Override // p000.k72
    public final Object get() {
        if (this.f49111b == null) {
            synchronized (this) {
                try {
                    if (this.f49111b == null) {
                        this.f49111b = Collections.newSetFromMap(new ConcurrentHashMap());
                        synchronized (this) {
                            try {
                                Iterator it = this.f49110a.iterator();
                                while (it.hasNext()) {
                                    this.f49111b.add(((k72) it.next()).get());
                                }
                                this.f49110a = null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return Collections.unmodifiableSet(this.f49111b);
    }
}
