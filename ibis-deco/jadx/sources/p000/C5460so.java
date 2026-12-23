package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: so */
/* JADX INFO: loaded from: classes3.dex */
public final class C5460so implements InterfaceC5609wo {

    /* JADX INFO: renamed from: a */
    public List f52588a;

    @Override // p000.InterfaceC5609wo
    /* JADX INFO: renamed from: a */
    public final boolean mo32158a(C5572vo c5572vo) {
        Iterator it = this.f52588a.iterator();
        while (it.hasNext()) {
            if (((InterfaceC5609wo) it.next()).mo32158a(c5572vo)) {
                return true;
            }
        }
        return false;
    }
}
