package io.ktor.network.selector;

import defpackage.ij3;
import defpackage.oc1;
import defpackage.pc1;
import defpackage.t1;
import java.util.ArrayList;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 io.ktor.network.selector.SelectInterest[], still in use, count: 1, list:
  (r0v1 io.ktor.network.selector.SelectInterest[]) from 0x002d: CONSTRUCTOR (r1v2 ij3) = (r0v1 io.ktor.network.selector.SelectInterest[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:46) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SelectInterest {
    /* JADX INFO: Fake field, exist only in values array */
    READ(1),
    /* JADX INFO: Fake field, exist only in values array */
    WRITE(4),
    /* JADX INFO: Fake field, exist only in values array */
    ACCEPT(16),
    /* JADX INFO: Fake field, exist only in values array */
    CONNECT(8);

    public static final /* synthetic */ ij3 D;
    public final byte A;

    static {
        ij3 ij3Var = new ij3(selectInterestArr);
        D = ij3Var;
        ArrayList arrayList = new ArrayList(pc1.g(ij3Var, 10));
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            arrayList.add(Integer.valueOf(((SelectInterest) t1Var.next()).A));
        }
        oc1.B0(arrayList);
        D.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SelectInterest(int i) {
        super(str, i);
        this.A = i;
    }

    public static SelectInterest valueOf(String str) {
        return (SelectInterest) Enum.valueOf(SelectInterest.class, str);
    }

    public static SelectInterest[] values() {
        return (SelectInterest[]) B.clone();
    }
}
