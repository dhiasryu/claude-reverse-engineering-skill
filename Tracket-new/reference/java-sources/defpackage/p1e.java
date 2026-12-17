package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p1e extends z3 {
    public final Object d;
    public boolean e;
    public int f;

    public p1e() {
        super((byte) 7);
        this.d = new Object();
        this.e = false;
        this.f = 0;
    }

    public final void A() {
        wxe.a("releaseOneReference: Trying to acquire lock");
        synchronized (this.d) {
            wxe.a("releaseOneReference: Lock acquired");
            ygh.m(this.f > 0);
            wxe.a("Releasing 1 reference for JS Engine");
            this.f--;
            C();
        }
        wxe.a("releaseOneReference: Lock released");
    }

    public final void B() {
        wxe.a("markAsDestroyable: Trying to acquire lock");
        synchronized (this.d) {
            wxe.a("markAsDestroyable: Lock acquired");
            ygh.m(this.f >= 0);
            wxe.a("Releasing root reference. JS Engine will be destroyed once other references are released.");
            this.e = true;
            C();
        }
        wxe.a("markAsDestroyable: Lock released");
    }

    public final void C() {
        wxe.a("maybeDestroy: Trying to acquire lock");
        synchronized (this.d) {
            wxe.a("maybeDestroy: Lock acquired");
            ygh.m(this.f >= 0);
            if (this.e && this.f == 0) {
                wxe.a("No reference is left (including root). Cleaning up engine.");
                w(new a6d((byte) 3), new c5d((byte) 5));
            } else {
                wxe.a("There are still references to the engine. Not destroying.");
            }
        }
        wxe.a("maybeDestroy: Lock released");
    }

    public final o1e z() {
        o1e o1eVar = new o1e(this);
        wxe.a("createNewReference: Trying to acquire lock");
        synchronized (this.d) {
            wxe.a("createNewReference: Lock acquired");
            abe ordVar = new ord(this, o1eVar);
            xof xofVar = new xof();
            xofVar.A = o1eVar;
            Objects.requireNonNull(this);
            w(ordVar, xofVar);
            ygh.m(this.f >= 0);
            this.f++;
        }
        wxe.a("createNewReference: Lock released");
        return o1eVar;
    }
}
