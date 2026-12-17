package kotlinx.serialization.protobuf.internal;

import defpackage.ij3;
import defpackage.ok2;
import defpackage.t1;
import defpackage.vlf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kotlinx.serialization.protobuf.internal.ProtoWireType[], still in use, count: 1, list:
  (r0v1 kotlinx.serialization.protobuf.internal.ProtoWireType[]) from 0x003c: CONSTRUCTOR (r0v1 kotlinx.serialization.protobuf.internal.ProtoWireType[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:61) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes.dex */
public final class ProtoWireType {
    INVALID(-1),
    VARINT(0),
    i64(1),
    SIZE_DELIMITED(2),
    i32(5);

    public static final vlf B = new vlf(24);
    public static final ProtoWireType[] D;
    public static final /* synthetic */ ij3 K;
    public final int A;

    static {
        Object next;
        K = new ij3(new ProtoWireType[]{r0, r1, r2, r4, r5});
        ProtoWireType[] protoWireTypeArr = new ProtoWireType[8];
        for (int i = 0; i < 8; i++) {
            ij3 ij3Var = K;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            do {
                if (!t1VarD.hasNext()) {
                    next = null;
                    break;
                }
                next = t1VarD.next();
            } while (((ProtoWireType) next).A != i);
            ProtoWireType protoWireType = (ProtoWireType) next;
            if (protoWireType == null) {
                protoWireType = INVALID;
            }
            protoWireTypeArr[i] = protoWireType;
        }
        D = protoWireTypeArr;
    }

    public ProtoWireType(int i) {
        super(str, i);
        this.A = i;
    }

    public static ProtoWireType valueOf(String str) {
        return (ProtoWireType) Enum.valueOf(ProtoWireType.class, str);
    }

    public static ProtoWireType[] values() {
        return (ProtoWireType[]) J.clone();
    }

    public final int a(int i) {
        return (i << 3) | this.A;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(name());
        sb.append('(');
        return ok2.n(sb, this.A, ')');
    }
}
