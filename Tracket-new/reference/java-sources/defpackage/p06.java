package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p06 extends jg6 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p06(String str, Class cls, boolean z, byte b) {
        super(str, cls, z);
        this.e = b;
    }

    @Override // defpackage.jg6
    public final void a(Object obj, pj5 pj5Var) {
        switch (this.e) {
            case 1:
                rya ryaVar = (rya) ((tya) obj).a.G;
                ryaVar.getClass();
                ng6 ng6Var = new ng6(ryaVar, (byte) 1);
                while (ng6Var.hasNext()) {
                    Map.Entry entry = (Map.Entry) ng6Var.next();
                    if (((Set) entry.getValue()).isEmpty()) {
                        pj5Var.a(null, (String) entry.getKey());
                    } else {
                        Iterator it2 = ((Set) entry.getValue()).iterator();
                        while (it2.hasNext()) {
                            pj5Var.a(it2.next(), (String) entry.getKey());
                        }
                    }
                }
                break;
            default:
                super.a(obj, pj5Var);
                break;
        }
    }

    @Override // defpackage.jg6
    public final void b(Iterator it2, pj5 pj5Var) {
        switch (this.e) {
            case 0:
                if (it2.hasNext()) {
                    Object next = it2.next();
                    boolean zHasNext = it2.hasNext();
                    String str = this.a;
                    if (!zHasNext) {
                        pj5Var.a(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it2.next());
                        } while (it2.hasNext());
                        sb.append(']');
                        pj5Var.a(sb.toString(), str);
                    }
                }
                break;
            default:
                super.b(it2, pj5Var);
                break;
        }
    }
}
