package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wth extends qxc {
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wth(String str, Class cls, boolean z, boolean z2, byte b) {
        super(str, cls, z, z2);
        this.f = b;
    }

    @Override // defpackage.qxc
    public final void a(Iterator it2, pyc pycVar) {
        switch (this.f) {
            case 0:
                if (it2.hasNext()) {
                    Object next = it2.next();
                    boolean zHasNext = it2.hasNext();
                    String str = this.a;
                    if (!zHasNext) {
                        pycVar.a(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it2.next());
                        } while (it2.hasNext());
                        sb.append(']');
                        pycVar.a(sb.toString(), str);
                    }
                }
                break;
            default:
                super.a(it2, pycVar);
                break;
        }
    }

    @Override // defpackage.qxc
    public final void b(Object obj, pyc pycVar) {
        switch (this.f) {
            case 1:
                a1d a1dVar = (a1d) obj;
                if (a1dVar != null) {
                    y0d y0dVar = (y0d) a1dVar.a.G;
                    y0dVar.getClass();
                    int i = 0;
                    while (true) {
                        if (!(i < y0dVar.b() - y0dVar.a())) {
                            break;
                        } else if (i >= y0dVar.b() - y0dVar.a()) {
                            wx3.b();
                            break;
                        } else {
                            sya syaVar = y0dVar.B;
                            int iA = y0dVar.a() + i;
                            i++;
                            Map.Entry entry = (Map.Entry) syaVar.B[iA];
                            if (((Set) entry.getValue()).isEmpty()) {
                                pycVar.a(null, (String) entry.getKey());
                            } else {
                                Iterator it2 = ((Set) entry.getValue()).iterator();
                                while (it2.hasNext()) {
                                    pycVar.a(it2.next(), (String) entry.getKey());
                                }
                            }
                        }
                    }
                }
                break;
            default:
                super.b(obj, pycVar);
                break;
        }
    }
}
