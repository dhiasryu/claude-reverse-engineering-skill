package p271t1;

import java.util.concurrent.Executor;
import p290v1.C9054d;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: t1.j */
/* JADX INFO: loaded from: classes.dex */
public final class C8926j implements InterfaceC9052b<Executor> {

    /* JADX INFO: renamed from: t1.j$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        private static final C8926j f37979a = new C8926j();
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public Executor get() {
        return m30321b();
    }

    /* JADX INFO: renamed from: a */
    public static C8926j m30320a() {
        return a.f37979a;
    }

    /* JADX INFO: renamed from: b */
    public static Executor m30321b() {
        return (Executor) C9054d.m30742c(AbstractC8925i.m30319a(), "Cannot return null from a non-@Nullable @Provides method");
    }
}
