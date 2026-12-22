package p317y1;

import com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c;
import p026c2.InterfaceC0886a;
import p175l6.InterfaceC8266a;
import p290v1.C9054d;
import p290v1.InterfaceC9052b;

/* JADX INFO: renamed from: y1.g */
/* JADX INFO: loaded from: classes.dex */
public final class C9237g implements InterfaceC9052b<AbstractC4026c> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<InterfaceC0886a> f39052a;

    public C9237g(InterfaceC8266a<InterfaceC0886a> interfaceC8266a) {
        this.f39052a = interfaceC8266a;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public AbstractC4026c get() {
        return m31518a(this.f39052a.get());
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC4026c m31518a(InterfaceC0886a interfaceC0886a) {
        return (AbstractC4026c) C9054d.m30742c(AbstractC9236f.m31517a(interfaceC0886a), "Cannot return null from a non-@Nullable @Provides method");
    }

    /* JADX INFO: renamed from: b */
    public static C9237g m31519b(InterfaceC8266a<InterfaceC0886a> interfaceC8266a) {
        return new C9237g(interfaceC8266a);
    }
}
