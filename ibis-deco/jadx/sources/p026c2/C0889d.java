package p026c2;

import p290v1.C9054d;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: c2.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0889d implements InterfaceC9052b<InterfaceC0886a> {

    /* JADX INFO: renamed from: c2.d$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        private static final C0889d f1092a = new C0889d();
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public InterfaceC0886a get() {
        return m850c();
    }

    /* JADX INFO: renamed from: a */
    public static C0889d m849a() {
        return a.f1092a;
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC0886a m850c() {
        return (InterfaceC0886a) C9054d.m30742c(AbstractC0887b.m844b(), "Cannot return null from a non-@Nullable @Provides method");
    }
}
