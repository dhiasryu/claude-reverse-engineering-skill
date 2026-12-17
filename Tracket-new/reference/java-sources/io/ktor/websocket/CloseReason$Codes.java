package io.ktor.websocket;

import defpackage.ij3;
import defpackage.pc1;
import defpackage.t1;
import defpackage.z56;
import java.util.LinkedHashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 io.ktor.websocket.CloseReason$Codes[], still in use, count: 1, list:
  (r0v1 io.ktor.websocket.CloseReason$Codes[]) from 0x0084: CONSTRUCTOR (r1v2 ij3) = (r0v1 io.ktor.websocket.CloseReason$Codes[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:133) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class CloseReason$Codes {
    /* JADX INFO: Fake field, exist only in values array */
    NORMAL((short) 1000),
    /* JADX INFO: Fake field, exist only in values array */
    GOING_AWAY((short) 1001),
    /* JADX INFO: Fake field, exist only in values array */
    PROTOCOL_ERROR((short) 1002),
    /* JADX INFO: Fake field, exist only in values array */
    CANNOT_ACCEPT((short) 1003),
    /* JADX INFO: Fake field, exist only in values array */
    CLOSED_ABNORMALLY((short) 1006),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_CONSISTENT((short) 1007),
    /* JADX INFO: Fake field, exist only in values array */
    VIOLATED_POLICY((short) 1008),
    /* JADX INFO: Fake field, exist only in values array */
    TOO_BIG((short) 1009),
    /* JADX INFO: Fake field, exist only in values array */
    NO_EXTENSION((short) 1010),
    /* JADX INFO: Fake field, exist only in values array */
    INTERNAL_ERROR((short) 1011),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_RESTART((short) 1012),
    /* JADX INFO: Fake field, exist only in values array */
    TRY_AGAIN_LATER((short) 1013);

    public final short A;

    static {
        ij3 ij3Var = new ij3(closeReason$CodesArr);
        int iH = z56.h(pc1.g(ij3Var, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH < 16 ? 16 : iH);
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            Object next = t1Var.next();
            linkedHashMap.put(Short.valueOf(((CloseReason$Codes) next).A), next);
        }
    }

    public CloseReason$Codes(short s) {
        super(str, i);
        this.A = s;
    }

    public static CloseReason$Codes valueOf(String str) {
        return (CloseReason$Codes) Enum.valueOf(CloseReason$Codes.class, str);
    }

    public static CloseReason$Codes[] values() {
        return (CloseReason$Codes[]) B.clone();
    }
}
