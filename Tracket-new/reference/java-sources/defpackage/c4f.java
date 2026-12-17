package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c4f implements Runnable {
    public final long A;
    public final long B;
    public final boolean D;
    public final /* synthetic */ f9f E;

    public c4f(f9f f9fVar, boolean z) {
        Objects.requireNonNull(f9fVar);
        this.E = f9fVar;
        this.A = System.currentTimeMillis();
        this.B = SystemClock.elapsedRealtime();
        this.D = z;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        f9f f9fVar = this.E;
        if (f9fVar.e) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e) {
            f9fVar.d(e, false, this.D);
            b();
        }
    }

    public void b() {
    }
}
