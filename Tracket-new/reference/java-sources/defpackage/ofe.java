package defpackage;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ofe implements gfe {
    public cde b;
    public cde c;
    public cde d;
    public cde e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public ofe() {
        ByteBuffer byteBuffer = gfe.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        cde cdeVar = cde.e;
        this.d = cdeVar;
        this.e = cdeVar;
        this.b = cdeVar;
        this.c = cdeVar;
    }

    @Override // defpackage.gfe
    public final void a() {
        this.h = true;
        l();
    }

    @Override // defpackage.gfe
    public ByteBuffer b() {
        ByteBuffer byteBuffer = this.g;
        this.g = gfe.a;
        return byteBuffer;
    }

    @Override // defpackage.gfe
    public boolean c() {
        return this.e != cde.e;
    }

    @Override // defpackage.gfe
    public boolean d() {
        return this.h && this.g == gfe.a;
    }

    @Override // defpackage.gfe
    public final void f() {
        ByteBuffer byteBuffer = gfe.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        cde cdeVar = cde.e;
        this.d = cdeVar;
        this.e = cdeVar;
        this.b = cdeVar;
        this.c = cdeVar;
        n();
    }

    @Override // defpackage.gfe
    public final void g(bee beeVar) {
        this.g = gfe.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        m();
    }

    @Override // defpackage.gfe
    public final cde h(cde cdeVar) {
        this.d = cdeVar;
        this.e = k(cdeVar);
        return c() ? this.e : cde.e;
    }

    public final ByteBuffer j(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    public cde k(cde cdeVar) throws zzco {
        if (cdeVar.c == 2) {
            return cdeVar.a == -1 ? cde.e : cdeVar;
        }
        throw new zzco("Unhandled input format:", cdeVar);
    }

    public void l() {
    }

    public void m() {
    }

    public void n() {
    }
}
