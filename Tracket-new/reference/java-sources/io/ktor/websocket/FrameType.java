package io.ktor.websocket;

import defpackage.ij3;
import defpackage.ok2;
import defpackage.t1;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 io.ktor.websocket.FrameType[], still in use, count: 1, list:
  (r0v1 io.ktor.websocket.FrameType[]) from 0x0036: CONSTRUCTOR (r3v2 ij3) = (r0v1 io.ktor.websocket.FrameType[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:55) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class FrameType {
    /* JADX INFO: Fake field, exist only in values array */
    EF6("TEXT", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF14("BINARY", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF23("CLOSE", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF33("PING", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF43("PONG", true);

    public static final /* synthetic */ ij3 D;
    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Object next;
        ij3 ij3Var = new ij3(frameTypeArr);
        D = ij3Var;
        t1 t1Var = new t1(ij3Var, (byte) 0);
        if (t1Var.hasNext()) {
            next = t1Var.next();
            if (t1Var.hasNext()) {
                byte b = ((FrameType) next).A;
                do {
                    Object next2 = t1Var.next();
                    byte b2 = ((FrameType) next2).A;
                    if (b < b2) {
                        next = next2;
                        b = b2;
                    }
                } while (t1Var.hasNext());
            }
        } else {
            next = null;
        }
        next.getClass();
        int i = ((FrameType) next).A + 1;
        FrameType[] frameTypeArr = new FrameType[i];
        for (int i2 = 0; i2 < i; i2++) {
            ij3 ij3Var2 = D;
            t1 t1VarD = ok2.d(ij3Var2, ij3Var2);
            boolean z = false;
            Object obj = null;
            while (true) {
                if (!t1VarD.hasNext()) {
                    if (z) {
                        break;
                    }
                } else {
                    Object next3 = t1VarD.next();
                    if (((FrameType) next3).A == i2) {
                        if (!z) {
                            z = true;
                            obj = next3;
                        }
                    }
                }
                obj = null;
                break;
            }
            frameTypeArr[i2] = obj;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FrameType(String str, boolean z) {
        super(str, i);
        this.A = i;
    }

    public static FrameType valueOf(String str) {
        return (FrameType) Enum.valueOf(FrameType.class, str);
    }

    public static FrameType[] values() {
        return (FrameType[]) B.clone();
    }
}
