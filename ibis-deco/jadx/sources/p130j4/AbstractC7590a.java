package p130j4;

import java.util.Set;
import p264s4.InterfaceC8892b;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: j4.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7590a implements InterfaceC7595e {
    AbstractC7590a() {
    }

    @Override // p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: a */
    public <T> T mo24291a(Class<T> cls) {
        InterfaceC8892b<T> interfaceC8892bMo24293b = mo24293b(cls);
        if (interfaceC8892bMo24293b == null) {
            return null;
        }
        return interfaceC8892bMo24293b.get();
    }

    @Override // p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: d */
    public <T> Set<T> mo24292d(Class<T> cls) {
        return mo24294c(cls).get();
    }
}
