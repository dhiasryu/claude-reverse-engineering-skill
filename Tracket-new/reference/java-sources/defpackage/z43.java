package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Canvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z43 {
    public static final /* synthetic */ AtomicLongFieldUpdater j = AtomicLongFieldUpdater.newUpdater(z43.class, "a");
    public static final /* synthetic */ long k = g10.a.objectFieldOffset(z43.class.getDeclaredField("a"));
    public volatile /* synthetic */ long a;
    public Function0 b;
    public s93 c;
    public int f;
    public float g;
    public long h;
    public mb4 d = new sl2(19);
    public oj8 e = oj8.e;
    public final l86 i = new l86(0.0f, 0.0f, (r16) null, false, (List) null, false, 124);

    public Object d() {
        return null;
    }

    public final void j() {
        j.incrementAndGet(this);
        Function0 function0 = this.b;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public void k() {
        v();
    }

    public boolean m(float f, float f2, boolean z) {
        return false;
    }

    public float n(float f) {
        return 0.0f;
    }

    public float o(float f, Float f2, Float f3) {
        return n(f);
    }

    public void q(float f, Float f2, Float f3) {
        p(f);
    }

    public boolean s(float f, float f2) {
        return this instanceof bf5;
    }

    public Object y() {
        return null;
    }

    public final void z(int i, oj8 oj8Var, float f) {
        oj8Var.getClass();
        this.e = oj8Var;
        this.f = i;
        float f2 = i;
        l86 l86Var = this.i;
        l86Var.a = f2;
        l86Var.b = f2;
        if (f != this.g) {
            this.g = f;
            l(f);
        }
        w();
    }

    public void r(float f, float f2) {
    }

    public void e() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void w() {
    }

    public void x() {
    }

    public void f(Canvas canvas) {
    }

    public void g(Canvas canvas) {
    }

    public void h(Canvas canvas) {
    }

    public void i(Canvas canvas) {
    }

    public void l(float f) {
    }

    public void p(float f) {
    }
}
