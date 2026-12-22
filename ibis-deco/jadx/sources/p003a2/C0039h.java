package p003a2;

import p290v1.C9054d;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: a2.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0039h implements InterfaceC9052b<AbstractC0031d> {

    /* JADX INFO: renamed from: a2.h$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        private static final C0039h f174a = new C0039h();
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public AbstractC0031d get() {
        return m182c();
    }

    /* JADX INFO: renamed from: a */
    public static C0039h m181a() {
        return a.f174a;
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC0031d m182c() {
        return (AbstractC0031d) C9054d.m30742c(AbstractC0033e.m172c(), "Cannot return null from a non-@Nullable @Provides method");
    }
}
