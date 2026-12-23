package p000;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class me3 extends qe3 {

    /* JADX INFO: renamed from: c */
    public static Field f47275c = null;

    /* JADX INFO: renamed from: d */
    public static boolean f47276d = false;

    /* JADX INFO: renamed from: e */
    public static Constructor f47277e = null;

    /* JADX INFO: renamed from: f */
    public static boolean f47278f = false;

    /* JADX INFO: renamed from: a */
    public WindowInsets f47279a;

    /* JADX INFO: renamed from: b */
    public oa1 f47280b;

    public me3() {
        this.f47279a = m29995e();
    }

    /* JADX INFO: renamed from: e */
    private static WindowInsets m29995e() {
        if (!f47276d) {
            try {
                f47275c = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            f47276d = true;
        }
        Field field = f47275c;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        if (!f47278f) {
            try {
                f47277e = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            f47278f = true;
        }
        Constructor constructor = f47277e;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException unused4) {
            }
        }
        return null;
    }

    @Override // p000.qe3
    /* JADX INFO: renamed from: b */
    public ye3 mo29996b() {
        m31511a();
        ye3 ye3VarM33696g = ye3.m33696g(this.f47279a, null);
        we3 we3Var = ye3VarM33696g.f57306a;
        we3Var.mo31827o(null);
        we3Var.mo32127q(this.f47280b);
        return ye3VarM33696g;
    }

    @Override // p000.qe3
    /* JADX INFO: renamed from: c */
    public void mo29997c(oa1 oa1Var) {
        this.f47280b = oa1Var;
    }

    @Override // p000.qe3
    /* JADX INFO: renamed from: d */
    public void mo29998d(oa1 oa1Var) {
        WindowInsets windowInsets = this.f47279a;
        if (windowInsets != null) {
            this.f47279a = windowInsets.replaceSystemWindowInsets(oa1Var.f48963a, oa1Var.f48964b, oa1Var.f48965c, oa1Var.f48966d);
        }
    }

    public me3(ye3 ye3Var) {
        super(ye3Var);
        this.f47279a = ye3Var.m33701f();
    }
}
