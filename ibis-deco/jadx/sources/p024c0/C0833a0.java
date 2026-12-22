package p024c0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;
import p076e0.C7193a;
import p076e0.C7205m;
import p240q0.C8777m;

/* JADX INFO: renamed from: c0.a0 */
/* JADX INFO: loaded from: classes.dex */
public class C0833a0 {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C0856m f765a;

    public C0833a0(@NonNull C0856m c0856m) {
        this.f765a = c0856m;
    }

    /* JADX INFO: renamed from: a */
    public void m706a(C7205m c7205m) {
        C0856m c0856m = this.f765a;
        C8777m c8777mM29519a = c0856m.f888a.m29519a();
        ArrayList arrayList = new ArrayList();
        for (C7193a c7193a : c8777mM29519a.f36848a.f28645a) {
            Iterator<C7205m> it = c7193a.f29188E.iterator();
            while (it.hasNext()) {
                if (it.next().equals(c7205m)) {
                    arrayList.add(c7193a.f29193e);
                    break;
                }
            }
        }
        c0856m.m778a(arrayList);
    }
}
