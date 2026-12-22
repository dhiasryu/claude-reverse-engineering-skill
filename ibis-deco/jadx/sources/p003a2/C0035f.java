package p003a2;

import p290v1.C9054d;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: a2.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0035f implements InterfaceC9052b<String> {

    /* JADX INFO: renamed from: a2.f$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        private static final C0035f f170a = new C0035f();
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public String get() {
        return m174b();
    }

    /* JADX INFO: renamed from: a */
    public static C0035f m173a() {
        return a.f170a;
    }

    /* JADX INFO: renamed from: b */
    public static String m174b() {
        return (String) C9054d.m30742c(AbstractC0033e.m170a(), "Cannot return null from a non-@Nullable @Provides method");
    }
}
