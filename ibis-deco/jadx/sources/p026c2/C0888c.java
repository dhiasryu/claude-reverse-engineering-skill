package p026c2;

import p290v1.C9054d;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: c2.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0888c implements InterfaceC9052b<InterfaceC0886a> {

    /* JADX INFO: renamed from: c2.c$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        private static final C0888c f1091a = new C0888c();
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public InterfaceC0886a get() {
        return m846b();
    }

    /* JADX INFO: renamed from: a */
    public static C0888c m845a() {
        return a.f1091a;
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC0886a m846b() {
        return (InterfaceC0886a) C9054d.m30742c(AbstractC0887b.m843a(), "Cannot return null from a non-@Nullable @Provides method");
    }
}
