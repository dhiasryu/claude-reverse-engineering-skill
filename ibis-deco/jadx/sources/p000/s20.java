package p000;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s20 {

    /* JADX INFO: renamed from: a */
    public static final t20 f52116a;

    static {
        t20 xx2Var;
        AtomicReference atomicReference = new AtomicReference();
        try {
            xx2Var = (t20) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(t20.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            atomicReference.set(e);
            xx2Var = new xx2();
        } catch (Exception e2) {
            yp3.m33773k("Storage override failed to initialize", e2);
            return;
        }
        f52116a = xx2Var;
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            u20.f53632c.log(Level.FINE, "Storage override doesn't exist. Using default", th);
        }
    }
}
