package defpackage;

import android.content.Context;
import android.view.TextureView;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gbe extends TextureView {
    public final i0c A;
    public final tbe B;

    public gbe(Context context) {
        super(context);
        i0c i0cVar = new i0c();
        i0cVar.a = TimeUnit.MILLISECONDS.toNanos(((Long) kmd.e.c.a(lud.o0)).longValue());
        i0cVar.c = true;
        this.A = i0cVar;
        this.B = new tbe(context, this);
    }

    public void A(String str, String[] strArr, Integer num) {
        g(str);
    }

    public String e() {
        return "ImmersivePlayer";
    }

    public abstract void f(nbe nbeVar);

    public abstract void g(String str);

    public abstract void h();

    public abstract void i();

    public abstract void n();

    public abstract int o();

    public int p() {
        return 0;
    }

    public void q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("AdImmersivePlayerView seek ");
        sb.append(i);
        wxe.a(sb.toString());
    }

    public int s() {
        return 0;
    }

    public int t() {
        return 0;
    }

    public long u() {
        return 0L;
    }

    public long v() {
        return 0L;
    }

    public long w() {
        return 0L;
    }

    public abstract int x();

    public abstract void y();

    public Integer z() {
        return null;
    }

    public void B(int i) {
    }

    public void C(int i) {
    }

    public void a(int i) {
    }

    public void c(int i) {
    }

    public void d(int i) {
    }

    public void r(float f, float f2) {
    }
}
