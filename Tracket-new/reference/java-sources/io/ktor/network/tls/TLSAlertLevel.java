package io.ktor.network.tls;

import defpackage.ij3;
import defpackage.ok2;
import defpackage.t1;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 io.ktor.network.tls.TLSAlertLevel[], still in use, count: 1, list:
  (r0v1 io.ktor.network.tls.TLSAlertLevel[]) from 0x0019: CONSTRUCTOR (r0v1 io.ktor.network.tls.TLSAlertLevel[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:26) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class TLSAlertLevel {
    /* JADX INFO: Fake field, exist only in values array */
    WARNING(1),
    /* JADX INFO: Fake field, exist only in values array */
    FATAL(2);

    public static final /* synthetic */ ij3 D;
    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Object next;
        D = new ij3(tLSAlertLevelArr);
        TLSAlertLevel[] tLSAlertLevelArr = new TLSAlertLevel[256];
        for (int i = 0; i < 256; i++) {
            ij3 ij3Var = D;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            do {
                if (!t1VarD.hasNext()) {
                    next = null;
                    break;
                }
                next = t1VarD.next();
            } while (((TLSAlertLevel) next).A != i);
            tLSAlertLevelArr[i] = next;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TLSAlertLevel(int i) {
        super(str, i);
        this.A = i;
    }

    public static TLSAlertLevel valueOf(String str) {
        return (TLSAlertLevel) Enum.valueOf(TLSAlertLevel.class, str);
    }

    public static TLSAlertLevel[] values() {
        return (TLSAlertLevel[]) B.clone();
    }
}
