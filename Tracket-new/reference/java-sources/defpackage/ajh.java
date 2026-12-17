package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ajh extends s6d {
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ajh(String str, Class cls, boolean z, boolean z2, byte b) {
        super(str, cls, z, z2);
        this.f = b;
    }

    @Override // defpackage.s6d
    public final void a(Iterator it2, imd imdVar) {
        switch (this.f) {
            case 0:
                if (it2.hasNext()) {
                    Object next = it2.next();
                    boolean zHasNext = it2.hasNext();
                    String str = this.a;
                    if (!zHasNext) {
                        imdVar.a(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it2.next());
                        } while (it2.hasNext());
                        sb.append(']');
                        imdVar.a(sb.toString(), str);
                    }
                }
                break;
            default:
                super.a(it2, imdVar);
                break;
        }
    }

    @Override // defpackage.s6d
    public final void b(Object obj, imd imdVar) {
        switch (this.f) {
            case 1:
                hpe hpeVar = (hpe) ((lqe) obj).a.G;
                hpeVar.getClass();
                int i = 0;
                while (true) {
                    if (!(i < hpeVar.a() - hpeVar.b())) {
                        break;
                    } else if (i >= hpeVar.a() - hpeVar.b()) {
                        wx3.b();
                        break;
                    } else {
                        Object obj2 = hpeVar.B.B[hpeVar.b() + i];
                        i++;
                        Map.Entry entry = (Map.Entry) obj2;
                        if (((Set) entry.getValue()).isEmpty()) {
                            imdVar.a(null, (String) entry.getKey());
                        } else {
                            Iterator it2 = ((Set) entry.getValue()).iterator();
                            while (it2.hasNext()) {
                                imdVar.a(it2.next(), (String) entry.getKey());
                            }
                        }
                    }
                }
                break;
            default:
                super.b(obj, imdVar);
                break;
        }
    }
}
