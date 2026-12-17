package defpackage;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c59 {
    public final ClassLoader a;
    public final b29 b;
    public final d1e c;

    public c59(ClassLoader classLoader, b29 b29Var) {
        this.a = classLoader;
        this.b = b29Var;
        this.c = new d1e(classLoader);
    }

    public static final boolean d(c59 c59Var) throws NoSuchMethodException, ClassNotFoundException {
        Class<?> clsLoadClass = c59Var.a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
        clsLoadClass.getClass();
        Method method = clsLoadClass.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
        Method method2 = clsLoadClass.getMethod("removeWindowLayoutInfoListener", Consumer.class);
        method.getClass();
        if (!Modifier.isPublic(method.getModifiers())) {
            return false;
        }
        method2.getClass();
        return Modifier.isPublic(method2.getModifiers());
    }

    public final WindowLayoutComponent a() {
        int iA;
        d1e d1eVar = this.c;
        boolean zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        try {
            ((ClassLoader) d1eVar.A).loadClass("androidx.window.extensions.WindowExtensionsProvider").getClass();
            byte b = 1;
            if (kk4.C("WindowExtensionsProvider#getWindowExtensions is not valid", new fy8(d1eVar, b)) && kk4.C("WindowExtensions#getWindowLayoutComponent is not valid", new b59(this, zB ? (byte) 1 : (byte) 0)) && kk4.C("FoldingFeature class is not valid", new b59(this, b)) && (iA = ps3.a()) >= 1) {
                if (iA == 1) {
                    zB = c();
                } else if (iA < 5) {
                    zB = b();
                } else if (b() && kk4.C("DisplayFoldFeature is not valid", new b59(this, (byte) 3)) && kk4.C("SupportedWindowFeatures is not valid", new b59(this, (byte) 2)) && kk4.C("WindowLayoutComponent#getSupportedWindowFeatures is not valid", new b59(this, (byte) 4))) {
                    zB = true;
                }
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        if (!zB) {
            return null;
        }
        try {
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (UnsupportedOperationException unused2) {
            return null;
        }
    }

    public final boolean b() {
        if (!c()) {
            return false;
        }
        StringBuilder sb = new StringBuilder("WindowLayoutComponent#addWindowLayoutInfoListener(");
        sb.append(Context.class.getName());
        sb.append(", androidx.window.extensions.core.util.function.Consumer) is not valid");
        return kk4.C(sb.toString(), new b59(this, (byte) 6));
    }

    public final boolean c() {
        return kk4.C("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new b59(this, (byte) 5));
    }
}
