package p271t1;

import java.util.Set;
import p251r1.C8820b;
import p251r1.InterfaceC8823e;
import p251r1.InterfaceC8824f;
import p251r1.InterfaceC8825g;

/* JADX INFO: renamed from: t1.n */
/* JADX INFO: loaded from: classes.dex */
final class C8930n implements InterfaceC8825g {

    /* JADX INFO: renamed from: a */
    private final Set<C8820b> f37982a;

    /* JADX INFO: renamed from: b */
    private final AbstractC8929m f37983b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8933q f37984c;

    C8930n(Set<C8820b> set, AbstractC8929m abstractC8929m, InterfaceC8933q interfaceC8933q) {
        this.f37982a = set;
        this.f37983b = abstractC8929m;
        this.f37984c = interfaceC8933q;
    }

    @Override // p251r1.InterfaceC8825g
    /* JADX INFO: renamed from: a */
    public <T> InterfaceC8824f<T> mo29679a(String str, Class<T> cls, C8820b c8820b, InterfaceC8823e<T, byte[]> interfaceC8823e) {
        if (this.f37982a.contains(c8820b)) {
            return new C8932p(this.f37983b, str, c8820b, interfaceC8823e, this.f37984c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", c8820b, this.f37982a));
    }
}
