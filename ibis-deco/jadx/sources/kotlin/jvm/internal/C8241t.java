package kotlin.jvm.internal;

import p103g7.InterfaceC7375c;
import p103g7.InterfaceC7376d;
import p103g7.InterfaceC7378f;

/* JADX INFO: renamed from: kotlin.jvm.internal.t */
/* JADX INFO: loaded from: classes2.dex */
public class C8241t {

    /* JADX INFO: renamed from: a */
    private static final C8242u f33486a;

    /* JADX INFO: renamed from: b */
    private static final InterfaceC7375c[] f33487b;

    static {
        C8242u c8242u = null;
        try {
            c8242u = (C8242u) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (c8242u == null) {
            c8242u = new C8242u();
        }
        f33486a = c8242u;
        f33487b = new InterfaceC7375c[0];
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC7375c m26553a(Class cls) {
        return f33486a.m26557a(cls);
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC7376d m26554b(Class cls) {
        return f33486a.m26558b(cls, "");
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC7378f m26555c(AbstractC8234m abstractC8234m) {
        return f33486a.m26559c(abstractC8234m);
    }

    /* JADX INFO: renamed from: d */
    public static String m26556d(AbstractC8233l abstractC8233l) {
        return f33486a.m26561e(abstractC8233l);
    }
}
